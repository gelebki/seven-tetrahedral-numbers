import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary25R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,8,3,(-170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary25R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary25R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R052P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R052P01Shot1,residueSplitUniformBenchRoot25R052P01Shot14,residueSplitUniformBenchRoot25R052P01Shot24,residueSplitUniformBenchRoot25R052P01Shot16,residueSplitUniformBenchRoot25R052P01Shot19,residueSplitUniformBenchRoot25R052P01Shot33,residueSplitUniformBenchRoot25R052P01Shot22,residueSplitUniformBenchRoot25R052P01Shot23,residueSplitUniformBenchRoot25R052P01Shot21,residueSplitUniformBenchRoot25R052P01Shot46,residueSplitUniformBenchRoot25R052P01Shot29,residueSplitUniformBenchRoot25R052P01Shot4,residueSplitUniformBenchRoot25R052P01Shot8,residueSplitUniformBenchRoot25R052P01Shot27,residueSplitUniformBenchRoot25R052P01Shot26,residueSplitUniformBenchRoot25R052P01Shot28,residueSplitUniformBenchRoot25R052P01Shot37,residueSplitUniformBenchRoot25R052P01Shot3,residueSplitUniformBenchRoot25R052P01Shot15,residueSplitUniformBenchRoot25R052P01Shot31,residueSplitUniformBenchRoot25R052P01Shot41,residueSplitUniformBenchRoot25R052P01Shot47,residueSplitUniformBenchRoot25R052P01Shot49,residueSplitUniformBenchRoot25R052P01Shot70,residueSplitUniformBenchRoot25R052P01Shot2,residueSplitUniformBenchRoot25R052P01Shot60,residueSplitUniformBenchRoot25R052P01Shot85,residueSplitUniformBenchRoot25R052P01Shot100,residueSplitUniformBenchRoot25R052P01Shot10,residueSplitUniformBenchRoot25R052P01Shot17,residueSplitUniformBenchRoot25R052P01Shot18,residueSplitUniformBenchRoot25R052P01Shot59,residueSplitUniformBenchRoot25R052P01Shot111,residueSplitUniformBenchRoot25R052P01Shot112,residueSplitUniformBenchRoot25R052P01Shot122,residueSplitUniformBenchRoot25R052P01Shot90,residueSplitUniformBenchRoot25R052P01Shot74,residueSplitUniformBenchRoot25R052P01Shot94,residueSplitUniformBenchRoot25R052P01Shot71,residueSplitUniformBenchRoot25R052P01Shot36,residueSplitUniformBenchRoot25R052P01Shot39,residueSplitUniformBenchRoot25R052P01Shot40,residueSplitUniformBenchRoot25R052P01Shot52,residueSplitUniformBenchRoot25R052P01Shot56,residueSplitUniformBenchRoot25R052P01Shot110,residueSplitUniformBenchRoot25R052P01Shot30,residueSplitUniformBenchRoot25R052P01Shot42,residueSplitUniformBenchRoot25R052P01Shot72,residueSplitUniformBenchRoot25R052P01Shot75,residueSplitUniformBenchRoot25R052P01Shot92,residueSplitUniformBenchRoot25R052P01Shot65,residueSplitUniformBenchRoot25R052P01Shot84,residueSplitUniformBenchRoot25R052P01Shot50,residueSplitUniformBenchRoot25R052P01Shot125,residueSplitUniformBenchRoot25R052P01Shot156,residueSplitUniformBenchRoot25R052P01Shot32,residueSplitUniformBenchRoot25R052P01Shot38,residueSplitUniformBenchRoot25R052P01Shot66,residueSplitUniformBenchRoot25R052P01Shot20,residueSplitUniformBenchRoot25R052P01Shot91,residueSplitUniformBenchRoot25R052P01Shot0,residueSplitUniformBenchRoot25R052P01Shot35,residueSplitUniformBenchRoot25R052P01Shot43,residueSplitUniformBenchRoot25R052P01Shot53,residueSplitUniformBenchRoot25R052P01Shot138,residueSplitUniformBenchRoot25R052P01Shot34,residueSplitUniformBenchRoot25R052P01Shot55,residueSplitUniformBenchRoot25R052P01Shot73,residueSplitUniformBenchRoot25R052P01Shot76,residueSplitUniformBenchRoot25R052P01Shot88,residueSplitUniformBenchRoot25R052P01Shot63,residueSplitUniformBenchRoot25R052P01Shot93,residueSplitUniformBenchRoot25R052P01Shot105,residueSplitUniformBenchRoot25R052P01Shot123,residueSplitUniformBenchRoot25R052P01Shot148,residueSplitUniformBenchRoot25R052P01Shot25,residueSplitUniformBenchRoot25R052P01Shot67,residueSplitUniformBenchRoot25R052P01Shot69,residueSplitUniformBenchRoot25R052P01Shot116,residueSplitUniformBenchRoot25R052P01Shot135,residueSplitUniformBenchRoot25R052P01Shot136,residueSplitUniformBenchRoot25R052P01Shot142,residueSplitUniformBenchRoot25R052P01Shot144,residueSplitUniformBenchRoot25R052P01Shot150,residueSplitUniformBenchRoot25R052P01Shot159,residueSplitUniformBenchRoot25R052P01Shot54,residueSplitUniformBenchRoot25R052P01Shot61,residueSplitUniformBenchRoot25R052P01Shot77,residueSplitUniformBenchRoot25R052P01Shot87,residueSplitUniformBenchRoot25R052P01Shot104,residueSplitUniformBenchRoot25R052P01Shot113,residueSplitUniformBenchRoot25R052P01Shot118,residueSplitUniformBenchRoot25R052P01Shot134,residueSplitUniformBenchRoot25R052P01Shot163,residueSplitUniformBenchRoot25R052P01Shot45,residueSplitUniformBenchRoot25R052P01Shot48,residueSplitUniformBenchRoot25R052P01Shot57,residueSplitUniformBenchRoot25R052P01Shot58,residueSplitUniformBenchRoot25R052P01Shot82,residueSplitUniformBenchRoot25R052P01Shot119,residueSplitUniformBenchRoot25R052P01Shot127,residueSplitUniformBenchRoot25R052P01Shot128,residueSplitUniformBenchRoot25R052P01Shot129,residueSplitUniformBenchRoot25R052P01Shot143,residueSplitUniformBenchRoot25R052P01Shot160,residueSplitUniformBenchRoot25R052P01Shot79,residueSplitUniformBenchRoot25R052P01Shot97,residueSplitUniformBenchRoot25R052P01Shot99,residueSplitUniformBenchRoot25R052P01Shot102,residueSplitUniformBenchRoot25R052P01Shot115,residueSplitUniformBenchRoot25R052P01Shot117,residueSplitUniformBenchRoot25R052P01Shot130,residueSplitUniformBenchRoot25R052P01Shot44,residueSplitUniformBenchRoot25R052P01Shot51,residueSplitUniformBenchRoot25R052P01Shot62,residueSplitUniformBenchRoot25R052P01Shot64,residueSplitUniformBenchRoot25R052P01Shot109,residueSplitUniformBenchRoot25R052P01Shot114,residueSplitUniformBenchRoot25R052P01Shot132,residueSplitUniformBenchRoot25R052P01Shot133,residueSplitUniformBenchRoot25R052P01Shot149,residueSplitUniformBenchRoot25R052P01Shot158,residueSplitUniformBenchRoot25R052P01Shot161,residueSplitUniformBenchRoot25R052P01Shot164,residueSplitUniformBenchRoot25R052P01Shot5,residueSplitUniformBenchRoot25R052P01Shot6,residueSplitUniformBenchRoot25R052P01Shot7,residueSplitUniformBenchRoot25R052P01Shot9,residueSplitUniformBenchRoot25R052P01Shot11,residueSplitUniformBenchRoot25R052P01Shot12,residueSplitUniformBenchRoot25R052P01Shot13,residueSplitUniformBenchRoot25R052P01Shot78,residueSplitUniformBenchRoot25R052P01Shot83,residueSplitUniformBenchRoot25R052P01Shot86,residueSplitUniformBenchRoot25R052P01Shot89,residueSplitUniformBenchRoot25R052P01Shot98,residueSplitUniformBenchRoot25R052P01Shot101,residueSplitUniformBenchRoot25R052P01Shot106,residueSplitUniformBenchRoot25R052P01Shot108,residueSplitUniformBenchRoot25R052P01Shot120,residueSplitUniformBenchRoot25R052P01Shot121,residueSplitUniformBenchRoot25R052P01Shot124,residueSplitUniformBenchRoot25R052P01Shot126,residueSplitUniformBenchRoot25R052P01Shot147,residueSplitUniformBenchRoot25R052P01Shot153,residueSplitUniformBenchRoot25R052P01Shot154,residueSplitUniformBenchRoot25R052P01Shot155,residueSplitUniformBenchRoot25R052P01Shot165,residueSplitUniformBenchRoot25R052P01Shot166]
def residueSplitUniformBenchRoot25R052P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-94),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-94),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(64),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(55),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-40),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-179),285923,107,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-179),285923,107,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-94),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-166),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(23),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-193),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,27,9,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-197),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-170),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-58),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨8,3,256,27,(134),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-34),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-33),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨8,3,256,27,(53),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-21),209915,113,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),66275,83,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R052P01Same : residueSplitUniformBenchRoot25R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R052P01HintChunk0 : LaneHints := (.node 1101524910081 [81] (.node 1101524893698 [103] (.node 1101524893696 [60] (.node 2080374784 [124,125,126,127,128,129,130,135,136] (.node 2013265920 [124,125,126,127,128,129,130,135,136] .empty .empty) .empty) (.node 1101524893697 [81] .empty .empty)) (.node 1101524901889 [81] (.node 1101524901888 [60] .empty .empty) (.node 1101524910080 [60] .empty .empty))) (.node 1101592002562 [81] (.node 1101592002560 [60] (.node 1101524910082 [76,103] .empty .empty) (.node 1101592002561 [76,79,80] .empty .empty)) (.node 1101592010753 [79,80] (.node 1101592010752 [60] .empty .empty) (.node 1101592010754 [81] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk1 : LaneHints := (.node 1101659127809 [76,103] (.node 1101659111426 [76,79,80] (.node 1101659111424 [60] (.node 1101592018946 [81] (.node 1101592018945 [76,79,80] .empty .empty) .empty) (.node 1101659111425 [103] .empty .empty)) (.node 1101659119618 [76,79,80] (.node 1101659119616 [60] .empty .empty) (.node 1101659127808 [60] .empty .empty))) (.node 1101726220290 [103] (.node 1101726220288 [60] (.node 1101659127810 [79,80] .empty .empty) (.node 1101726220289 [81] .empty .empty)) (.node 1101726228481 [81] (.node 1101726228480 [60] .empty .empty) (.node 1101726228482 [76,103] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk2 : LaneHints := .node 1101592018944 [60] residueSplitUniformBenchRoot25R052P01HintChunk0 residueSplitUniformBenchRoot25R052P01HintChunk1
private def residueSplitUniformBenchRoot25R052P01HintChunk3 : LaneHints := (.node 1101793345537 [79,80] (.node 1101793337344 [60] (.node 1101793329153 [76,79,80] (.node 1101793329152 [60] (.node 1101726236673 [81] .empty .empty) .empty) (.node 1101793329154 [81] .empty .empty)) (.node 1101793337346 [81] (.node 1101793337345 [76,79,80] .empty .empty) (.node 1101793345536 [60] .empty .empty))) (.node 1101860438018 [76,79,80] (.node 1101860438016 [60] (.node 1101793345538 [81] .empty .empty) (.node 1101860438017 [103] .empty .empty)) (.node 1101860446209 [76,103] (.node 1101860446208 [60] .empty .empty) (.node 1101860446210 [79,80] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk4 : LaneHints := (.node 2201036529666 [3] (.node 2201036521477 [3] (.node 2201036521474 [1] (.node 2201036521473 [0] (.node 1101860454402 [76,79,80] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [45] (.node 2201036521479 [18] .empty .empty) (.node 2201036529665 [4] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529669 [25] (.node 2201036529668 [147] .empty .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036537858 [3] (.node 2201036537857 [4] .empty .empty) (.node 2201036537861 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk5 : LaneHints := .node 1101860454400 [60] residueSplitUniformBenchRoot25R052P01HintChunk3 residueSplitUniformBenchRoot25R052P01HintChunk4
private def residueSplitUniformBenchRoot25R052P01HintChunk6 : LaneHints := .node 1101726236672 [60] residueSplitUniformBenchRoot25R052P01HintChunk2 residueSplitUniformBenchRoot25R052P01HintChunk5
private def residueSplitUniformBenchRoot25R052P01HintChunk7 : LaneHints := (.node 2201036554242 [3] (.node 2201036546053 [3] (.node 2201036546050 [1] (.node 2201036546049 [0] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036546052 [18] .empty .empty)) (.node 2201036546056 [78] (.node 2201036546055 [86,70,72] .empty .empty) (.node 2201036554241 [18] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554245 [25] (.node 2201036554244 [72] .empty .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036562434 [3] (.node 2201036562433 [4] .empty .empty) (.node 2201036562436 [86,70] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk8 : LaneHints := (.node 2201036578817 [4] (.node 2201036570628 [4] (.node 2201036570625 [0] (.node 2201036562440 [1] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036570631 [118,104,93] (.node 2201036570629 [3] .empty .empty) (.node 2201036570632 [78,84] .empty .empty))) (.node 2201036578823 [0] (.node 2201036578820 [18] (.node 2201036578818 [3] .empty .empty) (.node 2201036578821 [25] .empty .empty)) (.node 2201036587009 [4] (.node 2201036578824 [1] .empty .empty) (.node 2201036587010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk9 : LaneHints := .node 2201036562437 [45] residueSplitUniformBenchRoot25R052P01HintChunk7 residueSplitUniformBenchRoot25R052P01HintChunk8
private def residueSplitUniformBenchRoot25R052P01HintChunk10 : LaneHints := (.node 2201103638529 [4] (.node 2201103630338 [1] (.node 2201036587016 [1] (.node 2201036587015 [0] (.node 2201036587013 [46] .empty .empty) .empty) (.node 2201103630337 [0] .empty .empty)) (.node 2201103630341 [3] (.node 2201103630340 [4] .empty .empty) (.node 2201103630343 [93] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638533 [52] (.node 2201103638530 [3] .empty .empty) (.node 2201103638535 [0] .empty .empty)) (.node 2201103646722 [18] (.node 2201103646721 [4] .empty .empty) (.node 2201103646724 [85] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk11 : LaneHints := (.node 2201103663105 [4] (.node 2201103654916 [4] (.node 2201103654913 [0] (.node 2201103646728 [1] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103654919 [45] (.node 2201103654917 [18] .empty .empty) (.node 2201103654920 [66] .empty .empty))) (.node 2201103663111 [0] (.node 2201103663108 [139] (.node 2201103663106 [3] .empty .empty) (.node 2201103663109 [25] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663112 [1] .empty .empty) (.node 2201103671298 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk12 : LaneHints := .node 2201103646725 [25] residueSplitUniformBenchRoot25R052P01HintChunk10 residueSplitUniformBenchRoot25R052P01HintChunk11
private def residueSplitUniformBenchRoot25R052P01HintChunk13 : LaneHints := .node 2201036587012 [119,104] residueSplitUniformBenchRoot25R052P01HintChunk9 residueSplitUniformBenchRoot25R052P01HintChunk12
private def residueSplitUniformBenchRoot25R052P01HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot25R052P01HintChunk6 residueSplitUniformBenchRoot25R052P01HintChunk13
private def residueSplitUniformBenchRoot25R052P01HintChunk15 : LaneHints := (.node 2201103679496 [18] (.node 2201103679490 [1] (.node 2201103671304 [1] (.node 2201103671303 [0] (.node 2201103671301 [25] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679492 [4] .empty .empty) (.node 2201103679495 [46] .empty .empty))) (.node 2201103687685 [96] (.node 2201103687682 [3] (.node 2201103687681 [4] .empty .empty) (.node 2201103687684 [45] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687687 [0] .empty .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk16 : LaneHints := (.node 2201170739207 [66] (.node 2201170739201 [0] (.node 2201103695879 [0] (.node 2201103695877 [18] (.node 2201103695876 [108] .empty .empty) .empty) (.node 2201103695880 [1] .empty .empty)) (.node 2201170739204 [4] (.node 2201170739202 [1] .empty .empty) (.node 2201170739205 [3] .empty .empty))) (.node 2201170747396 [45] (.node 2201170747393 [4] (.node 2201170739208 [46] .empty .empty) (.node 2201170747394 [3] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747397 [66] .empty .empty) (.node 2201170747400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk17 : LaneHints := .node 2201103695874 [3] residueSplitUniformBenchRoot25R052P01HintChunk15 residueSplitUniformBenchRoot25R052P01HintChunk16
private def residueSplitUniformBenchRoot25R052P01HintChunk18 : LaneHints := (.node 2201170763781 [3] (.node 2201170755592 [1] (.node 2201170755589 [25] (.node 2201170755588 [63] (.node 2201170755586 [18] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763778 [1] (.node 2201170763777 [0] .empty .empty) (.node 2201170763780 [4] .empty .empty))) (.node 2201170771970 [3] (.node 2201170763784 [63] (.node 2201170763783 [131,107] .empty .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170771973 [46] (.node 2201170771972 [45] .empty .empty) (.node 2201170771975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk19 : LaneHints := (.node 2201170788356 [4] (.node 2201170780167 [0] (.node 2201170780164 [63] (.node 2201170780162 [18] (.node 2201170780161 [4] .empty .empty) .empty) (.node 2201170780165 [25] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780168 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty))) (.node 2201170796545 [4] (.node 2201170788359 [52] (.node 2201170788357 [3] .empty .empty) (.node 2201170788360 [90] .empty .empty)) (.node 2201170796548 [45] (.node 2201170796546 [3] .empty .empty) (.node 2201170796549 [85] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk20 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot25R052P01HintChunk18 residueSplitUniformBenchRoot25R052P01HintChunk19
private def residueSplitUniformBenchRoot25R052P01HintChunk21 : LaneHints := .node 2201170755585 [4] residueSplitUniformBenchRoot25R052P01HintChunk17 residueSplitUniformBenchRoot25R052P01HintChunk20
private def residueSplitUniformBenchRoot25R052P01HintChunk22 : LaneHints := (.node 2201237848066 [1] (.node 2201170804741 [25] (.node 2201170804738 [18] (.node 2201170804737 [4] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201170804740 [52] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804743 [0] .empty .empty) (.node 2201237848065 [0] .empty .empty))) (.node 2201237848072 [117] (.node 2201237848069 [3] (.node 2201237848068 [4] .empty .empty) (.node 2201237848071 [86,70,93] .empty .empty)) (.node 2201237856258 [3] (.node 2201237856257 [4] .empty .empty) (.node 2201237856260 [86,70,90] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk23 : LaneHints := (.node 2201237872641 [0] (.node 2201237864452 [52] (.node 2201237864449 [4] (.node 2201237856264 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237864455 [0] (.node 2201237864453 [25] .empty .empty) (.node 2201237864456 [1] .empty .empty))) (.node 2201237872647 [72] (.node 2201237872644 [18] (.node 2201237872642 [1] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880833 [4] (.node 2201237872648 [45] .empty .empty) (.node 2201237880834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk24 : LaneHints := .node 2201237856261 [45] residueSplitUniformBenchRoot25R052P01HintChunk22 residueSplitUniformBenchRoot25R052P01HintChunk23
private def residueSplitUniformBenchRoot25R052P01HintChunk25 : LaneHints := (.node 2201237889032 [1] (.node 2201237889026 [3] (.node 2201237880840 [1] (.node 2201237880839 [0] (.node 2201237880837 [25] .empty .empty) .empty) (.node 2201237889025 [4] .empty .empty)) (.node 2201237889029 [25] (.node 2201237889028 [18] .empty .empty) (.node 2201237889031 [0] .empty .empty))) (.node 2201237897221 [3] (.node 2201237897218 [1] (.node 2201237897217 [0] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201237897224 [84] (.node 2201237897223 [18] .empty .empty) (.node 2201237905409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk26 : LaneHints := (.node 2201237913607 [0] (.node 2201237913601 [18] (.node 2201237905415 [0] (.node 2201237905413 [25] (.node 2201237905412 [108,90] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913604 [52] (.node 2201237913602 [3] .empty .empty) (.node 2201237913605 [25] .empty .empty))) (.node 2201304956932 [4] (.node 2201304956929 [0] (.node 2201237913608 [1] .empty .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304956935 [63] (.node 2201304956933 [18] .empty .empty) (.node 2201304956936 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk27 : LaneHints := .node 2201237905410 [3] residueSplitUniformBenchRoot25R052P01HintChunk25 residueSplitUniformBenchRoot25R052P01HintChunk26
private def residueSplitUniformBenchRoot25R052P01HintChunk28 : LaneHints := .node 2201237880836 [108,90] residueSplitUniformBenchRoot25R052P01HintChunk24 residueSplitUniformBenchRoot25R052P01HintChunk27
private def residueSplitUniformBenchRoot25R052P01HintChunk29 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot25R052P01HintChunk21 residueSplitUniformBenchRoot25R052P01HintChunk28
private def residueSplitUniformBenchRoot25R052P01HintChunk30 : LaneHints := .node 2201103671300 [46] residueSplitUniformBenchRoot25R052P01HintChunk14 residueSplitUniformBenchRoot25R052P01HintChunk29
private def residueSplitUniformBenchRoot25R052P01HintChunk31 : LaneHints := (.node 2201304973317 [52] (.node 2201304965128 [1] (.node 2201304965125 [45] (.node 2201304965124 [46] (.node 2201304965122 [3] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973314 [3] (.node 2201304973313 [18] .empty .empty) (.node 2201304973316 [72] .empty .empty))) (.node 2201304981506 [1] (.node 2201304973320 [1] (.node 2201304973319 [0] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981508 [4] .empty .empty) (.node 2201304981511 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk32 : LaneHints := (.node 2201304997892 [45] (.node 2201304989703 [0] (.node 2201304989700 [85] (.node 2201304989698 [18] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304989701 [45] .empty .empty)) (.node 2201304997889 [18] (.node 2201304989704 [1] .empty .empty) (.node 2201304997890 [3] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997895 [0] (.node 2201304997893 [96] .empty .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006082 [1] .empty .empty) (.node 2201305006085 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk33 : LaneHints := .node 2201304981512 [66] residueSplitUniformBenchRoot25R052P01HintChunk31 residueSplitUniformBenchRoot25R052P01HintChunk32
private def residueSplitUniformBenchRoot25R052P01HintChunk34 : LaneHints := (.node 2201305022468 [72] (.node 2201305014279 [0] (.node 2201305014274 [3] (.node 2201305014273 [4] (.node 2201305006088 [18] .empty .empty) .empty) (.node 2201305014277 [18] .empty .empty)) (.node 2201305022465 [18] (.node 2201305014280 [1] .empty .empty) (.node 2201305022466 [3] .empty .empty))) (.node 2201372065793 [0] (.node 2201305022471 [0] (.node 2201305022469 [25] .empty .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201372065796 [4] (.node 2201372065794 [1] .empty .empty) (.node 2201372065797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk35 : LaneHints := (.node 2201372082178 [3] (.node 2201372073989 [18] (.node 2201372073986 [3] (.node 2201372073985 [4] (.node 2201372065800 [104] .empty .empty) .empty) (.node 2201372073988 [46] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073991 [0] .empty .empty) (.node 2201372082177 [4] .empty .empty))) (.node 2201372082184 [1] (.node 2201372082181 [25] (.node 2201372082180 [78,110] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090370 [1] (.node 2201372090369 [0] .empty .empty) (.node 2201372090372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk36 : LaneHints := .node 2201372065799 [78,93] residueSplitUniformBenchRoot25R052P01HintChunk34 residueSplitUniformBenchRoot25R052P01HintChunk35
private def residueSplitUniformBenchRoot25R052P01HintChunk37 : LaneHints := .node 2201305006087 [46] residueSplitUniformBenchRoot25R052P01HintChunk33 residueSplitUniformBenchRoot25R052P01HintChunk36
private def residueSplitUniformBenchRoot25R052P01HintChunk38 : LaneHints := (.node 2201372106753 [4] (.node 2201372098564 [46] (.node 2201372098561 [4] (.node 2201372090376 [63] (.node 2201372090375 [66] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098565 [18] .empty .empty) (.node 2201372098568 [1] .empty .empty))) (.node 2201372106759 [0] (.node 2201372106756 [78,110] (.node 2201372106754 [3] .empty .empty) (.node 2201372106757 [85] .empty .empty)) (.node 2201372114945 [0] (.node 2201372106760 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk39 : LaneHints := (.node 2201372123144 [1] (.node 2201372123138 [3] (.node 2201372114952 [46] (.node 2201372114951 [52] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372123137 [4] .empty .empty)) (.node 2201372123141 [18] (.node 2201372123140 [46] .empty .empty) (.node 2201372123143 [0] .empty .empty))) (.node 2201372131333 [46] (.node 2201372131330 [3] (.node 2201372131329 [4] .empty .empty) (.node 2201372131332 [78,110] .empty .empty)) (.node 2201372131336 [1] (.node 2201372131335 [0] .empty .empty) (.node 2201439174657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk40 : LaneHints := .node 2201372114948 [4] residueSplitUniformBenchRoot25R052P01HintChunk38 residueSplitUniformBenchRoot25R052P01HintChunk39
private def residueSplitUniformBenchRoot25R052P01HintChunk41 : LaneHints := (.node 2201439182855 [0] (.node 2201439182849 [4] (.node 2201439174663 [72] (.node 2201439174661 [3] (.node 2201439174660 [18] .empty .empty) .empty) (.node 2201439174664 [107,117] .empty .empty)) (.node 2201439182852 [18] (.node 2201439182850 [3] .empty .empty) (.node 2201439182853 [25] .empty .empty))) (.node 2201439191044 [86,70] (.node 2201439191041 [4] (.node 2201439182856 [1] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191045 [45] .empty .empty) (.node 2201439191048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk42 : LaneHints := (.node 2201439207429 [25] (.node 2201439199240 [45] (.node 2201439199237 [3] (.node 2201439199236 [4] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199239 [90] .empty .empty)) (.node 2201439207426 [3] (.node 2201439207425 [4] .empty .empty) (.node 2201439207428 [66] .empty .empty))) (.node 2201439215618 [3] (.node 2201439207432 [1] (.node 2201439207431 [0] .empty .empty) (.node 2201439215617 [4] .empty .empty)) (.node 2201439215621 [63] (.node 2201439215620 [119,104] .empty .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk43 : LaneHints := .node 2201439199233 [0] residueSplitUniformBenchRoot25R052P01HintChunk41 residueSplitUniformBenchRoot25R052P01HintChunk42
private def residueSplitUniformBenchRoot25R052P01HintChunk44 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot25R052P01HintChunk40 residueSplitUniformBenchRoot25R052P01HintChunk43
private def residueSplitUniformBenchRoot25R052P01HintChunk45 : LaneHints := .node 2201372090373 [3] residueSplitUniformBenchRoot25R052P01HintChunk37 residueSplitUniformBenchRoot25R052P01HintChunk44
private def residueSplitUniformBenchRoot25R052P01HintChunk46 : LaneHints := (.node 2201439232004 [66] (.node 2201439223815 [18] (.node 2201439223812 [4] (.node 2201439223810 [1] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232001 [18] (.node 2201439223816 [107] .empty .empty) (.node 2201439232002 [3] .empty .empty))) (.node 2201439240193 [4] (.node 2201439232007 [0] (.node 2201439232005 [25] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240197 [63] (.node 2201439240194 [3] .empty .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk47 : LaneHints := (.node 2201506291716 [18] (.node 2201506283527 [45] (.node 2201506283524 [4] (.node 2201506283522 [1] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283528 [18] .empty .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506299905 [4] (.node 2201506291719 [0] (.node 2201506291717 [96] .empty .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299908 [46] (.node 2201506299906 [3] .empty .empty) (.node 2201506299909 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk48 : LaneHints := .node 2201439240200 [1] residueSplitUniformBenchRoot25R052P01HintChunk46 residueSplitUniformBenchRoot25R052P01HintChunk47
private def residueSplitUniformBenchRoot25R052P01HintChunk49 : LaneHints := (.node 2201506316290 [3] (.node 2201506308101 [3] (.node 2201506308098 [1] (.node 2201506308097 [0] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506308104 [52] (.node 2201506308103 [84] .empty .empty) (.node 2201506316289 [4] .empty .empty))) (.node 2201506316296 [1] (.node 2201506316293 [52] (.node 2201506316292 [18] .empty .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506324482 [3] (.node 2201506324481 [4] .empty .empty) (.node 2201506324484 [70] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk50 : LaneHints := (.node 2201506340865 [4] (.node 2201506332676 [4] (.node 2201506332673 [0] (.node 2201506324488 [1] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506332679 [63] (.node 2201506332677 [18] .empty .empty) (.node 2201506332680 [72] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340868 [18] (.node 2201506340866 [3] .empty .empty) (.node 2201506340869 [25] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340872 [1] .empty .empty) (.node 2201506349058 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk51 : LaneHints := .node 2201506324485 [18] residueSplitUniformBenchRoot25R052P01HintChunk49 residueSplitUniformBenchRoot25R052P01HintChunk50
private def residueSplitUniformBenchRoot25R052P01HintChunk52 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot25R052P01HintChunk48 residueSplitUniformBenchRoot25R052P01HintChunk51
private def residueSplitUniformBenchRoot25R052P01HintChunk53 : LaneHints := (.node 2201573392392 [63] (.node 2201573392386 [1] (.node 2201506349064 [1] (.node 2201506349063 [0] (.node 2201506349061 [25] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392388 [4] .empty .empty) (.node 2201573392391 [52] .empty .empty))) (.node 2201573400581 [52] (.node 2201573400578 [3] (.node 2201573400577 [4] .empty .empty) (.node 2201573400580 [84] .empty .empty)) (.node 2201573400584 [1] (.node 2201573400583 [0] .empty .empty) (.node 2201573408769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk54 : LaneHints := (.node 2201573416967 [66] (.node 2201573416961 [0] (.node 2201573408775 [0] (.node 2201573408773 [25] (.node 2201573408772 [132,134] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416964 [4] (.node 2201573416962 [1] .empty .empty) (.node 2201573416965 [3] .empty .empty))) (.node 2201573425156 [84] (.node 2201573425153 [4] (.node 2201573416968 [70] .empty .empty) (.node 2201573425154 [3] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425157 [52] .empty .empty) (.node 2201573425160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk55 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot25R052P01HintChunk53 residueSplitUniformBenchRoot25R052P01HintChunk54
private def residueSplitUniformBenchRoot25R052P01HintChunk56 : LaneHints := (.node 2201573441541 [3] (.node 2201573433352 [1] (.node 2201573433349 [25] (.node 2201573433348 [52] (.node 2201573433346 [3] .empty .empty) .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573441538 [1] (.node 2201573441537 [0] .empty .empty) (.node 2201573441540 [4] .empty .empty))) (.node 2201573449730 [3] (.node 2201573441544 [46] (.node 2201573441543 [118,93] .empty .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201573449733 [46] (.node 2201573449732 [84] .empty .empty) (.node 2201573449735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk57 : LaneHints := (.node 2201640501250 [1] (.node 2201573457925 [25] (.node 2201573457922 [3] (.node 2201573457921 [4] .empty .empty) (.node 2201573457924 [96] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457927 [0] .empty .empty) (.node 2201640501249 [0] .empty .empty))) (.node 2201640501256 [45] (.node 2201640501253 [3] (.node 2201640501252 [4] .empty .empty) (.node 2201640501255 [18] .empty .empty)) (.node 2201640509442 [3] (.node 2201640509441 [4] .empty .empty) (.node 2201640509444 [119,104] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk58 : LaneHints := .node 2201573449736 [1] residueSplitUniformBenchRoot25R052P01HintChunk56 residueSplitUniformBenchRoot25R052P01HintChunk57
private def residueSplitUniformBenchRoot25R052P01HintChunk59 : LaneHints := .node 2201573433345 [4] residueSplitUniformBenchRoot25R052P01HintChunk55 residueSplitUniformBenchRoot25R052P01HintChunk58
private def residueSplitUniformBenchRoot25R052P01HintChunk60 : LaneHints := .node 2201506349060 [85] residueSplitUniformBenchRoot25R052P01HintChunk52 residueSplitUniformBenchRoot25R052P01HintChunk59
private def residueSplitUniformBenchRoot25R052P01HintChunk61 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot25R052P01HintChunk45 residueSplitUniformBenchRoot25R052P01HintChunk60
private def residueSplitUniformBenchRoot25R052P01HintChunk62 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot25R052P01HintChunk30 residueSplitUniformBenchRoot25R052P01HintChunk61
private def residueSplitUniformBenchRoot25R052P01HintChunk63 : LaneHints := (.node 2201640525825 [0] (.node 2201640517636 [18] (.node 2201640517633 [4] (.node 2201640509448 [1] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517637 [25] .empty .empty) (.node 2201640517640 [1] .empty .empty))) (.node 2201640525831 [118,104,93] (.node 2201640525828 [4] (.node 2201640525826 [1] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [78,84] .empty .empty) (.node 2201640534018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk64 : LaneHints := (.node 2201640542216 [1] (.node 2201640542210 [3] (.node 2201640534024 [1] (.node 2201640534023 [0] (.node 2201640534021 [45] .empty .empty) .empty) (.node 2201640542209 [18] .empty .empty)) (.node 2201640542213 [25] (.node 2201640542212 [72] .empty .empty) (.node 2201640542215 [0] .empty .empty))) (.node 2201640550405 [3] (.node 2201640550402 [1] (.node 2201640550401 [0] .empty .empty) (.node 2201640550404 [18] .empty .empty)) (.node 2201640550408 [78] (.node 2201640550407 [86,70,72] .empty .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk65 : LaneHints := .node 2201640534020 [86,70] residueSplitUniformBenchRoot25R052P01HintChunk63 residueSplitUniformBenchRoot25R052P01HintChunk64
private def residueSplitUniformBenchRoot25R052P01HintChunk66 : LaneHints := (.node 2201640566792 [1] (.node 2201640566786 [3] (.node 2201640558600 [1] (.node 2201640558599 [0] (.node 2201640558597 [46] .empty .empty) .empty) (.node 2201640566785 [4] .empty .empty)) (.node 2201640566789 [25] (.node 2201640566788 [147] .empty .empty) (.node 2201640566791 [0] .empty .empty))) (.node 2201707610117 [3] (.node 2201707610114 [1] (.node 2201707610113 [0] .empty .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [93] .empty .empty) (.node 2201707618306 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk67 : LaneHints := (.node 2201707626504 [1] (.node 2201707626498 [3] (.node 2201707618312 [1] (.node 2201707618311 [0] (.node 2201707618309 [18] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707626501 [96] (.node 2201707626500 [45] .empty .empty) (.node 2201707626503 [0] .empty .empty))) (.node 2201707634693 [3] (.node 2201707634690 [1] (.node 2201707634689 [0] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707634696 [18] (.node 2201707634695 [46] .empty .empty) (.node 2201707642881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk68 : LaneHints := .node 2201707618308 [108] residueSplitUniformBenchRoot25R052P01HintChunk66 residueSplitUniformBenchRoot25R052P01HintChunk67
private def residueSplitUniformBenchRoot25R052P01HintChunk69 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot25R052P01HintChunk65 residueSplitUniformBenchRoot25R052P01HintChunk68
private def residueSplitUniformBenchRoot25R052P01HintChunk70 : LaneHints := (.node 2201707651079 [0] (.node 2201707651073 [4] (.node 2201707642887 [0] (.node 2201707642885 [25] (.node 2201707642884 [46] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651076 [139] (.node 2201707651074 [3] .empty .empty) (.node 2201707651077 [25] .empty .empty))) (.node 2201707659268 [4] (.node 2201707659265 [0] (.node 2201707651080 [1] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707659271 [45] (.node 2201707659269 [18] .empty .empty) (.node 2201707659272 [66] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk71 : LaneHints := (.node 2201707675655 [0] (.node 2201707667464 [1] (.node 2201707667461 [25] (.node 2201707667460 [85] (.node 2201707667458 [18] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675650 [3] (.node 2201707675649 [4] .empty .empty) (.node 2201707675653 [52] .empty .empty))) (.node 2201774718980 [4] (.node 2201774718977 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201774718978 [1] .empty .empty)) (.node 2201774718983 [66] (.node 2201774718981 [3] .empty .empty) (.node 2201774718984 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk72 : LaneHints := .node 2201707667457 [4] residueSplitUniformBenchRoot25R052P01HintChunk70 residueSplitUniformBenchRoot25R052P01HintChunk71
private def residueSplitUniformBenchRoot25R052P01HintChunk73 : LaneHints := (.node 2201774735365 [85] (.node 2201774727176 [1] (.node 2201774727173 [25] (.node 2201774727172 [52] (.node 2201774727170 [18] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774735362 [3] (.node 2201774735361 [4] .empty .empty) (.node 2201774735364 [45] .empty .empty))) (.node 2201774743554 [1] (.node 2201774735368 [1] (.node 2201774735367 [0] .empty .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774743557 [3] (.node 2201774743556 [4] .empty .empty) (.node 2201774743559 [52] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk74 : LaneHints := (.node 2201774759940 [45] (.node 2201774751751 [0] (.node 2201774751748 [63] (.node 2201774751746 [18] (.node 2201774751745 [4] .empty .empty) .empty) (.node 2201774751749 [25] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751752 [1] .empty .empty) (.node 2201774759938 [3] .empty .empty))) (.node 2201774768129 [0] (.node 2201774759943 [0] (.node 2201774759941 [46] .empty .empty) (.node 2201774759944 [1] .empty .empty)) (.node 2201774768132 [4] (.node 2201774768130 [1] .empty .empty) (.node 2201774768133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk75 : LaneHints := .node 2201774743560 [90] residueSplitUniformBenchRoot25R052P01HintChunk73 residueSplitUniformBenchRoot25R052P01HintChunk74
private def residueSplitUniformBenchRoot25R052P01HintChunk76 : LaneHints := .node 2201774727169 [4] residueSplitUniformBenchRoot25R052P01HintChunk72 residueSplitUniformBenchRoot25R052P01HintChunk75
private def residueSplitUniformBenchRoot25R052P01HintChunk77 : LaneHints := .node 2201707642882 [3] residueSplitUniformBenchRoot25R052P01HintChunk69 residueSplitUniformBenchRoot25R052P01HintChunk76
private def residueSplitUniformBenchRoot25R052P01HintChunk78 : LaneHints := (.node 2201774784514 [3] (.node 2201774776325 [25] (.node 2201774776322 [18] (.node 2201774776321 [4] (.node 2201774768136 [63] .empty .empty) .empty) (.node 2201774776324 [63] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776327 [0] .empty .empty) (.node 2201774784513 [4] .empty .empty))) (.node 2201774784520 [1] (.node 2201774784517 [66] (.node 2201774784516 [45] .empty .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201841827842 [1] (.node 2201841827841 [0] .empty .empty) (.node 2201841827844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk79 : LaneHints := (.node 2201841844225 [4] (.node 2201841836036 [52] (.node 2201841836033 [18] (.node 2201841827848 [117] (.node 2201841827847 [86,70,93] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841836039 [0] (.node 2201841836037 [25] .empty .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841844231 [0] (.node 2201841844228 [108,90] (.node 2201841844226 [3] .empty .empty) (.node 2201841844229 [25] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844232 [1] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk80 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot25R052P01HintChunk78 residueSplitUniformBenchRoot25R052P01HintChunk79
private def residueSplitUniformBenchRoot25R052P01HintChunk81 : LaneHints := (.node 2201841860616 [1] (.node 2201841860610 [3] (.node 2201841852424 [84] (.node 2201841852423 [18] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860609 [4] .empty .empty)) (.node 2201841860613 [25] (.node 2201841860612 [18] .empty .empty) (.node 2201841860615 [0] .empty .empty))) (.node 2201841868805 [25] (.node 2201841868802 [3] (.node 2201841868801 [4] .empty .empty) (.node 2201841868804 [108,90] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868807 [0] .empty .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk82 : LaneHints := (.node 2201841885191 [0] (.node 2201841885185 [4] (.node 2201841876999 [72] (.node 2201841876997 [3] (.node 2201841876996 [18] .empty .empty) .empty) (.node 2201841877000 [45] .empty .empty)) (.node 2201841885188 [52] (.node 2201841885186 [3] .empty .empty) (.node 2201841885189 [25] .empty .empty))) (.node 2201841893380 [86,70,90] (.node 2201841893377 [4] (.node 2201841885192 [1] .empty .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893381 [45] .empty .empty) (.node 2201841893384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk83 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot25R052P01HintChunk81 residueSplitUniformBenchRoot25R052P01HintChunk82
private def residueSplitUniformBenchRoot25R052P01HintChunk84 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot25R052P01HintChunk80 residueSplitUniformBenchRoot25R052P01HintChunk83
private def residueSplitUniformBenchRoot25R052P01HintChunk85 : LaneHints := (.node 2201908944901 [25] (.node 2201908936712 [52] (.node 2201908936709 [18] (.node 2201908936708 [4] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908936711 [63] .empty .empty)) (.node 2201908944898 [3] (.node 2201908944897 [18] .empty .empty) (.node 2201908944900 [72] .empty .empty))) (.node 2201908953090 [3] (.node 2201908944904 [1] (.node 2201908944903 [0] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953093 [18] .empty .empty) (.node 2201908953096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk86 : LaneHints := (.node 2201908969477 [96] (.node 2201908961288 [18] (.node 2201908961285 [3] (.node 2201908961284 [4] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961287 [46] .empty .empty)) (.node 2201908969474 [3] (.node 2201908969473 [18] .empty .empty) (.node 2201908969476 [45] .empty .empty))) (.node 2201908977666 [18] (.node 2201908969480 [1] (.node 2201908969479 [0] .empty .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908977669 [45] (.node 2201908977668 [85] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk87 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot25R052P01HintChunk85 residueSplitUniformBenchRoot25R052P01HintChunk86
private def residueSplitUniformBenchRoot25R052P01HintChunk88 : LaneHints := (.node 2201908994052 [72] (.node 2201908985863 [45] (.node 2201908985860 [4] (.node 2201908985858 [1] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994049 [18] (.node 2201908985864 [66] .empty .empty) (.node 2201908994050 [3] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994055 [0] (.node 2201908994053 [52] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002244 [46] (.node 2201909002242 [3] .empty .empty) (.node 2201909002245 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk89 : LaneHints := (.node 2201976053762 [3] (.node 2201976045573 [3] (.node 2201976045570 [1] (.node 2201976045569 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976045576 [104] (.node 2201976045575 [78,93] .empty .empty) (.node 2201976053761 [4] .empty .empty))) (.node 2201976053768 [1] (.node 2201976053765 [46] (.node 2201976053764 [78,110] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061954 [3] (.node 2201976061953 [4] .empty .empty) (.node 2201976061956 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk90 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot25R052P01HintChunk88 residueSplitUniformBenchRoot25R052P01HintChunk89
private def residueSplitUniformBenchRoot25R052P01HintChunk91 : LaneHints := .node 2201908977672 [1] residueSplitUniformBenchRoot25R052P01HintChunk87 residueSplitUniformBenchRoot25R052P01HintChunk90
private def residueSplitUniformBenchRoot25R052P01HintChunk92 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot25R052P01HintChunk84 residueSplitUniformBenchRoot25R052P01HintChunk91
private def residueSplitUniformBenchRoot25R052P01HintChunk93 : LaneHints := .node 2201774768135 [131,107] residueSplitUniformBenchRoot25R052P01HintChunk77 residueSplitUniformBenchRoot25R052P01HintChunk92
private def residueSplitUniformBenchRoot25R052P01HintChunk94 : LaneHints := (.node 2201976078337 [4] (.node 2201976070148 [4] (.node 2201976070145 [0] (.node 2201976061960 [1] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976070151 [52] (.node 2201976070149 [3] .empty .empty) (.node 2201976070152 [46] .empty .empty))) (.node 2201976078343 [0] (.node 2201976078340 [78,110] (.node 2201976078338 [3] .empty .empty) (.node 2201976078341 [85] .empty .empty)) (.node 2201976086529 [4] (.node 2201976078344 [1] .empty .empty) (.node 2201976086530 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk95 : LaneHints := (.node 2201976094728 [63] (.node 2201976094722 [1] (.node 2201976086536 [1] (.node 2201976086535 [0] (.node 2201976086533 [18] .empty .empty) .empty) (.node 2201976094721 [0] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094724 [4] .empty .empty) (.node 2201976094727 [66] .empty .empty))) (.node 2201976102917 [25] (.node 2201976102914 [3] (.node 2201976102913 [4] .empty .empty) (.node 2201976102916 [78,110] .empty .empty)) (.node 2201976102920 [1] (.node 2201976102919 [0] .empty .empty) (.node 2201976111105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk96 : LaneHints := .node 2201976086532 [46] residueSplitUniformBenchRoot25R052P01HintChunk94 residueSplitUniformBenchRoot25R052P01HintChunk95
private def residueSplitUniformBenchRoot25R052P01HintChunk97 : LaneHints := (.node 2202043154439 [72] (.node 2202043154433 [0] (.node 2201976111111 [0] (.node 2201976111109 [18] (.node 2201976111108 [46] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty)) (.node 2202043154436 [18] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043162629 [63] (.node 2202043162625 [4] (.node 2202043154440 [107,117] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043162632 [1] (.node 2202043162631 [0] .empty .empty) (.node 2202043170817 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk98 : LaneHints := (.node 2202043179015 [18] (.node 2202043179009 [0] (.node 2202043170823 [0] (.node 2202043170821 [25] (.node 2202043170820 [66] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179012 [4] (.node 2202043179010 [1] .empty .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043187204 [119,104] (.node 2202043187201 [4] (.node 2202043179016 [107] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187205 [63] .empty .empty) (.node 2202043187208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk99 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot25R052P01HintChunk97 residueSplitUniformBenchRoot25R052P01HintChunk98
private def residueSplitUniformBenchRoot25R052P01HintChunk100 : LaneHints := .node 2201976111106 [3] residueSplitUniformBenchRoot25R052P01HintChunk96 residueSplitUniformBenchRoot25R052P01HintChunk99
private def residueSplitUniformBenchRoot25R052P01HintChunk101 : LaneHints := (.node 2202043203589 [3] (.node 2202043195400 [1] (.node 2202043195397 [25] (.node 2202043195396 [66] (.node 2202043195394 [3] .empty .empty) .empty) (.node 2202043195399 [0] .empty .empty)) (.node 2202043203586 [1] (.node 2202043203585 [0] .empty .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202043211778 [3] (.node 2202043203592 [45] (.node 2202043203591 [90] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043211781 [45] (.node 2202043211780 [86,70] .empty .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk102 : LaneHints := (.node 2202110263300 [4] (.node 2202043219975 [0] (.node 2202043219972 [18] (.node 2202043219970 [3] (.node 2202043219969 [4] .empty .empty) .empty) (.node 2202043219973 [25] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) (.node 2202110263298 [1] .empty .empty))) (.node 2202110271489 [4] (.node 2202110263303 [45] (.node 2202110263301 [3] .empty .empty) (.node 2202110263304 [18] .empty .empty)) (.node 2202110271492 [85] (.node 2202110271490 [18] .empty .empty) (.node 2202110271493 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk103 : LaneHints := .node 2202043211784 [1] residueSplitUniformBenchRoot25R052P01HintChunk101 residueSplitUniformBenchRoot25R052P01HintChunk102
private def residueSplitUniformBenchRoot25R052P01HintChunk104 : LaneHints := (.node 2202110287874 [1] (.node 2202110279685 [25] (.node 2202110279682 [3] (.node 2202110279681 [4] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110279684 [18] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279687 [0] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110287880 [72] (.node 2202110287877 [18] (.node 2202110287876 [4] .empty .empty) (.node 2202110287879 [63] .empty .empty)) (.node 2202110296066 [3] (.node 2202110296065 [4] .empty .empty) (.node 2202110296068 [70] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk105 : LaneHints := (.node 2202110312449 [0] (.node 2202110304260 [18] (.node 2202110304257 [4] (.node 2202110296072 [1] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304261 [52] .empty .empty) (.node 2202110304264 [1] .empty .empty))) (.node 2202110312455 [84] (.node 2202110312452 [4] (.node 2202110312450 [1] .empty .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312456 [52] .empty .empty) (.node 2202110320642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk106 : LaneHints := .node 2202110296069 [18] residueSplitUniformBenchRoot25R052P01HintChunk104 residueSplitUniformBenchRoot25R052P01HintChunk105
private def residueSplitUniformBenchRoot25R052P01HintChunk107 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot25R052P01HintChunk103 residueSplitUniformBenchRoot25R052P01HintChunk106
private def residueSplitUniformBenchRoot25R052P01HintChunk108 : LaneHints := .node 2202043195393 [4] residueSplitUniformBenchRoot25R052P01HintChunk100 residueSplitUniformBenchRoot25R052P01HintChunk107
private def residueSplitUniformBenchRoot25R052P01HintChunk109 : LaneHints := (.node 2202110328840 [1] (.node 2202110328834 [3] (.node 2202110320648 [1] (.node 2202110320647 [0] (.node 2202110320645 [25] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202110328837 [96] (.node 2202110328836 [18] .empty .empty) (.node 2202110328839 [0] .empty .empty))) (.node 2202177372165 [3] (.node 2202177372162 [1] (.node 2202177372161 [0] .empty .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177372168 [63] (.node 2202177372167 [52] .empty .empty) (.node 2202177380353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk110 : LaneHints := (.node 2202177388551 [0] (.node 2202177388545 [4] (.node 2202177380359 [0] (.node 2202177380357 [25] (.node 2202177380356 [96] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177388548 [84] (.node 2202177388546 [3] .empty .empty) (.node 2202177388549 [46] .empty .empty))) (.node 2202177396740 [4] (.node 2202177396737 [0] (.node 2202177388552 [1] .empty .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177396743 [118,93] (.node 2202177396741 [3] .empty .empty) (.node 2202177396744 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk111 : LaneHints := .node 2202177380354 [3] residueSplitUniformBenchRoot25R052P01HintChunk109 residueSplitUniformBenchRoot25R052P01HintChunk110
private def residueSplitUniformBenchRoot25R052P01HintChunk112 : LaneHints := (.node 2202177413125 [52] (.node 2202177404936 [1] (.node 2202177404933 [25] (.node 2202177404932 [52] (.node 2202177404930 [3] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty)) (.node 2202177413122 [3] (.node 2202177413121 [4] .empty .empty) (.node 2202177413124 [84] .empty .empty))) (.node 2202177421314 [1] (.node 2202177413128 [1] (.node 2202177413127 [0] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421316 [4] .empty .empty) (.node 2202177421319 [66] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk113 : LaneHints := (.node 2202177437700 [84] (.node 2202177429511 [0] (.node 2202177429508 [132,134] (.node 2202177429506 [3] (.node 2202177429505 [4] .empty .empty) .empty) (.node 2202177429509 [25] .empty .empty)) (.node 2202177437697 [4] (.node 2202177429512 [1] .empty .empty) (.node 2202177437698 [3] .empty .empty))) (.node 3300548157444 [30] (.node 2202177437703 [0] (.node 2202177437701 [52] .empty .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3300548157462 [5] (.node 3300548157453 [65] .empty .empty) (.node 3300548165636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk114 : LaneHints := .node 2202177421320 [70] residueSplitUniformBenchRoot25R052P01HintChunk112 residueSplitUniformBenchRoot25R052P01HintChunk113
private def residueSplitUniformBenchRoot25R052P01HintChunk115 : LaneHints := .node 2202177404929 [4] residueSplitUniformBenchRoot25R052P01HintChunk111 residueSplitUniformBenchRoot25R052P01HintChunk114
private def residueSplitUniformBenchRoot25R052P01HintChunk116 : LaneHints := (.node 3300548214806 [19] (.node 3300548190221 [36] (.node 3300548173841 [29] (.node 3300548173832 [50] (.node 3300548165654 [123] .empty .empty) .empty) (.node 3300548190212 [55] .empty .empty)) (.node 3300548214788 [35] (.node 3300548190230 [19] .empty .empty) (.node 3300548214797 [5] .empty .empty))) (.node 3300548239364 [5] (.node 3300548231181 [30] (.node 3300548231172 [58] .empty .empty) (.node 3300548231190 [5] .empty .empty)) (.node 3300548239382 [28] (.node 3300548239373 [19] .empty .empty) (.node 3300548247560 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk117 : LaneHints := (.node 3300548304909 [65] (.node 3300548288516 [35] (.node 3300548263949 [55] (.node 3300548263940 [54] (.node 3300548247578 [64] .empty .empty) .empty) (.node 3300548263958 [19] .empty .empty)) (.node 3300548288534 [19] (.node 3300548288525 [5] .empty .empty) (.node 3300548304900 [58] .empty .empty))) (.node 3300548313110 [92,122,123] (.node 3300548313092 [28,5] (.node 3300548304918 [30] .empty .empty) (.node 3300548313101 [19] .empty .empty)) (.node 3300548321297 [29] (.node 3300548321288 [50] .empty .empty) (.node 3300548321306 [105] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk118 : LaneHints := .node 3300548247569 [29] residueSplitUniformBenchRoot25R052P01HintChunk116 residueSplitUniformBenchRoot25R052P01HintChunk117
private def residueSplitUniformBenchRoot25R052P01HintChunk119 : LaneHints := (.node 3300615266308 [98] (.node 3300548362262 [19] (.node 3300548362244 [35] (.node 3300548337686 [19] (.node 3300548337677 [74] .empty .empty) .empty) (.node 3300548362253 [5] .empty .empty)) (.node 3300615258129 [29] (.node 3300615258120 [65] .empty .empty) (.node 3300615258138 [58] .empty .empty))) (.node 3300615331857 [29] (.node 3300615266326 [30] (.node 3300615266317 [75] .empty .empty) (.node 3300615331848 [58] .empty .empty)) (.node 3300615340036 [75] (.node 3300615331866 [30] .empty .empty) (.node 3300615340045 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk120 : LaneHints := (.node 3300816642061 [28] (.node 3300615413764 [35] (.node 3300615405585 [29] (.node 3300615405576 [30] .empty .empty) (.node 3300615405594 [65] .empty .empty)) (.node 3300615413782 [30] (.node 3300615413773 [5] .empty .empty) (.node 3300816642052 [95] .empty .empty))) (.node 3300816715798 [94] (.node 3300816715780 [142] (.node 3300816642070 [115] .empty .empty) (.node 3300816715789 [28] .empty .empty)) (.node 3300816789517 [28] (.node 3300816789508 [94] .empty .empty) (.node 3300816789526 [95] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk121 : LaneHints := .node 3300615340054 [30] residueSplitUniformBenchRoot25R052P01HintChunk119 residueSplitUniformBenchRoot25R052P01HintChunk120
private def residueSplitUniformBenchRoot25R052P01HintChunk122 : LaneHints := .node 3300548337668 [36] residueSplitUniformBenchRoot25R052P01HintChunk118 residueSplitUniformBenchRoot25R052P01HintChunk121
private def residueSplitUniformBenchRoot25R052P01HintChunk123 : LaneHints := .node 3300548165645 [28,19] residueSplitUniformBenchRoot25R052P01HintChunk115 residueSplitUniformBenchRoot25R052P01HintChunk122
private def residueSplitUniformBenchRoot25R052P01HintChunk124 : LaneHints := .node 2202110320644 [46] residueSplitUniformBenchRoot25R052P01HintChunk108 residueSplitUniformBenchRoot25R052P01HintChunk123
private def residueSplitUniformBenchRoot25R052P01HintChunk125 : LaneHints := .node 2201976061957 [18] residueSplitUniformBenchRoot25R052P01HintChunk93 residueSplitUniformBenchRoot25R052P01HintChunk124
private def residueSplitUniformBenchRoot25R052P01HintChunk126 : LaneHints := .node 2201640509445 [46] residueSplitUniformBenchRoot25R052P01HintChunk62 residueSplitUniformBenchRoot25R052P01HintChunk125
private def residueSplitUniformBenchRoot25R052P01HintChunk127 : LaneHints := (.node 3300883783684 [36] (.node 3300883734550 [38] (.node 3300883734532 [5] (.node 3300883709974 [12] (.node 3300883709965 [5] .empty .empty) .empty) (.node 3300883734541 [64] .empty .empty)) (.node 3300883759117 [19] (.node 3300883759108 [38] .empty .empty) (.node 3300883759126 [5] .empty .empty))) (.node 3300883808269 [64] (.node 3300883783702 [38] (.node 3300883783693 [12] .empty .empty) (.node 3300883808260 [5] .empty .empty)) (.node 3300883832836 [19] (.node 3300883808278 [38] .empty .empty) (.node 3300883832845 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk128 : LaneHints := (.node 3300883906582 [19] (.node 3300883881997 [64] (.node 3300883857430 [38] (.node 3300883857421 [5] (.node 3300883857412 [12] .empty .empty) .empty) (.node 3300883881988 [5] .empty .empty)) (.node 3300883906564 [38] (.node 3300883882006 [38] .empty .empty) (.node 3300883906573 [36] .empty .empty))) (.node 3300950843396 [54] (.node 3300950818829 [35] (.node 3300950818820 [12] .empty .empty) (.node 3300950818838 [55] .empty .empty)) (.node 3300950843414 [5] (.node 3300950843405 [12] .empty .empty) (.node 3300950851592 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk129 : LaneHints := .node 3300883832854 [5] residueSplitUniformBenchRoot25R052P01HintChunk127 residueSplitUniformBenchRoot25R052P01HintChunk128
private def residueSplitUniformBenchRoot25R052P01HintChunk130 : LaneHints := (.node 3300950917142 [5] (.node 3300950892548 [12] (.node 3300950867981 [12] (.node 3300950867972 [38,100] (.node 3300950851610 [12] .empty .empty) .empty) (.node 3300950867990 [28] .empty .empty)) (.node 3300950917124 [54] (.node 3300950892557 [88] .empty .empty) (.node 3300950917133 [12] .empty .empty))) (.node 3300950941700 [28] (.node 3300950925329 [12] (.node 3300950925320 [50] .empty .empty) (.node 3300950925338 [116] .empty .empty)) (.node 3300950941718 [36,102] (.node 3300950941709 [12] .empty .empty) (.node 3300950966276 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk131 : LaneHints := (.node 3300951015437 [12] (.node 3300950999048 [12] (.node 3300950990861 [12] (.node 3300950990852 [54] (.node 3300950966294 [88] .empty .empty) .empty) (.node 3300950990870 [5] .empty .empty)) (.node 3300950999066 [116] (.node 3300950999057 [29] .empty .empty) (.node 3300951015428 [36,102] .empty .empty))) (.node 3301152137238 [54] (.node 3301152137220 [19] (.node 3300951015446 [38,100] .empty .empty) (.node 3301152137229 [5] .empty .empty)) (.node 3301152161805 [55] (.node 3301152161796 [19] .empty .empty) (.node 3301152161814 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk132 : LaneHints := .node 3300950966285 [55] residueSplitUniformBenchRoot25R052P01HintChunk130 residueSplitUniformBenchRoot25R052P01HintChunk131
private def residueSplitUniformBenchRoot25R052P01HintChunk133 : LaneHints := .node 3300950851601 [29] residueSplitUniformBenchRoot25R052P01HintChunk129 residueSplitUniformBenchRoot25R052P01HintChunk132
private def residueSplitUniformBenchRoot25R052P01HintChunk134 : LaneHints := (.node 3301152210957 [5] (.node 3301152194564 [30] (.node 3301152186381 [35,92] (.node 3301152186372 [5] (.node 3301152178193 [29] .empty .empty) .empty) (.node 3301152186390 [28,19] .empty .empty)) (.node 3301152194582 [58] (.node 3301152194573 [35] .empty .empty) (.node 3301152210948 [19] .empty .empty))) (.node 3301152235542 [5] (.node 3301152235524 [19] (.node 3301152210966 [54] .empty .empty) (.node 3301152235533 [88] .empty .empty)) (.node 3301152251921 [29] (.node 3301152251912 [50] .empty .empty) (.node 3301152260100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk135 : LaneHints := (.node 3301152309261 [38] (.node 3301152284676 [19] (.node 3301152268301 [114] (.node 3301152268292 [65] (.node 3301152260118 [19] .empty .empty) .empty) (.node 3301152268310 [30] .empty .empty)) (.node 3301152284694 [54] (.node 3301152284685 [5] .empty .empty) (.node 3301152309252 [19] .empty .empty))) (.node 3301152325658 [105] (.node 3301152325640 [50] (.node 3301152309270 [55] .empty .empty) (.node 3301152325649 [29] .empty .empty)) (.node 3301152333837 [35] (.node 3301152333828 [28,5] .empty .empty) (.node 3301152333846 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk136 : LaneHints := .node 3301152260109 [28] residueSplitUniformBenchRoot25R052P01HintChunk134 residueSplitUniformBenchRoot25R052P01HintChunk135
private def residueSplitUniformBenchRoot25R052P01HintChunk137 : LaneHints := (.node 3301219311624 [58] (.node 3301219237914 [30] (.node 3301219237896 [97] (.node 3301152342038 [58] (.node 3301152342029 [30] .empty .empty) .empty) (.node 3301219237905 [29] .empty .empty)) (.node 3301219303437 [75] (.node 3301219303428 [30] .empty .empty) (.node 3301219303446 [144] .empty .empty))) (.node 3301219377165 [5] (.node 3301219311642 [97] (.node 3301219311633 [29] .empty .empty) (.node 3301219377156 [30] .empty .empty)) (.node 3301219385352 [30] (.node 3301219377174 [75] .empty .empty) (.node 3301219385361 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk138 : LaneHints := (.node 3301420654614 [95] (.node 3301420580877 [5] (.node 3301219450902 [98] (.node 3301219450893 [5] (.node 3301219450884 [30] .empty .empty) .empty) (.node 3301420580868 [28] .empty .empty)) (.node 3301420654596 [28] (.node 3301420580886 [35] .empty .empty) (.node 3301420654605 [5] .empty .empty))) (.node 3301487681540 [19] (.node 3301420728333 [5] (.node 3301420728324 [28] .empty .empty) (.node 3301420728342 [94] .empty .empty)) (.node 3301487681558 [5] (.node 3301487681549 [38] .empty .empty) (.node 3301487706116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk139 : LaneHints := .node 3301219385370 [58] residueSplitUniformBenchRoot25R052P01HintChunk137 residueSplitUniformBenchRoot25R052P01HintChunk138
private def residueSplitUniformBenchRoot25R052P01HintChunk140 : LaneHints := .node 3301152342020 [65] residueSplitUniformBenchRoot25R052P01HintChunk136 residueSplitUniformBenchRoot25R052P01HintChunk139
private def residueSplitUniformBenchRoot25R052P01HintChunk141 : LaneHints := .node 3301152178184 [50] residueSplitUniformBenchRoot25R052P01HintChunk133 residueSplitUniformBenchRoot25R052P01HintChunk140
private def residueSplitUniformBenchRoot25R052P01HintChunk142 : LaneHints := (.node 3301487804420 [38] (.node 3301487755277 [19] (.node 3301487730710 [35] (.node 3301487730701 [12] (.node 3301487730692 [38] .empty .empty) .empty) (.node 3301487755268 [64] .empty .empty)) (.node 3301487779844 [5] (.node 3301487755286 [5] .empty .empty) (.node 3301487779853 [36] .empty .empty))) (.node 3301487829005 [38] (.node 3301487804438 [12] (.node 3301487804429 [5] .empty .empty) (.node 3301487828996 [109] .empty .empty)) (.node 3301487853572 [5] (.node 3301487829014 [19] .empty .empty) (.node 3301487853581 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk143 : LaneHints := (.node 3301554814989 [74] (.node 3301554790422 [12] (.node 3301554790404 [28,100] (.node 3301487878166 [35] (.node 3301487878157 [5] .empty .empty) .empty) (.node 3301554790413 [5] .empty .empty)) (.node 3301554806801 [12] (.node 3301554806792 [50] .empty .empty) (.node 3301554814980 [54] .empty .empty))) (.node 3301554839574 [109] (.node 3301554839556 [55] (.node 3301554814998 [12] .empty .empty) (.node 3301554839565 [12] .empty .empty)) (.node 3301554864141 [5] (.node 3301554864132 [36,102] .empty .empty) (.node 3301554864150 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk144 : LaneHints := .node 3301487878148 [12] residueSplitUniformBenchRoot25R052P01HintChunk142 residueSplitUniformBenchRoot25R052P01HintChunk143
private def residueSplitUniformBenchRoot25R052P01HintChunk145 : LaneHints := (.node 3301554937860 [35,92] (.node 3301554888726 [12] (.node 3301554888708 [54] (.node 3301554880538 [12] (.node 3301554880529 [29] .empty .empty) .empty) (.node 3301554888717 [74] .empty .empty)) (.node 3301554913293 [12] (.node 3301554913284 [5] .empty .empty) (.node 3301554913302 [55] .empty .empty))) (.node 3301554954257 [29] (.node 3301554937878 [12] (.node 3301554937869 [28,5] .empty .empty) (.node 3301554954248 [12] .empty .empty)) (.node 3301554962445 [74] (.node 3301554962436 [54] .empty .empty) (.node 3301554962454 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk146 : LaneHints := (.node 3301756133384 [50] (.node 3301756117014 [30] (.node 3301756116996 [141] (.node 3301554987030 [88] (.node 3301554987021 [12] .empty .empty) .empty) (.node 3301756117005 [58] .empty .empty)) (.node 3301756125197 [35,92] (.node 3301756125188 [19] .empty .empty) (.node 3301756125206 [28] .empty .empty))) (.node 3301756149782 [5] (.node 3301756149764 [36] (.node 3301756133393 [29] .empty .empty) (.node 3301756149773 [19] .empty .empty)) (.node 3301756174349 [19] (.node 3301756174340 [35] .empty .empty) (.node 3301756174358 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk147 : LaneHints := .node 3301554987012 [5] residueSplitUniformBenchRoot25R052P01HintChunk145 residueSplitUniformBenchRoot25R052P01HintChunk146
private def residueSplitUniformBenchRoot25R052P01HintChunk148 : LaneHints := .node 3301554880520 [50] residueSplitUniformBenchRoot25R052P01HintChunk144 residueSplitUniformBenchRoot25R052P01HintChunk147
private def residueSplitUniformBenchRoot25R052P01HintChunk149 : LaneHints := (.node 3301756223492 [38] (.node 3301756198934 [92,121,122] (.node 3301756198916 [28,19] (.node 3301756190742 [5] (.node 3301756190733 [58] .empty .empty) .empty) (.node 3301756198925 [35] .empty .empty)) (.node 3301756207121 [29] (.node 3301756207112 [50] .empty .empty) (.node 3301756207130 [105] .empty .empty))) (.node 3301756248077 [19] (.node 3301756223510 [55] (.node 3301756223501 [19] .empty .empty) (.node 3301756248068 [35] .empty .empty)) (.node 3301756264452 [114] (.node 3301756248086 [54] .empty .empty) (.node 3301756264461 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk150 : LaneHints := (.node 3301756297238 [5] (.node 3301756280849 [29] (.node 3301756272662 [121,148] (.node 3301756272653 [28] (.node 3301756272644 [19] .empty .empty) .empty) (.node 3301756280840 [50] .empty .empty)) (.node 3301756297220 [55] (.node 3301756280858 [64] .empty .empty) (.node 3301756297229 [19] .empty .empty))) (.node 3301823217672 [30] (.node 3301756321805 [19] (.node 3301756321796 [35] .empty .empty) (.node 3301756321814 [54] .empty .empty)) (.node 3301823217690 [97] (.node 3301823217681 [29] .empty .empty) (.node 3301823225860 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk151 : LaneHints := .node 3301756264470 [5] residueSplitUniformBenchRoot25R052P01HintChunk149 residueSplitUniformBenchRoot25R052P01HintChunk150
private def residueSplitUniformBenchRoot25R052P01HintChunk152 : LaneHints := (.node 3301823365137 [29] (.node 3301823299588 [98] (.node 3301823291409 [29] (.node 3301823291400 [97] (.node 3301823225878 [75] .empty .empty) .empty) (.node 3301823291418 [65] .empty .empty)) (.node 3301823299606 [140] (.node 3301823299597 [30] .empty .empty) (.node 3301823365128 [65] .empty .empty))) (.node 3301823373334 [98] (.node 3301823373316 [75] (.node 3301823365146 [30] .empty .empty) (.node 3301823373325 [30] .empty .empty)) (.node 3302024601613 [5] (.node 3302024601604 [94] .empty .empty) (.node 3302024601622 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk153 : LaneHints := (.node 3302091694084 [5] (.node 3302024749078 [28] (.node 3302024749060 [115] (.node 3302024675350 [28] (.node 3302024675341 [5] .empty .empty) .empty) (.node 3302024749069 [5] .empty .empty)) (.node 3302091669517 [12] (.node 3302091669508 [64] .empty .empty) (.node 3302091669526 [36] .empty .empty))) (.node 3302091718669 [35] (.node 3302091694102 [36] (.node 3302091694093 [38] .empty .empty) (.node 3302091718660 [19] .empty .empty)) (.node 3302091743236 [12] (.node 3302091718678 [5] .empty .empty) (.node 3302091743245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk154 : LaneHints := .node 3302024675332 [95] residueSplitUniformBenchRoot25R052P01HintChunk152 residueSplitUniformBenchRoot25R052P01HintChunk153
private def residueSplitUniformBenchRoot25R052P01HintChunk155 : LaneHints := .node 3301823225869 [30] residueSplitUniformBenchRoot25R052P01HintChunk151 residueSplitUniformBenchRoot25R052P01HintChunk154
private def residueSplitUniformBenchRoot25R052P01HintChunk156 : LaneHints := .node 3301756190724 [30] residueSplitUniformBenchRoot25R052P01HintChunk148 residueSplitUniformBenchRoot25R052P01HintChunk155
private def residueSplitUniformBenchRoot25R052P01HintChunk157 : LaneHints := .node 3301487706125 [36] residueSplitUniformBenchRoot25R052P01HintChunk141 residueSplitUniformBenchRoot25R052P01HintChunk156
private def residueSplitUniformBenchRoot25R052P01HintChunk158 : LaneHints := (.node 3302091816982 [12] (.node 3302091792397 [35] (.node 3302091767830 [36] (.node 3302091767821 [38] (.node 3302091767812 [5] .empty .empty) .empty) (.node 3302091792388 [36] .empty .empty)) (.node 3302091816964 [64] (.node 3302091792406 [19] .empty .empty) (.node 3302091816973 [5] .empty .empty))) (.node 3302091866116 [36] (.node 3302091841549 [38] (.node 3302091841540 [5] .empty .empty) (.node 3302091841558 [36] .empty .empty)) (.node 3302091866134 [5] (.node 3302091866125 [19] .empty .empty) (.node 3302158778372 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk159 : LaneHints := (.node 3302158827533 [5] (.node 3302158811144 [50] (.node 3302158802957 [74] (.node 3302158802948 [12] (.node 3302158778390 [12] .empty .empty) .empty) (.node 3302158802966 [5] .empty .empty)) (.node 3302158811162 [64] (.node 3302158811153 [12] .empty .empty) (.node 3302158827524 [12] .empty .empty))) (.node 3302158852118 [12] (.node 3302158852100 [5] (.node 3302158827542 [38,100] .empty .empty) (.node 3302158852109 [55] .empty .empty)) (.node 3302158876685 [74] (.node 3302158876676 [12] .empty .empty) (.node 3302158876694 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk160 : LaneHints := .node 3302158778381 [88] residueSplitUniformBenchRoot25R052P01HintChunk158 residueSplitUniformBenchRoot25R052P01HintChunk159
private def residueSplitUniformBenchRoot25R052P01HintChunk161 : LaneHints := (.node 3302158950413 [74] (.node 3302158925828 [5] (.node 3302158901261 [28,5] (.node 3302158901252 [12] (.node 3302158884881 [29] .empty .empty) .empty) (.node 3302158901270 [109] .empty .empty)) (.node 3302158925846 [12] (.node 3302158925837 [35] .empty .empty) (.node 3302158950404 [12] .empty .empty))) (.node 3302158958618 [12] (.node 3302158958600 [50] (.node 3302158950422 [5] .empty .empty) (.node 3302158958609 [29] .empty .empty)) (.node 3302158974989 [5] (.node 3302158974980 [12] .empty .empty) (.node 3302158974998 [28,102] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk162 : LaneHints := (.node 3302360145924 [28,5] (.node 3302360121366 [19] (.node 3302360121348 [36] (.node 3302360096790 [19] (.node 3302360096781 [5] .empty .empty) .empty) (.node 3302360121357 [74] .empty .empty)) (.node 3302360137745 [29] (.node 3302360137736 [50] .empty .empty) (.node 3302360137754 [105] .empty .empty))) (.node 3302360154125 [65] (.node 3302360145942 [92,122,123] (.node 3302360145933 [19] .empty .empty) (.node 3302360154116 [58] .empty .empty)) (.node 3302360170500 [35] (.node 3302360154134 [30] .empty .empty) (.node 3302360170509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk163 : LaneHints := .node 3302360096772 [35] residueSplitUniformBenchRoot25R052P01HintChunk161 residueSplitUniformBenchRoot25R052P01HintChunk162
private def residueSplitUniformBenchRoot25R052P01HintChunk164 : LaneHints := .node 3302158884872 [12] residueSplitUniformBenchRoot25R052P01HintChunk160 residueSplitUniformBenchRoot25R052P01HintChunk163
private def residueSplitUniformBenchRoot25R052P01HintChunk165 : LaneHints := (.node 3302360219670 [28] (.node 3302360211473 [29] (.node 3302360195094 [19] (.node 3302360195085 [55] (.node 3302360195076 [54] .empty .empty) .empty) (.node 3302360211464 [50] .empty .empty)) (.node 3302360219652 [5] (.node 3302360211482 [64] .empty .empty) (.node 3302360219661 [19] .empty .empty))) (.node 3302360244228 [35] (.node 3302360227853 [30] (.node 3302360227844 [58] .empty .empty) (.node 3302360227862 [5] .empty .empty)) (.node 3302360244246 [19] (.node 3302360244237 [5] .empty .empty) (.node 3302360268804 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk166 : LaneHints := (.node 3302360301590 [5] (.node 3302360293389 [28,19] (.node 3302360285201 [29] (.node 3302360285192 [50] (.node 3302360268822 [19] .empty .empty) .empty) (.node 3302360293380 [5] .empty .empty)) (.node 3302360301572 [30] (.node 3302360293398 [123] .empty .empty) (.node 3302360301581 [65] .empty .empty))) (.node 3302427262980 [35] (.node 3302427197457 [29] (.node 3302427197448 [65] .empty .empty) (.node 3302427197466 [58] .empty .empty)) (.node 3302427262998 [30] (.node 3302427262989 [5] .empty .empty) (.node 3302427271176 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk167 : LaneHints := .node 3302360268813 [36] residueSplitUniformBenchRoot25R052P01HintChunk165 residueSplitUniformBenchRoot25R052P01HintChunk166
private def residueSplitUniformBenchRoot25R052P01HintChunk168 : LaneHints := (.node 3302427410445 [75] (.node 3302427344904 [58] (.node 3302427336717 [5] (.node 3302427336708 [75] (.node 3302427271194 [65] .empty .empty) .empty) (.node 3302427336726 [30] .empty .empty)) (.node 3302427344922 [30] (.node 3302427344913 [29] .empty .empty) (.node 3302427410436 [98] .empty .empty))) (.node 3302628540438 [95] (.node 3302628540420 [94] (.node 3302427410454 [30] .empty .empty) (.node 3302628540429 [28] .empty .empty)) (.node 3302628614157 [28] (.node 3302628614148 [142] .empty .empty) (.node 3302628614166 [94] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk169 : LaneHints := (.node 3302695690244 [12] (.node 3302695641110 [19] (.node 3302695641092 [38] (.node 3302628687894 [115] (.node 3302628687885 [28] .empty .empty) .empty) (.node 3302695641101 [36] .empty .empty)) (.node 3302695665677 [64] (.node 3302695665668 [5] .empty .empty) (.node 3302695665686 [38] .empty .empty))) (.node 3302695714829 [36] (.node 3302695690262 [38] (.node 3302695690253 [5] .empty .empty) (.node 3302695714820 [19] .empty .empty)) (.node 3302695739396 [5] (.node 3302695714838 [5] .empty .empty) (.node 3302695739405 [64] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk170 : LaneHints := .node 3302628687876 [95] residueSplitUniformBenchRoot25R052P01HintChunk168 residueSplitUniformBenchRoot25R052P01HintChunk169
private def residueSplitUniformBenchRoot25R052P01HintChunk171 : LaneHints := .node 3302427271185 [29] residueSplitUniformBenchRoot25R052P01HintChunk167 residueSplitUniformBenchRoot25R052P01HintChunk170
private def residueSplitUniformBenchRoot25R052P01HintChunk172 : LaneHints := .node 3302360170518 [19] residueSplitUniformBenchRoot25R052P01HintChunk164 residueSplitUniformBenchRoot25R052P01HintChunk171
private def residueSplitUniformBenchRoot25R052P01HintChunk173 : LaneHints := (.node 3302695813142 [38] (.node 3302695788557 [19] (.node 3302695763990 [38] (.node 3302695763981 [12] (.node 3302695763972 [36] .empty .empty) .empty) (.node 3302695788548 [38] .empty .empty)) (.node 3302695813124 [5] (.node 3302695788566 [5] .empty .empty) (.node 3302695813133 [64] .empty .empty))) (.node 3302762749956 [36,102] (.node 3302695837709 [5] (.node 3302695837700 [36] .empty .empty) (.node 3302695837718 [12] .empty .empty)) (.node 3302762749974 [38,100] (.node 3302762749965 [12] .empty .empty) (.node 3302762766344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk174 : LaneHints := (.node 3302762823693 [12] (.node 3302762799108 [12] (.node 3302762774541 [12] (.node 3302762774532 [54] (.node 3302762766362 [116] .empty .empty) .empty) (.node 3302762774550 [5] .empty .empty)) (.node 3302762799126 [88] (.node 3302762799117 [55] .empty .empty) (.node 3302762823684 [28] .empty .empty))) (.node 3302762840090 [116] (.node 3302762840072 [50] (.node 3302762823702 [36,102] .empty .empty) (.node 3302762840081 [12] .empty .empty)) (.node 3302762848269 [12] (.node 3302762848260 [54] .empty .empty) (.node 3302762848278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk175 : LaneHints := .node 3302762766353 [29] residueSplitUniformBenchRoot25R052P01HintChunk173 residueSplitUniformBenchRoot25R052P01HintChunk174
private def residueSplitUniformBenchRoot25R052P01HintChunk176 : LaneHints := (.node 3302762921997 [12] (.node 3302762913800 [50] (.node 3302762897421 [12] (.node 3302762897412 [38,100] (.node 3302762872845 [88] .empty .empty) .empty) (.node 3302762897430 [28] .empty .empty)) (.node 3302762913818 [12] (.node 3302762913809 [29] .empty .empty) (.node 3302762921988 [54] .empty .empty))) (.node 3302762946582 [55] (.node 3302762946564 [12] (.node 3302762922006 [5] .empty .empty) (.node 3302762946573 [35] .empty .empty)) (.node 3302964076557 [30] (.node 3302964076548 [65] .empty .empty) (.node 3302964076566 [58] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk177 : LaneHints := (.node 3302964133892 [19] (.node 3302964092954 [105] (.node 3302964092936 [50] (.node 3302964084758 [19] (.node 3302964084749 [35] .empty .empty) .empty) (.node 3302964092945 [29] .empty .empty)) (.node 3302964109325 [38] (.node 3302964109316 [19] .empty .empty) (.node 3302964109334 [55] .empty .empty))) (.node 3302964150285 [114] (.node 3302964133910 [54] (.node 3302964133901 [5] .empty .empty) (.node 3302964150276 [65] .empty .empty)) (.node 3302964158468 [5] (.node 3302964150294 [30] .empty .empty) (.node 3302964158477 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk178 : LaneHints := .node 3302964084740 [28,5] residueSplitUniformBenchRoot25R052P01HintChunk176 residueSplitUniformBenchRoot25R052P01HintChunk177
private def residueSplitUniformBenchRoot25R052P01HintChunk179 : LaneHints := .node 3302762872836 [12] residueSplitUniformBenchRoot25R052P01HintChunk175 residueSplitUniformBenchRoot25R052P01HintChunk178
private def residueSplitUniformBenchRoot25R052P01HintChunk180 : LaneHints := (.node 3302964224004 [30] (.node 3302964183062 [5] (.node 3302964183044 [19] (.node 3302964166673 [29] (.node 3302964166664 [50] .empty .empty) .empty) (.node 3302964183053 [88] .empty .empty)) (.node 3302964207629 [5] (.node 3302964207620 [19] .empty .empty) (.node 3302964207638 [54] .empty .empty))) (.node 3302964232205 [35,92] (.node 3302964224022 [58] (.node 3302964224013 [35] .empty .empty) (.node 3302964232196 [5] .empty .empty)) (.node 3302964240392 [50] (.node 3302964232214 [28,19] .empty .empty) (.node 3302964240401 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk181 : LaneHints := (.node 3303031185412 [30] (.node 3302964281366 [54] (.node 3302964281348 [19] (.node 3302964256790 [5] (.node 3302964256781 [55] .empty .empty) .empty) (.node 3302964281357 [5] .empty .empty)) (.node 3303031177233 [29] (.node 3303031177224 [97] .empty .empty) (.node 3303031177242 [30] .empty .empty))) (.node 3303031250961 [29] (.node 3303031185430 [98] (.node 3303031185421 [5] .empty .empty) (.node 3303031250952 [30] .empty .empty)) (.node 3303031259140 [30] (.node 3303031250970 [58] .empty .empty) (.node 3303031259149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk182 : LaneHints := .node 3302964256772 [19] residueSplitUniformBenchRoot25R052P01HintChunk180 residueSplitUniformBenchRoot25R052P01HintChunk181
private def residueSplitUniformBenchRoot25R052P01HintChunk183 : LaneHints := (.node 3303232561174 [94] (.node 3303031332877 [75] (.node 3303031324698 [97] (.node 3303031324689 [29] (.node 3303031324680 [58] .empty .empty) .empty) (.node 3303031332868 [30] .empty .empty)) (.node 3303232561156 [28] (.node 3303031332886 [144] .empty .empty) (.node 3303232561165 [5] .empty .empty))) (.node 3303232708612 [28] (.node 3303232634893 [5] (.node 3303232634884 [28] .empty .empty) (.node 3303232634902 [95] .empty .empty)) (.node 3303232708630 [35] (.node 3303232708621 [5] .empty .empty) (.node 3303299629060 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk184 : LaneHints := (.node 3303299702797 [5] (.node 3303299678212 [109] (.node 3303299653636 [5] (.node 3303299629078 [35] .empty .empty) (.node 3303299653645 [36] .empty .empty)) (.node 3303299678230 [19] (.node 3303299678221 [38] .empty .empty) (.node 3303299702788 [38] .empty .empty))) (.node 3303299751940 [64] (.node 3303299727364 [5] (.node 3303299702806 [12] .empty .empty) (.node 3303299727373 [36] .empty .empty)) (.node 3303299751958 [5] (.node 3303299751949 [19] .empty .empty) (.node 3303299776516 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk185 : LaneHints := .node 3303299629069 [5] residueSplitUniformBenchRoot25R052P01HintChunk183 residueSplitUniformBenchRoot25R052P01HintChunk184
private def residueSplitUniformBenchRoot25R052P01HintChunk186 : LaneHints := .node 3303031259158 [75] residueSplitUniformBenchRoot25R052P01HintChunk182 residueSplitUniformBenchRoot25R052P01HintChunk185
private def residueSplitUniformBenchRoot25R052P01HintChunk187 : LaneHints := .node 3302964158486 [19] residueSplitUniformBenchRoot25R052P01HintChunk179 residueSplitUniformBenchRoot25R052P01HintChunk186
private def residueSplitUniformBenchRoot25R052P01HintChunk188 : LaneHints := .node 3302695739414 [38] residueSplitUniformBenchRoot25R052P01HintChunk172 residueSplitUniformBenchRoot25R052P01HintChunk187
private def residueSplitUniformBenchRoot25R052P01HintChunk189 : LaneHints := .node 3302091743254 [36] residueSplitUniformBenchRoot25R052P01HintChunk157 residueSplitUniformBenchRoot25R052P01HintChunk188
private def residueSplitUniformBenchRoot25R052P01HintChunk190 : LaneHints := (.node 3303366737942 [88] (.node 3303299825677 [38] (.node 3303299801101 [36] (.node 3303299801092 [5] (.node 3303299776534 [35] .empty .empty) .empty) (.node 3303299825668 [19] .empty .empty)) (.node 3303366737924 [5] (.node 3303299825686 [5] .empty .empty) (.node 3303366737933 [12] .empty .empty))) (.node 3303366770696 [12] (.node 3303366762509 [74] (.node 3303366762500 [54] .empty .empty) (.node 3303366762518 [12] .empty .empty)) (.node 3303366787076 [35,92] (.node 3303366770705 [29] .empty .empty) (.node 3303366787085 [28,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk191 : LaneHints := (.node 3303366844442 [12] (.node 3303366836237 [74] (.node 3303366811670 [55] (.node 3303366811661 [12] (.node 3303366811652 [5] .empty .empty) .empty) (.node 3303366836228 [54] .empty .empty)) (.node 3303366844424 [50] (.node 3303366836246 [12] .empty .empty) (.node 3303366844433 [29] .empty .empty))) (.node 3303366885380 [55] (.node 3303366860813 [5] (.node 3303366860804 [36,102] .empty .empty) (.node 3303366860822 [12] .empty .empty)) (.node 3303366885398 [109] (.node 3303366885389 [12] .empty .empty) (.node 3303366909956 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk192 : LaneHints := .node 3303366787094 [12] residueSplitUniformBenchRoot25R052P01HintChunk190 residueSplitUniformBenchRoot25R052P01HintChunk191
private def residueSplitUniformBenchRoot25R052P01HintChunk193 : LaneHints := (.node 3303568056342 [54] (.node 3303366934541 [5] (.node 3303366918161 [12] (.node 3303366918152 [50] (.node 3303366909974 [12] .empty .empty) .empty) (.node 3303366934532 [28,100] .empty .empty)) (.node 3303568056324 [35] (.node 3303366934550 [12] .empty .empty) (.node 3303568056333 [19] .empty .empty))) (.node 3303568097288 [50] (.node 3303568080909 [19] (.node 3303568080900 [55] .empty .empty) (.node 3303568080918 [5] .empty .empty)) (.node 3303568097306 [64] (.node 3303568097297 [29] .empty .empty) (.node 3303568105476 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk194 : LaneHints := (.node 3303568154637 [19] (.node 3303568130052 [35] (.node 3303568113677 [30] (.node 3303568113668 [114] (.node 3303568105494 [121,148] .empty .empty) .empty) (.node 3303568113686 [5] .empty .empty)) (.node 3303568130070 [54] (.node 3303568130061 [19] .empty .empty) (.node 3303568154628 [38] .empty .empty))) (.node 3303568171034 [105] (.node 3303568171016 [50] (.node 3303568154646 [55] .empty .empty) (.node 3303568171025 [29] .empty .empty)) (.node 3303568179213 [35] (.node 3303568179204 [28,19] .empty .empty) (.node 3303568179222 [92,121,122] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk195 : LaneHints := .node 3303568105485 [28] residueSplitUniformBenchRoot25R052P01HintChunk193 residueSplitUniformBenchRoot25R052P01HintChunk194
private def residueSplitUniformBenchRoot25R052P01HintChunk196 : LaneHints := .node 3303366909965 [74] residueSplitUniformBenchRoot25R052P01HintChunk192 residueSplitUniformBenchRoot25R052P01HintChunk195
private def residueSplitUniformBenchRoot25R052P01HintChunk197 : LaneHints := (.node 3303568244744 [50] (.node 3303568203798 [54] (.node 3303568203780 [35] (.node 3303568187414 [5] (.node 3303568187405 [58] .empty .empty) .empty) (.node 3303568203789 [19] .empty .empty)) (.node 3303568228365 [19] (.node 3303568228356 [36] .empty .empty) (.node 3303568228374 [5] .empty .empty))) (.node 3303568252950 [28] (.node 3303568252932 [19] (.node 3303568244753 [29] .empty .empty) (.node 3303568252941 [35,92] .empty .empty)) (.node 3303568261133 [58] (.node 3303568261124 [141] .empty .empty) (.node 3303568261142 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk198 : LaneHints := (.node 3303635296260 [98] (.node 3303635222550 [98] (.node 3303635222532 [75] (.node 3303635157018 [97] (.node 3303635157009 [29] .empty .empty) .empty) (.node 3303635222541 [30] .empty .empty)) (.node 3303635230737 [29] (.node 3303635230728 [65] .empty .empty) (.node 3303635230746 [30] .empty .empty))) (.node 3303635304465 [29] (.node 3303635296278 [140] (.node 3303635296269 [30] .empty .empty) (.node 3303635304456 [97] .empty .empty)) (.node 3303635369988 [35] (.node 3303635304474 [65] .empty .empty) (.node 3303635369997 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk199 : LaneHints := .node 3303635157000 [30] residueSplitUniformBenchRoot25R052P01HintChunk197 residueSplitUniformBenchRoot25R052P01HintChunk198
private def residueSplitUniformBenchRoot25R052P01HintChunk200 : LaneHints := (.node 3303836647446 [28] (.node 3303836573709 [5] (.node 3303836499990 [28] (.node 3303836499981 [5] (.node 3303836499972 [115] .empty .empty) .empty) (.node 3303836573700 [95] .empty .empty)) (.node 3303836647428 [94] (.node 3303836573718 [28] .empty .empty) (.node 3303836647437 [5] .empty .empty))) (.node 3303903625220 [5] (.node 3303903600653 [19] (.node 3303903600644 [36] .empty .empty) (.node 3303903600662 [5] .empty .empty)) (.node 3303903625238 [36] (.node 3303903625229 [38] .empty .empty) (.node 3303903649796 [64] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk201 : LaneHints := (.node 3303903723533 [5] (.node 3303903698948 [5] (.node 3303903674381 [35] (.node 3303903674372 [36] (.node 3303903649814 [12] .empty .empty) .empty) (.node 3303903674390 [19] .empty .empty)) (.node 3303903698966 [36] (.node 3303903698957 [38] .empty .empty) (.node 3303903723524 [12] .empty .empty))) (.node 3303903748118 [5] (.node 3303903748100 [19] (.node 3303903723542 [36] .empty .empty) (.node 3303903748109 [35] .empty .empty)) (.node 3303903772685 [38] (.node 3303903772676 [5] .empty .empty) (.node 3303903772694 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk202 : LaneHints := .node 3303903649805 [5] residueSplitUniformBenchRoot25R052P01HintChunk200 residueSplitUniformBenchRoot25R052P01HintChunk201
private def residueSplitUniformBenchRoot25R052P01HintChunk203 : LaneHints := .node 3303635370006 [75] residueSplitUniformBenchRoot25R052P01HintChunk199 residueSplitUniformBenchRoot25R052P01HintChunk202
private def residueSplitUniformBenchRoot25R052P01HintChunk204 : LaneHints := .node 3303568187396 [30] residueSplitUniformBenchRoot25R052P01HintChunk196 residueSplitUniformBenchRoot25R052P01HintChunk203
private def residueSplitUniformBenchRoot25R052P01HintChunk205 : LaneHints := (.node 3303970734084 [12] (.node 3303970709526 [28,102] (.node 3303970709508 [12] (.node 3303903797270 [36] (.node 3303903797261 [12] .empty .empty) .empty) (.node 3303970709517 [5] .empty .empty)) (.node 3303970725905 [29] (.node 3303970725896 [50] .empty .empty) (.node 3303970725914 [12] .empty .empty))) (.node 3303970758669 [35] (.node 3303970734102 [5] (.node 3303970734093 [74] .empty .empty) (.node 3303970758660 [5] .empty .empty)) (.node 3303970783236 [12] (.node 3303970758678 [12] .empty .empty) (.node 3303970783245 [28,5] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk206 : LaneHints := (.node 3303970856964 [12] (.node 3303970807830 [5] (.node 3303970807812 [12] (.node 3303970799633 [29] (.node 3303970799624 [12] .empty .empty) .empty) (.node 3303970807821 [74] .empty .empty)) (.node 3303970832397 [55] (.node 3303970832388 [5] .empty .empty) (.node 3303970832406 [12] .empty .empty))) (.node 3303970873361 [12] (.node 3303970856982 [38,100] (.node 3303970856973 [5] .empty .empty) (.node 3303970873352 [50] .empty .empty)) (.node 3303970881540 [12] (.node 3303970873370 [64] .empty .empty) (.node 3303970881549 [74] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk207 : LaneHints := .node 3303970783254 [109] residueSplitUniformBenchRoot25R052P01HintChunk205 residueSplitUniformBenchRoot25R052P01HintChunk206
private def residueSplitUniformBenchRoot25R052P01HintChunk208 : LaneHints := (.node 4400059801680 [49] (.node 4400059793457 [17] (.node 3303970906134 [12] (.node 3303970906125 [88] (.node 3303970906116 [55] .empty .empty) .empty) (.node 4400059793430 [6] .empty .empty)) (.node 4400059801626 [26] (.node 4400059793484 [39] .empty .empty) (.node 4400059801653 [8] .empty .empty))) (.node 4400060014614 [6] (.node 4400059867185 [17] (.node 4400059867158 [7] .empty .empty) (.node 4400059867212 [6] .empty .empty)) (.node 4400060014668 [39] (.node 4400060014641 [17] .empty .empty) (.node 4400060022810 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk209 : LaneHints := (.node 4400060244021 [83] (.node 4400060235798 [6] (.node 4400060088369 [17] (.node 4400060088342 [7] (.node 4400060022864 [83] .empty .empty) .empty) (.node 4400060088396 [6] .empty .empty)) (.node 4400060235852 [39] (.node 4400060235825 [17] .empty .empty) (.node 4400060243994 [26] .empty .empty))) (.node 4400060309580 [6] (.node 4400060309526 [7] (.node 4400060244048 [8] .empty .empty) (.node 4400060309553 [17] .empty .empty)) (.node 4400462495793 [16] (.node 4400462495766 [11] .empty .empty) (.node 4400462495820 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk210 : LaneHints := .node 4400060022837 [49] residueSplitUniformBenchRoot25R052P01HintChunk208 residueSplitUniformBenchRoot25R052P01HintChunk209
private def residueSplitUniformBenchRoot25R052P01HintChunk211 : LaneHints := .node 3303970881558 [5] residueSplitUniformBenchRoot25R052P01HintChunk207 residueSplitUniformBenchRoot25R052P01HintChunk210
private def residueSplitUniformBenchRoot25R052P01HintChunk212 : LaneHints := (.node 4400462741526 [7] (.node 4400462569530 [6] (.node 4400462569476 [7] (.node 4400462520396 [6] (.node 4400462520369 [43] .empty .empty) .empty) (.node 4400462569503 [43] .empty .empty)) (.node 4400462716977 [16] (.node 4400462716950 [11] .empty .empty) (.node 4400462717004 [40] .empty .empty))) (.node 4400462790687 [62] (.node 4400462741580 [6] (.node 4400462741553 [43] .empty .empty) (.node 4400462790660 [7] .empty .empty)) (.node 4400462938134 [11] (.node 4400462790714 [6] .empty .empty) (.node 4400462938161 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk213 : LaneHints := (.node 4400663806032 [24] (.node 4400463011871 [43] (.node 4400462962764 [6] (.node 4400462962737 [43] (.node 4400462962710 [7] .empty .empty) .empty) (.node 4400463011844 [7] .empty .empty)) (.node 4400663805978 [26] (.node 4400463011898 [6] .empty .empty) (.node 4400663806005 [99] .empty .empty))) (.node 4400663887885 [11] (.node 4400663879733 [71] (.node 4400663879706 [51] .empty .empty) (.node 4400663879760 [83] .empty .empty)) (.node 4400663887939 [16] (.node 4400663887912 [62] .empty .empty) (.node 4400663961613 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk214 : LaneHints := .node 4400462938188 [40] residueSplitUniformBenchRoot25R052P01HintChunk212 residueSplitUniformBenchRoot25R052P01HintChunk213
private def residueSplitUniformBenchRoot25R052P01HintChunk215 : LaneHints := (.node 4400664109096 [91] (.node 4400664100890 [26] (.node 4400664027189 [49] (.node 4400664027162 [24] (.node 4400663961667 [82] .empty .empty) .empty) (.node 4400664027216 [99] .empty .empty)) (.node 4400664100944 [71] (.node 4400664100917 [51] .empty .empty) (.node 4400664109069 [11] .empty .empty))) (.node 4400664182851 [82] (.node 4400664182797 [16] (.node 4400664109123 [16] .empty .empty) (.node 4400664182824 [11] .empty .empty)) (.node 4400664248373 [24] (.node 4400664248346 [26] .empty .empty) (.node 4400664248400 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk216 : LaneHints := (.node 4400999333910 [7] (.node 4400664330307 [16] (.node 4400664330253 [11] (.node 4400664322128 [51] (.node 4400664322101 [83] .empty .empty) .empty) (.node 4400664330280 [89] .empty .empty)) (.node 4400664404008 [11] (.node 4400664403981 [16] .empty .empty) (.node 4400664404035 [82] .empty .empty))) (.node 4400999407692 [8] (.node 4400999407638 [6] (.node 4400999333964 [8] .empty .empty) (.node 4400999407665 [7] .empty .empty)) (.node 4400999481393 [6] (.node 4400999481366 [112] .empty .empty) (.node 4400999481420 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk217 : LaneHints := .node 4400664322074 [26] residueSplitUniformBenchRoot25R052P01HintChunk215 residueSplitUniformBenchRoot25R052P01HintChunk216
private def residueSplitUniformBenchRoot25R052P01HintChunk218 : LaneHints := .node 4400663961640 [11] residueSplitUniformBenchRoot25R052P01HintChunk214 residueSplitUniformBenchRoot25R052P01HintChunk217
private def residueSplitUniformBenchRoot25R052P01HintChunk219 : LaneHints := .node 4400462520342 [7] residueSplitUniformBenchRoot25R052P01HintChunk211 residueSplitUniformBenchRoot25R052P01HintChunk218
private def residueSplitUniformBenchRoot25R052P01HintChunk220 : LaneHints := .node 3303903797252 [64] residueSplitUniformBenchRoot25R052P01HintChunk204 residueSplitUniformBenchRoot25R052P01HintChunk219
private def residueSplitUniformBenchRoot25R052P01HintChunk221 : LaneHints := (.node 4400999776278 [7] (.node 4400999628876 [8] (.node 4400999628822 [6] (.node 4400999555148 [8] (.node 4400999555121 [71] .empty .empty) .empty) (.node 4400999628849 [7] .empty .empty)) (.node 4400999702577 [6] (.node 4400999702550 [24] .empty .empty) (.node 4400999702604 [8] .empty .empty))) (.node 4400999850060 [8] (.node 4400999850006 [6] (.node 4400999776332 [8] .empty .empty) (.node 4400999850033 [7] .empty .empty)) (.node 4400999923761 [24] (.node 4400999923734 [49] .empty .empty) (.node 4400999923788 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk222 : LaneHints := (.node 4401066803226 [61] (.node 4401066582096 [61] (.node 4401066582042 [42] (.node 4401066434640 [26] (.node 4401066434613 [8] .empty .empty) .empty) (.node 4401066582069 [68] .empty .empty)) (.node 4401066655797 [68] (.node 4401066655770 [67] .empty .empty) (.node 4401066655824 [8] .empty .empty))) (.node 4401066876981 [68] (.node 4401066803280 [26] (.node 4401066803253 [42] .empty .empty) (.node 4401066876954 [8] .empty .empty)) (.node 4401067024410 [67] (.node 4401066877008 [26] .empty .empty) (.node 4401067024437 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk223 : LaneHints := .node 4401066434586 [67] residueSplitUniformBenchRoot25R052P01HintChunk221 residueSplitUniformBenchRoot25R052P01HintChunk222
private def residueSplitUniformBenchRoot25R052P01HintChunk224 : LaneHints := (.node 4401267900429 [17] (.node 4401267761205 [24] (.node 4401267753036 [59] (.node 4401267753009 [7] (.node 4401267752982 [6] .empty .empty) .empty) (.node 4401267761178 [51] .empty .empty)) (.node 4401267826728 [39] (.node 4401267826701 [17] .empty .empty) (.node 4401267826755 [16] .empty .empty))) (.node 4401267900492 [7] (.node 4401267900465 [6] (.node 4401267900456 [39] .empty .empty) (.node 4401267900483 [11] .empty .empty)) (.node 4401267974193 [7] (.node 4401267974166 [6] .empty .empty) (.node 4401267974220 [62] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk225 : LaneHints := (.node 4401268121676 [7] (.node 4401268121613 [17] (.node 4401268047912 [39] (.node 4401268047885 [17] (.node 4401267982416 [51] .empty .empty) .empty) (.node 4401268047939 [16] .empty .empty)) (.node 4401268121649 [6] (.node 4401268121640 [39] .empty .empty) (.node 4401268121667 [11] .empty .empty))) (.node 4401268203546 [26] (.node 4401268195377 [7] (.node 4401268195350 [6] .empty .empty) (.node 4401268195404 [59] .empty .empty)) (.node 4401268203600 [24] (.node 4401268203573 [51] .empty .empty) (.node 4401268269069 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk226 : LaneHints := .node 4401267982362 [24] residueSplitUniformBenchRoot25R052P01HintChunk224 residueSplitUniformBenchRoot25R052P01HintChunk225
private def residueSplitUniformBenchRoot25R052P01HintChunk227 : LaneHints := .node 4401067024464 [42] residueSplitUniformBenchRoot25R052P01HintChunk223 residueSplitUniformBenchRoot25R052P01HintChunk226
private def residueSplitUniformBenchRoot25R052P01HintChunk228 : LaneHints := (.node 4401670512720 [43] (.node 4401268342851 [11] (.node 4401268342824 [39] (.node 4401268342797 [17] (.node 4401268269123 [16] .empty .empty) .empty) (.node 4401268342833 [6] .empty .empty)) (.node 4401670512666 [8] (.node 4401268342860 [7] .empty .empty) (.node 4401670512693 [49] .empty .empty))) (.node 4401670733850 [49] (.node 4401670529073 [40] (.node 4401670529046 [16] .empty .empty) (.node 4401670529100 [11] .empty .empty)) (.node 4401670733904 [8] (.node 4401670733877 [43] .empty .empty) (.node 4401670750230 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk229 : LaneHints := (.node 4401871847473 [56] (.node 4401670971414 [16] (.node 4401670955061 [8] (.node 4401670955034 [43] (.node 4401670750284 [11] .empty .empty) .empty) (.node 4401670955088 [26] .empty .empty)) (.node 4401670971468 [11] (.node 4401670971441 [40] .empty .empty) (.node 4401871847446 [7] .empty .empty))) (.node 4401871913040 [49] (.node 4401871912986 [26] (.node 4401871847500 [17] .empty .empty) (.node 4401871913013 [8] .empty .empty)) (.node 4401871921201 [7] (.node 4401871921174 [6] .empty .empty) (.node 4401871921228 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk230 : LaneHints := .node 4401670750257 [40] residueSplitUniformBenchRoot25R052P01HintChunk228 residueSplitUniformBenchRoot25R052P01HintChunk229
private def residueSplitUniformBenchRoot25R052P01HintChunk231 : LaneHints := (.node 4401872289814 [7] (.node 4401872134224 [8] (.node 4401872134170 [26] (.node 4401872068684 [17] (.node 4401872068657 [56] .empty .empty) .empty) (.node 4401872134197 [71] .empty .empty)) (.node 4401872142385 [7] (.node 4401872142358 [6] .empty .empty) (.node 4401872142412 [17] .empty .empty))) (.node 4401872355381 [49] (.node 4401872289868 [17] (.node 4401872289841 [56] .empty .empty) (.node 4401872355354 [8] .empty .empty)) (.node 4401872363542 [6] (.node 4401872355408 [71] .empty .empty) (.node 4401872363569 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk232 : LaneHints := (.node 4402274672644 [7] (.node 4402274500684 [6] (.node 4402274451514 [6] (.node 4402274451487 [62] (.node 4402274451460 [7] .empty .empty) .empty) (.node 4402274500630 [7] .empty .empty)) (.node 4402274525233 [16] (.node 4402274525206 [11] .empty .empty) (.node 4402274525260 [40] .empty .empty))) (.node 4402274721868 [6] (.node 4402274672698 [6] (.node 4402274672671 [91] .empty .empty) (.node 4402274721814 [7] .empty .empty)) (.node 4402274746417 [16] (.node 4402274746390 [11] .empty .empty) (.node 4402274746444 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk233 : LaneHints := .node 4401872363596 [17] residueSplitUniformBenchRoot25R052P01HintChunk231 residueSplitUniformBenchRoot25R052P01HintChunk232
private def residueSplitUniformBenchRoot25R052P01HintChunk234 : LaneHints := .node 4401872068630 [7] residueSplitUniformBenchRoot25R052P01HintChunk230 residueSplitUniformBenchRoot25R052P01HintChunk233
private def residueSplitUniformBenchRoot25R052P01HintChunk235 : LaneHints := .node 4401268269096 [39] residueSplitUniformBenchRoot25R052P01HintChunk227 residueSplitUniformBenchRoot25R052P01HintChunk234
private def residueSplitUniformBenchRoot25R052P01HintChunk236 : LaneHints := (.node 4402475712552 [11] (.node 4402274967574 [11] (.node 4402274942998 [7] (.node 4402274893882 [6] (.node 4402274893855 [89] .empty .empty) .empty) (.node 4402274943052 [6] .empty .empty)) (.node 4402274967628 [40] (.node 4402274967601 [16] .empty .empty) (.node 4402475712525 [16] .empty .empty))) (.node 4402475794458 [26] (.node 4402475786280 [62] (.node 4402475786253 [11] .empty .empty) (.node 4402475786307 [16] .empty .empty)) (.node 4402475794512 [83] (.node 4402475794485 [51] .empty .empty) (.node 4402475868186 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk237 : LaneHints := (.node 4402476089370 [26] (.node 4402476007464 [59] (.node 4402475933736 [11] (.node 4402475933709 [16] (.node 4402475868240 [24] .empty .empty) .empty) (.node 4402476007437 [11] .empty .empty)) (.node 4402476015642 [51] (.node 4402476007491 [16] .empty .empty) (.node 4402476015669 [83] .empty .empty))) (.node 4402476154920 [11] (.node 4402476089424 [8] (.node 4402476089397 [24] .empty .empty) (.node 4402476154893 [16] .empty .empty)) (.node 4402476228648 [59] (.node 4402476228621 [11] .empty .empty) (.node 4402476228675 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk238 : LaneHints := .node 4402475868213 [49] residueSplitUniformBenchRoot25R052P01HintChunk236 residueSplitUniformBenchRoot25R052P01HintChunk237
private def residueSplitUniformBenchRoot25R052P01HintChunk239 : LaneHints := (.node 4402811355185 [8] (.node 4402811281430 [112] (.node 4402476310581 [8] (.node 4402476310554 [24] (.node 4402476236880 [51] .empty .empty) .empty) (.node 4402476310608 [49] .empty .empty)) (.node 4402811281484 [24] (.node 4402811281457 [8] .empty .empty) (.node 4402811355158 [6] .empty .empty))) (.node 4402811428940 [6] (.node 4402811428886 [7] (.node 4402811355212 [49] .empty .empty) (.node 4402811428913 [8] .empty .empty)) (.node 4402811502668 [7] (.node 4402811502641 [24] .empty .empty) (.node 4402811576342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk240 : LaneHints := (.node 4402811797553 [8] (.node 4402811723798 [24] (.node 4402811650097 [8] (.node 4402811650070 [7] (.node 4402811576396 [133] .empty .empty) .empty) (.node 4402811650124 [6] .empty .empty)) (.node 4402811723852 [7] (.node 4402811723825 [8] .empty .empty) (.node 4402811797526 [6] .empty .empty))) (.node 4402811871308 [6] (.node 4402811871254 [7] (.node 4402811797580 [113] .empty .empty) (.node 4402811871281 [8] .empty .empty)) (.node 4402878398517 [67] (.node 4402878398490 [61] .empty .empty) (.node 4402878398544 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk241 : LaneHints := .node 4402811576369 [8] residueSplitUniformBenchRoot25R052P01HintChunk239 residueSplitUniformBenchRoot25R052P01HintChunk240
private def residueSplitUniformBenchRoot25R052P01HintChunk242 : LaneHints := .node 4402476236826 [26] residueSplitUniformBenchRoot25R052P01HintChunk238 residueSplitUniformBenchRoot25R052P01HintChunk241
private def residueSplitUniformBenchRoot25R052P01HintChunk243 : LaneHints := (.node 4402878840858 [43] (.node 4402878619728 [61] (.node 4402878619674 [138] (.node 4402878546000 [8] (.node 4402878545973 [67] .empty .empty) .empty) (.node 4402878619701 [43] .empty .empty)) (.node 4402878767157 [8] (.node 4402878767130 [146] .empty .empty) (.node 4402878767184 [68] .empty .empty))) (.node 4402878988341 [67] (.node 4402878840912 [68] (.node 4402878840885 [61] .empty .empty) (.node 4402878988314 [8] .empty .empty)) (.node 4403079733261 [56] (.node 4402878988368 [68] .empty .empty) (.node 4403079733270 [59] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk244 : LaneHints := (.node 4403079880753 [7] (.node 4403079807016 [17] (.node 4403079733324 [7] (.node 4403079733315 [11] (.node 4403079733297 [6] .empty .empty) .empty) (.node 4403079806989 [11] .empty .empty)) (.node 4403079872538 [24] (.node 4403079807043 [39] .empty .empty) (.node 4403079880726 [6] .empty .empty))) (.node 4403079954472 [17] (.node 4403079954445 [56] (.node 4403079880780 [62] .empty .empty) (.node 4403079954454 [59] .empty .empty)) (.node 4403079954499 [11] (.node 4403079954481 [6] .empty .empty) (.node 4403079954508 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk245 : LaneHints := .node 4403079733288 [17] residueSplitUniformBenchRoot25R052P01HintChunk243 residueSplitUniformBenchRoot25R052P01HintChunk244
private def residueSplitUniformBenchRoot25R052P01HintChunk246 : LaneHints := (.node 4403080175638 [59] (.node 4403080101910 [6] (.node 4403080093722 [26] (.node 4403080028227 [39] (.node 4403080028200 [17] .empty .empty) .empty) (.node 4403080093749 [24] .empty .empty)) (.node 4403080101964 [91] (.node 4403080101937 [7] .empty .empty) (.node 4403080175629 [56] .empty .empty))) (.node 4403080175692 [7] (.node 4403080175665 [6] (.node 4403080175656 [17] .empty .empty) (.node 4403080175683 [11] .empty .empty)) (.node 4403080249384 [17] (.node 4403080249357 [11] .empty .empty) (.node 4403080249411 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk247 : LaneHints := (.node 4403482427418 [8] (.node 4403080323148 [89] (.node 4403080323094 [6] (.node 4403080314960 [24] .empty .empty) (.node 4403080323121 [7] .empty .empty)) (.node 4403482411057 [40] (.node 4403482411030 [16] .empty .empty) (.node 4403482411084 [11] .empty .empty))) (.node 4403482632241 [40] (.node 4403482427472 [42] (.node 4403482427445 [43] .empty .empty) (.node 4403482632214 [16] .empty .empty)) (.node 4403482648602 [42] (.node 4403482632268 [11] .empty .empty) (.node 4403482648629 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk248 : LaneHints := .node 4403080314906 [26] residueSplitUniformBenchRoot25R052P01HintChunk246 residueSplitUniformBenchRoot25R052P01HintChunk247
private def residueSplitUniformBenchRoot25R052P01HintChunk249 : LaneHints := .node 4403080028173 [11] residueSplitUniformBenchRoot25R052P01HintChunk245 residueSplitUniformBenchRoot25R052P01HintChunk248
private def residueSplitUniformBenchRoot25R052P01HintChunk250 : LaneHints := .node 4402878545946 [49] residueSplitUniformBenchRoot25R052P01HintChunk242 residueSplitUniformBenchRoot25R052P01HintChunk249
private def residueSplitUniformBenchRoot25R052P01HintChunk251 : LaneHints := .node 4402274893828 [7] residueSplitUniformBenchRoot25R052P01HintChunk235 residueSplitUniformBenchRoot25R052P01HintChunk250
private def residueSplitUniformBenchRoot25R052P01HintChunk252 : LaneHints := .node 4400999555094 [7] residueSplitUniformBenchRoot25R052P01HintChunk220 residueSplitUniformBenchRoot25R052P01HintChunk251
private def residueSplitUniformBenchRoot25R052P01HintChunk253 : LaneHints := .node 3303299776525 [12] residueSplitUniformBenchRoot25R052P01HintChunk189 residueSplitUniformBenchRoot25R052P01HintChunk252
private def residueSplitUniformBenchRoot25R052P01HintChunk254 : LaneHints := .node 3300883709956 [36] residueSplitUniformBenchRoot25R052P01HintChunk126 residueSplitUniformBenchRoot25R052P01HintChunk253
private def residueSplitUniformBenchRoot25R052P01HintChunk255 : LaneHints := (.node 4403683672140 [56] (.node 4403482869813 [42] (.node 4403482853452 [11] (.node 4403482853425 [40] (.node 4403482853398 [16] .empty .empty) .empty) (.node 4403482869786 [43] .empty .empty)) (.node 4403683672086 [17] (.node 4403482869840 [8] .empty .empty) (.node 4403683672113 [7] .empty .empty))) (.node 4403683745814 [17] (.node 4403683680309 [120] (.node 4403683680282 [26] .empty .empty) (.node 4403683680336 [8] .empty .empty)) (.node 4403683745868 [6] (.node 4403683745841 [39] .empty .empty) (.node 4403683893270 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk256 : LaneHints := (.node 4403684114481 [7] (.node 4403683966998 [17] (.node 4403683901493 [8] (.node 4403683901466 [26] (.node 4403683893324 [56] .empty .empty) .empty) (.node 4403683901520 [49] .empty .empty)) (.node 4403683967052 [6] (.node 4403683967025 [39] .empty .empty) (.node 4403684114454 [17] .empty .empty))) (.node 4403684122704 [120] (.node 4403684122650 [8] (.node 4403684114508 [56] .empty .empty) (.node 4403684122677 [49] .empty .empty)) (.node 4403684188209 [39] (.node 4403684188182 [17] .empty .empty) (.node 4403684188236 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk257 : LaneHints := .node 4403683893297 [7] residueSplitUniformBenchRoot25R052P01HintChunk255 residueSplitUniformBenchRoot25R052P01HintChunk256
private def residueSplitUniformBenchRoot25R052P01HintChunk258 : LaneHints := (.node 4404086595606 [11] (.node 4404086399052 [6] (.node 4404086398998 [7] (.node 4404086374476 [40] (.node 4404086374449 [16] .empty .empty) .empty) (.node 4404086399025 [42] .empty .empty)) (.node 4404086448159 [62] (.node 4404086448132 [7] .empty .empty) (.node 4404086448186 [6] .empty .empty))) (.node 4404086620209 [42] (.node 4404086595660 [40] (.node 4404086595633 [16] .empty .empty) (.node 4404086620182 [7] .empty .empty)) (.node 4404086669316 [7] (.node 4404086620236 [6] .empty .empty) (.node 4404086669343 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk259 : LaneHints := (.node 4404086890554 [6] (.node 4404086841393 [42] (.node 4404086816844 [40] (.node 4404086816817 [16] (.node 4404086816790 [11] .empty .empty) .empty) (.node 4404086841366 [7] .empty .empty)) (.node 4404086890500 [7] (.node 4404086841420 [6] .empty .empty) (.node 4404086890527 [42] .empty .empty))) (.node 4404287758362 [26] (.node 4404287684661 [24] (.node 4404287684634 [8] .empty .empty) (.node 4404287684688 [99] .empty .empty)) (.node 4404287766541 [11] (.node 4404287758389 [51] .empty .empty) (.node 4404287766568 [89] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk260 : LaneHints := .node 4404086669370 [6] residueSplitUniformBenchRoot25R052P01HintChunk258 residueSplitUniformBenchRoot25R052P01HintChunk259
private def residueSplitUniformBenchRoot25R052P01HintChunk261 : LaneHints := .node 4404086374422 [11] residueSplitUniformBenchRoot25R052P01HintChunk257 residueSplitUniformBenchRoot25R052P01HintChunk260
private def residueSplitUniformBenchRoot25R052P01HintChunk262 : LaneHints := (.node 4404287979600 [51] (.node 4404287905845 [8] (.node 4404287840323 [59] (.node 4404287840296 [11] (.node 4404287840269 [16] .empty .empty) .empty) (.node 4404287905818 [26] .empty .empty)) (.node 4404287979546 [26] (.node 4404287905872 [24] .empty .empty) (.node 4404287979573 [71] .empty .empty))) (.node 4404288061453 [16] (.node 4404287987752 [62] (.node 4404287987725 [11] .empty .empty) (.node 4404287987779 [16] .empty .empty)) (.node 4404288061507 [59] (.node 4404288061480 [11] .empty .empty) (.node 4404288127002 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk263 : LaneHints := (.node 4404288282691 [59] (.node 4404288208936 [91] (.node 4404288200784 [71] (.node 4404288200730 [51] (.node 4404288127056 [8] .empty .empty) .empty) (.node 4404288208909 [11] .empty .empty)) (.node 4404288282637 [16] (.node 4404288208963 [16] .empty .empty) (.node 4404288282664 [11] .empty .empty))) (.node 4404623286294 [8] (.node 4404623212593 [87] (.node 4404623212566 [8] .empty .empty) (.node 4404623212620 [6] .empty .empty)) (.node 4404623286348 [87] (.node 4404623286321 [7] .empty .empty) (.node 4404623360022 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk264 : LaneHints := .node 4404288127029 [99] residueSplitUniformBenchRoot25R052P01HintChunk262 residueSplitUniformBenchRoot25R052P01HintChunk263
private def residueSplitUniformBenchRoot25R052P01HintChunk265 : LaneHints := (.node 4404623581233 [6] (.node 4404623507478 [8] (.node 4404623433777 [87] (.node 4404623433750 [8] (.node 4404623360076 [7] .empty .empty) .empty) (.node 4404623433804 [6] .empty .empty)) (.node 4404623507532 [87] (.node 4404623507505 [7] .empty .empty) (.node 4404623581206 [8] .empty .empty))) (.node 4404623654988 [6] (.node 4404623654934 [8] (.node 4404623581260 [24] .empty .empty) (.node 4404623654961 [87] .empty .empty)) (.node 4404623728689 [7] (.node 4404623728662 [8] .empty .empty) (.node 4404623728716 [113] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk266 : LaneHints := (.node 4404690534426 [8] (.node 4404690313296 [8] (.node 4404690313242 [68] (.node 4404623802444 [7] (.node 4404623802417 [6] .empty .empty) .empty) (.node 4404690313269 [143] .empty .empty)) (.node 4404690460725 [43] (.node 4404690460698 [61] .empty .empty) (.node 4404690460752 [42] .empty .empty))) (.node 4404690681909 [61] (.node 4404690534480 [67] (.node 4404690534453 [49] .empty .empty) (.node 4404690681882 [42] .empty .empty)) (.node 4404690755610 [68] (.node 4404690681936 [43] .empty .empty) (.node 4404690755637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk267 : LaneHints := .node 4404623802390 [24] residueSplitUniformBenchRoot25R052P01HintChunk265 residueSplitUniformBenchRoot25R052P01HintChunk266
private def residueSplitUniformBenchRoot25R052P01HintChunk268 : LaneHints := .node 4404623360049 [24] residueSplitUniformBenchRoot25R052P01HintChunk264 residueSplitUniformBenchRoot25R052P01HintChunk267
private def residueSplitUniformBenchRoot25R052P01HintChunk269 : LaneHints := .node 4404287766595 [16] residueSplitUniformBenchRoot25R052P01HintChunk261 residueSplitUniformBenchRoot25R052P01HintChunk268
private def residueSplitUniformBenchRoot25R052P01HintChunk270 : LaneHints := (.node 4404891705357 [11] (.node 4404891631665 [7] (.node 4404690903120 [61] (.node 4404690903093 [42] (.node 4404690903066 [43] .empty .empty) .empty) (.node 4404891631638 [6] .empty .empty)) (.node 4404891639834 [24] (.node 4404891631692 [62] .empty .empty) (.node 4404891639861 [51] .empty .empty))) (.node 4404891779094 [82] (.node 4404891705411 [17] (.node 4404891705384 [56] .empty .empty) (.node 4404891779085 [39] .empty .empty)) (.node 4404891779121 [6] (.node 4404891779112 [16] .empty .empty) (.node 4404891779139 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk271 : LaneHints := (.node 4404892000269 [39] (.node 4404891861072 [24] (.node 4404891852876 [89] (.node 4404891852849 [7] (.node 4404891852822 [6] .empty .empty) .empty) (.node 4404891861018 [51] .empty .empty)) (.node 4404891926568 [56] (.node 4404891926541 [11] .empty .empty) (.node 4404891926595 [17] .empty .empty))) (.node 4404892000323 [17] (.node 4404892000296 [16] (.node 4404892000278 [82] .empty .empty) (.node 4404892000305 [6] .empty .empty)) (.node 4404892074006 [6] (.node 4404892000332 [7] .empty .empty) (.node 4404892074033 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk272 : LaneHints := .node 4404891779148 [7] residueSplitUniformBenchRoot25R052P01HintChunk270 residueSplitUniformBenchRoot25R052P01HintChunk271
private def residueSplitUniformBenchRoot25R052P01HintChunk273 : LaneHints := (.node 4404892221480 [16] (.node 4404892147752 [56] (.node 4404892082256 [51] (.node 4404892082229 [24] (.node 4404892082202 [26] .empty .empty) .empty) (.node 4404892147725 [11] .empty .empty)) (.node 4404892221453 [39] (.node 4404892147779 [17] .empty .empty) (.node 4404892221462 [82] .empty .empty))) (.node 4405294391349 [8] (.node 4404892221507 [17] (.node 4404892221489 [6] .empty .empty) (.node 4404892221516 [7] .empty .empty)) (.node 4405294407702 [16] (.node 4405294391376 [42] .empty .empty) (.node 4405294407729 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk274 : LaneHints := (.node 4405294850070 [16] (.node 4405294628913 [40] (.node 4405294612560 [26] (.node 4405294612533 [42] (.node 4405294612506 [8] .empty .empty) .empty) (.node 4405294628886 [16] .empty .empty)) (.node 4405294833690 [42] (.node 4405294628940 [11] .empty .empty) (.node 4405294833744 [8] .empty .empty))) (.node 4405495726129 [17] (.node 4405294850124 [11] (.node 4405294850097 [40] .empty .empty) (.node 4405495726102 [7] .empty .empty)) (.node 4405495791642 [26] (.node 4405495726156 [6] .empty .empty) (.node 4405495791669 [83] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk275 : LaneHints := .node 4405294407756 [11] residueSplitUniformBenchRoot25R052P01HintChunk273 residueSplitUniformBenchRoot25R052P01HintChunk274
private def residueSplitUniformBenchRoot25R052P01HintChunk276 : LaneHints := .node 4404892074060 [91] residueSplitUniformBenchRoot25R052P01HintChunk272 residueSplitUniformBenchRoot25R052P01HintChunk275
private def residueSplitUniformBenchRoot25R052P01HintChunk277 : LaneHints := (.node 4405496012880 [83] (.node 4405495947313 [17] (.node 4405495799884 [39] (.node 4405495799857 [17] (.node 4405495799830 [6] .empty .empty) .empty) (.node 4405495947286 [7] .empty .empty)) (.node 4405496012826 [8] (.node 4405495947340 [6] .empty .empty) (.node 4405496012853 [49] .empty .empty))) (.node 4405496168470 [7] (.node 4405496021041 [17] (.node 4405496021014 [6] .empty .empty) (.node 4405496021068 [39] .empty .empty)) (.node 4405496168524 [6] (.node 4405496168497 [17] .empty .empty) (.node 4405496234010 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk278 : LaneHints := (.node 4405898379313 [43] (.node 4405898330116 [7] (.node 4405496242225 [17] (.node 4405496242198 [6] (.node 4405496234064 [49] .empty .empty) .empty) (.node 4405496242252 [39] .empty .empty)) (.node 4405898330170 [6] (.node 4405898330143 [43] .empty .empty) (.node 4405898379286 [7] .empty .empty))) (.node 4405898403916 [40] (.node 4405898403862 [11] (.node 4405898379340 [6] .empty .empty) (.node 4405898403889 [16] .empty .empty)) (.node 4405898551327 [62] (.node 4405898551300 [7] .empty .empty) (.node 4405898551354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk279 : LaneHints := .node 4405496234037 [8] residueSplitUniformBenchRoot25R052P01HintChunk277 residueSplitUniformBenchRoot25R052P01HintChunk278
private def residueSplitUniformBenchRoot25R052P01HintChunk280 : LaneHints := (.node 4405898821654 [7] (.node 4405898625100 [40] (.node 4405898625046 [11] (.node 4405898600524 [6] (.node 4405898600497 [43] .empty .empty) .empty) (.node 4405898625073 [16] .empty .empty)) (.node 4405898772511 [43] (.node 4405898772484 [7] .empty .empty) (.node 4405898772538 [6] .empty .empty))) (.node 4405898846257 [16] (.node 4405898821708 [6] (.node 4405898821681 [43] .empty .empty) (.node 4405898846230 [11] .empty .empty)) (.node 4406099591181 [16] (.node 4405898846284 [40] .empty .empty) (.node 4406099591208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk281 : LaneHints := (.node 4406099746896 [49] (.node 4406099673141 [83] (.node 4406099664963 [16] (.node 4406099664936 [89] (.node 4406099664909 [11] .empty .empty) .empty) (.node 4406099673114 [26] .empty .empty)) (.node 4406099746842 [26] (.node 4406099673168 [51] .empty .empty) (.node 4406099746869 [24] .empty .empty))) (.node 4406099886093 [11] (.node 4406099812392 [11] (.node 4406099812365 [16] .empty .empty) (.node 4406099812419 [82] .empty .empty)) (.node 4406099886147 [16] (.node 4406099886120 [91] .empty .empty) (.node 4406099894298 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk282 : LaneHints := .node 4406099591235 [82] residueSplitUniformBenchRoot25R052P01HintChunk280 residueSplitUniformBenchRoot25R052P01HintChunk281
private def residueSplitUniformBenchRoot25R052P01HintChunk283 : LaneHints := .node 4405898600470 [7] residueSplitUniformBenchRoot25R052P01HintChunk279 residueSplitUniformBenchRoot25R052P01HintChunk282
private def residueSplitUniformBenchRoot25R052P01HintChunk284 : LaneHints := .node 4405495791696 [8] residueSplitUniformBenchRoot25R052P01HintChunk276 residueSplitUniformBenchRoot25R052P01HintChunk283
private def residueSplitUniformBenchRoot25R052P01HintChunk285 : LaneHints := .node 4404690755664 [67] residueSplitUniformBenchRoot25R052P01HintChunk269 residueSplitUniformBenchRoot25R052P01HintChunk284
private def residueSplitUniformBenchRoot25R052P01HintChunk286 : LaneHints := (.node 4406100107304 [62] (.node 4406100033549 [16] (.node 4406099968053 [49] (.node 4406099968026 [24] (.node 4406099894352 [71] .empty .empty) .empty) (.node 4406099968080 [99] .empty .empty)) (.node 4406100033603 [82] (.node 4406100033576 [11] .empty .empty) (.node 4406100107277 [11] .empty .empty))) (.node 4406100115536 [83] (.node 4406100115482 [51] (.node 4406100107331 [16] .empty .empty) (.node 4406100115509 [71] .empty .empty)) (.node 4406100189237 [99] (.node 4406100189210 [26] .empty .empty) (.node 4406100189264 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk287 : LaneHints := (.node 4406435381297 [6] (.node 4406435233868 [8] (.node 4406435233814 [6] (.node 4406435160140 [8] (.node 4406435160113 [24] .empty .empty) .empty) (.node 4406435233841 [7] .empty .empty)) (.node 4406435307596 [8] (.node 4406435307542 [7] .empty .empty) (.node 4406435381270 [24] .empty .empty))) (.node 4406435455052 [8] (.node 4406435454998 [6] (.node 4406435381324 [8] .empty .empty) (.node 4406435455025 [7] .empty .empty)) (.node 4406435528753 [71] (.node 4406435528726 [7] .empty .empty) (.node 4406435528780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk288 : LaneHints := .node 4406435160086 [49] residueSplitUniformBenchRoot25R052P01HintChunk286 residueSplitUniformBenchRoot25R052P01HintChunk287
private def residueSplitUniformBenchRoot25R052P01HintChunk289 : LaneHints := (.node 4406502277173 [61] (.node 4406435676236 [8] (.node 4406435676182 [6] (.node 4406435602508 [24] (.node 4406435602481 [6] .empty .empty) .empty) (.node 4406435676209 [7] .empty .empty)) (.node 4406435749964 [8] (.node 4406435749910 [7] .empty .empty) (.node 4406502277146 [67] .empty .empty))) (.node 4406502424656 [26] (.node 4406502424602 [8] (.node 4406502277200 [42] .empty .empty) (.node 4406502424629 [68] .empty .empty)) (.node 4406502498357 [42] (.node 4406502498330 [61] .empty .empty) (.node 4406502498384 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk290 : LaneHints := (.node 4406703611917 [17] (.node 4406502719568 [61] (.node 4406502719514 [42] (.node 4406502645840 [8] (.node 4406502645813 [68] .empty .empty) .empty) (.node 4406502719541 [68] .empty .empty)) (.node 4406502866997 [8] (.node 4406502866970 [67] .empty .empty) (.node 4406502867024 [26] .empty .empty))) (.node 4406703611980 [7] (.node 4406703611953 [6] (.node 4406703611944 [39] .empty .empty) (.node 4406703611971 [11] .empty .empty)) (.node 4406703685672 [39] (.node 4406703685645 [17] .empty .empty) (.node 4406703685699 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk291 : LaneHints := .node 4406502645786 [67] residueSplitUniformBenchRoot25R052P01HintChunk289 residueSplitUniformBenchRoot25R052P01HintChunk290
private def residueSplitUniformBenchRoot25R052P01HintChunk292 : LaneHints := .node 4406435602454 [112] residueSplitUniformBenchRoot25R052P01HintChunk288 residueSplitUniformBenchRoot25R052P01HintChunk291
private def residueSplitUniformBenchRoot25R052P01HintChunk293 : LaneHints := (.node 4406703833155 [11] (.node 4406703759436 [59] (.node 4406703759382 [6] (.node 4406703751248 [24] (.node 4406703751221 [51] .empty .empty) .empty) (.node 4406703759409 [7] .empty .empty)) (.node 4406703833128 [39] (.node 4406703833101 [17] .empty .empty) (.node 4406703833137 [6] .empty .empty))) (.node 4406703906883 [16] (.node 4406703906829 [17] (.node 4406703833164 [7] .empty .empty) (.node 4406703906856 [39] .empty .empty)) (.node 4406703972432 [51] (.node 4406703972378 [24] .empty .empty) (.node 4406703980566 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk294 : LaneHints := (.node 4406704128067 [16] (.node 4406704054339 [11] (.node 4406704054312 [39] (.node 4406704054285 [17] (.node 4406703980620 [62] .empty .empty) .empty) (.node 4406704054321 [6] .empty .empty)) (.node 4406704128013 [17] (.node 4406704054348 [7] .empty .empty) (.node 4406704128040 [39] .empty .empty))) (.node 4406704201777 [7] (.node 4406704193589 [24] (.node 4406704193562 [51] .empty .empty) (.node 4406704201750 [6] .empty .empty)) (.node 4407106289686 [16] (.node 4406704201804 [59] .empty .empty) (.node 4407106289713 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk295 : LaneHints := .node 4406703980593 [7] residueSplitUniformBenchRoot25R052P01HintChunk293 residueSplitUniformBenchRoot25R052P01HintChunk294
private def residueSplitUniformBenchRoot25R052P01HintChunk296 : LaneHints := (.node 4407106527312 [8] (.node 4407106510897 [40] (.node 4407106306128 [26] (.node 4407106306101 [8] (.node 4407106306074 [43] .empty .empty) .empty) (.node 4407106510870 [16] .empty .empty)) (.node 4407106527258 [49] (.node 4407106510924 [11] .empty .empty) (.node 4407106527285 [43] .empty .empty))) (.node 4407106748442 [8] (.node 4407106732081 [40] (.node 4407106732054 [16] .empty .empty) (.node 4407106732108 [11] .empty .empty)) (.node 4407106748496 [43] (.node 4407106748469 [49] .empty .empty) (.node 4407307550742 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk297 : LaneHints := (.node 4407307771953 [7] (.node 4407307624470 [7] (.node 4407307558965 [49] (.node 4407307558938 [8] (.node 4407307550796 [17] .empty .empty) .empty) (.node 4407307558992 [71] .empty .empty)) (.node 4407307624524 [17] (.node 4407307624497 [56] .empty .empty) (.node 4407307771926 [6] .empty .empty))) (.node 4407307780176 [8] (.node 4407307780122 [26] (.node 4407307771980 [17] .empty .empty) (.node 4407307780149 [71] .empty .empty)) (.node 4407307845681 [56] (.node 4407307845654 [7] .empty .empty) (.node 4407307845708 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk298 : LaneHints := .node 4407307550769 [7] residueSplitUniformBenchRoot25R052P01HintChunk296 residueSplitUniformBenchRoot25R052P01HintChunk297
private def residueSplitUniformBenchRoot25R052P01HintChunk299 : LaneHints := .node 4407106289740 [11] residueSplitUniformBenchRoot25R052P01HintChunk295 residueSplitUniformBenchRoot25R052P01HintChunk298
private def residueSplitUniformBenchRoot25R052P01HintChunk300 : LaneHints := .node 4406703751194 [26] residueSplitUniformBenchRoot25R052P01HintChunk292 residueSplitUniformBenchRoot25R052P01HintChunk299
private def residueSplitUniformBenchRoot25R052P01HintChunk301 : LaneHints := (.node 4407710253078 [11] (.node 4407308001360 [49] (.node 4407308001306 [26] (.node 4407307993164 [17] (.node 4407307993137 [7] .empty .empty) .empty) (.node 4407308001333 [8] .empty .empty)) (.node 4407308066865 [56] (.node 4407308066838 [7] .empty .empty) (.node 4407308066892 [17] .empty .empty))) (.node 4407710277708 [6] (.node 4407710253132 [40] (.node 4407710253105 [16] .empty .empty) (.node 4407710277654 [7] .empty .empty)) (.node 4407710326815 [89] (.node 4407710326788 [7] .empty .empty) (.node 4407710326842 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk302 : LaneHints := (.node 4407710695473 [16] (.node 4407710547972 [7] (.node 4407710498838 [7] (.node 4407710474316 [40] (.node 4407710474289 [16] .empty .empty) .empty) (.node 4407710498892 [6] .empty .empty)) (.node 4407710548026 [6] (.node 4407710547999 [91] .empty .empty) (.node 4407710695446 [11] .empty .empty))) (.node 4407710769156 [7] (.node 4407710720022 [7] (.node 4407710695500 [40] .empty .empty) (.node 4407710720076 [6] .empty .empty)) (.node 4407710769210 [6] (.node 4407710769183 [62] .empty .empty) (.node 4407911563290 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk303 : LaneHints := .node 4407710474262 [11] residueSplitUniformBenchRoot25R052P01HintChunk301 residueSplitUniformBenchRoot25R052P01HintChunk302
private def residueSplitUniformBenchRoot25R052P01HintChunk304 : LaneHints := (.node 4407911784474 [26] (.node 4407911645224 [59] (.node 4407911637072 [51] (.node 4407911637018 [26] (.node 4407911563344 [49] .empty .empty) .empty) (.node 4407911645197 [11] .empty .empty)) (.node 4407911718925 [16] (.node 4407911645251 [16] .empty .empty) (.node 4407911718952 [11] .empty .empty))) (.node 4407911858229 [83] (.node 4407911784528 [8] (.node 4407911784501 [24] .empty .empty) (.node 4407911858202 [51] .empty .empty)) (.node 4407911866408 [59] (.node 4407911866381 [11] .empty .empty) (.node 4407911866435 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk305 : LaneHints := (.node 4407912087592 [62] (.node 4407912079386 [26] (.node 4407912005685 [49] (.node 4407912005658 [8] (.node 4407911940136 [11] .empty .empty) .empty) (.node 4407912005712 [24] .empty .empty)) (.node 4407912079440 [83] (.node 4407912079413 [51] .empty .empty) (.node 4407912087565 [11] .empty .empty))) (.node 4408247091222 [7] (.node 4407912161293 [16] (.node 4407912087619 [16] .empty .empty) (.node 4407912161320 [11] .empty .empty)) (.node 4408247091276 [6] (.node 4408247091249 [8] .empty .empty) (.node 4408247164950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk306 : LaneHints := .node 4407911940109 [16] residueSplitUniformBenchRoot25R052P01HintChunk304 residueSplitUniformBenchRoot25R052P01HintChunk305
private def residueSplitUniformBenchRoot25R052P01HintChunk307 : LaneHints := .node 4407911563317 [8] residueSplitUniformBenchRoot25R052P01HintChunk303 residueSplitUniformBenchRoot25R052P01HintChunk306
private def residueSplitUniformBenchRoot25R052P01HintChunk308 : LaneHints := (.node 4408247386161 [8] (.node 4408247312406 [7] (.node 4408247238705 [8] (.node 4408247238678 [24] (.node 4408247165004 [113] .empty .empty) .empty) (.node 4408247238732 [7] .empty .empty)) (.node 4408247312460 [6] (.node 4408247312433 [8] .empty .empty) (.node 4408247386134 [6] .empty .empty))) (.node 4408247533590 [7] (.node 4408247459889 [24] (.node 4408247386188 [133] .empty .empty) (.node 4408247459916 [7] .empty .empty)) (.node 4408247533644 [6] (.node 4408247533617 [8] .empty .empty) (.node 4408247607318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk309 : LaneHints := (.node 4408314339381 [61] (.node 4408314191898 [8] (.node 4408247681073 [8] (.node 4408247681046 [112] (.node 4408247607372 [49] .empty .empty) .empty) (.node 4408247681100 [24] .empty .empty)) (.node 4408314191952 [68] (.node 4408314191925 [67] .empty .empty) (.node 4408314339354 [43] .empty .empty))) (.node 4408314413136 [68] (.node 4408314413082 [146] (.node 4408314339408 [68] .empty .empty) (.node 4408314413109 [8] .empty .empty)) (.node 4408314560565 [43] (.node 4408314560538 [138] .empty .empty) (.node 4408314560592 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk310 : LaneHints := .node 4408247607345 [8] residueSplitUniformBenchRoot25R052P01HintChunk308 residueSplitUniformBenchRoot25R052P01HintChunk309
private def residueSplitUniformBenchRoot25R052P01HintChunk311 : LaneHints := (.node 4408515518490 [26] (.node 4408314781776 [43] (.node 4408314781722 [61] (.node 4408314634320 [8] (.node 4408314634293 [67] .empty .empty) .empty) (.node 4408314781749 [67] .empty .empty)) (.node 4408515510321 [7] (.node 4408515510294 [6] .empty .empty) (.node 4408515510348 [89] .empty .empty))) (.node 4408515584067 [39] (.node 4408515584013 [11] (.node 4408515518544 [24] .empty .empty) (.node 4408515584040 [17] .empty .empty)) (.node 4408515657750 [59] (.node 4408515657741 [56] .empty .empty) (.node 4408515657768 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk312 : LaneHints := (.node 4408515805197 [11] (.node 4408515731505 [7] (.node 4408515657804 [7] (.node 4408515657795 [11] .empty .empty) (.node 4408515731478 [6] .empty .empty)) (.node 4408515739674 [26] (.node 4408515731532 [91] .empty .empty) (.node 4408515739701 [24] .empty .empty))) (.node 4408515878934 [59] (.node 4408515805251 [39] (.node 4408515805224 [17] .empty .empty) (.node 4408515878925 [56] .empty .empty)) (.node 4408515878961 [6] (.node 4408515878952 [17] .empty .empty) (.node 4408515878979 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk313 : LaneHints := .node 4408515657777 [6] residueSplitUniformBenchRoot25R052P01HintChunk311 residueSplitUniformBenchRoot25R052P01HintChunk312
private def residueSplitUniformBenchRoot25R052P01HintChunk314 : LaneHints := .node 4408314634266 [49] residueSplitUniformBenchRoot25R052P01HintChunk310 residueSplitUniformBenchRoot25R052P01HintChunk313
private def residueSplitUniformBenchRoot25R052P01HintChunk315 : LaneHints := .node 4408247164977 [8] residueSplitUniformBenchRoot25R052P01HintChunk307 residueSplitUniformBenchRoot25R052P01HintChunk314
private def residueSplitUniformBenchRoot25R052P01HintChunk316 : LaneHints := .node 4407307993110 [6] residueSplitUniformBenchRoot25R052P01HintChunk300 residueSplitUniformBenchRoot25R052P01HintChunk315
private def residueSplitUniformBenchRoot25R052P01HintChunk317 : LaneHints := .node 4406099894325 [51] residueSplitUniformBenchRoot25R052P01HintChunk285 residueSplitUniformBenchRoot25R052P01HintChunk316
private def residueSplitUniformBenchRoot25R052P01HintChunk318 : LaneHints := (.node 4408516100118 [59] (.node 4408516026381 [11] (.node 4408515952716 [62] (.node 4408515952689 [7] (.node 4408515952662 [6] .empty .empty) .empty) (.node 4408515960858 [24] .empty .empty)) (.node 4408516026435 [39] (.node 4408516026408 [17] .empty .empty) (.node 4408516100109 [56] .empty .empty))) (.node 4408516100172 [7] (.node 4408516100145 [6] (.node 4408516100136 [17] .empty .empty) (.node 4408516100163 [11] .empty .empty)) (.node 4408918270005 [42] (.node 4408918269978 [43] .empty .empty) (.node 4408918270032 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk319 : LaneHints := (.node 4408918712346 [8] (.node 4408918491216 [43] (.node 4408918491162 [42] (.node 4408918286412 [11] (.node 4408918286385 [40] .empty .empty) .empty) (.node 4408918491189 [8] .empty .empty)) (.node 4408918507569 [40] (.node 4408918507542 [16] .empty .empty) (.node 4408918507596 [11] .empty .empty))) (.node 4408918728753 [40] (.node 4408918712400 [42] (.node 4408918712373 [43] .empty .empty) (.node 4408918728726 [16] .empty .empty)) (.node 4409119604758 [17] (.node 4408918728780 [11] .empty .empty) (.node 4409119604785 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk320 : LaneHints := .node 4408918286358 [16] residueSplitUniformBenchRoot25R052P01HintChunk318 residueSplitUniformBenchRoot25R052P01HintChunk319
private def residueSplitUniformBenchRoot25R052P01HintChunk321 : LaneHints := (.node 4409119825996 [6] (.node 4409119678513 [7] (.node 4409119670352 [120] (.node 4409119670325 [49] (.node 4409119670298 [8] .empty .empty) .empty) (.node 4409119678486 [17] .empty .empty)) (.node 4409119825942 [17] (.node 4409119678540 [56] .empty .empty) (.node 4409119825969 [39] .empty .empty))) (.node 4409119899670 [17] (.node 4409119891509 [8] (.node 4409119891482 [26] .empty .empty) (.node 4409119891536 [49] .empty .empty)) (.node 4409119899724 [56] (.node 4409119899697 [7] .empty .empty) (.node 4409120047126 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk322 : LaneHints := (.node 4409522208799 [42] (.node 4409120120854 [17] (.node 4409120112693 [120] (.node 4409120112666 [26] (.node 4409120047180 [6] .empty .empty) .empty) (.node 4409120112720 [8] .empty .empty)) (.node 4409120120908 [56] (.node 4409120120881 [7] .empty .empty) (.node 4409522208772 [7] .empty .empty))) (.node 4409522257996 [6] (.node 4409522257942 [7] (.node 4409522208826 [6] .empty .empty) (.node 4409522257969 [42] .empty .empty)) (.node 4409522282545 [16] (.node 4409522282518 [11] .empty .empty) (.node 4409522282572 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk323 : LaneHints := .node 4409120047153 [39] residueSplitUniformBenchRoot25R052P01HintChunk321 residueSplitUniformBenchRoot25R052P01HintChunk322
private def residueSplitUniformBenchRoot25R052P01HintChunk324 : LaneHints := .node 4409119604812 [6] residueSplitUniformBenchRoot25R052P01HintChunk320 residueSplitUniformBenchRoot25R052P01HintChunk323
private def residueSplitUniformBenchRoot25R052P01HintChunk325 : LaneHints := (.node 4409522651140 [7] (.node 4409522479180 [6] (.node 4409522479126 [7] (.node 4409522430010 [6] (.node 4409522429983 [42] .empty .empty) .empty) (.node 4409522479153 [42] .empty .empty)) (.node 4409522503729 [16] (.node 4409522503702 [11] .empty .empty) (.node 4409522503756 [40] .empty .empty))) (.node 4409522700337 [42] (.node 4409522651194 [6] (.node 4409522651167 [62] .empty .empty) (.node 4409522700310 [7] .empty .empty)) (.node 4409522724886 [11] (.node 4409522700364 [6] .empty .empty) (.node 4409522724913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk326 : LaneHints := (.node 4409723625498 [24] (.node 4409723543592 [91] (.node 4409723469891 [59] (.node 4409723469864 [11] (.node 4409723469837 [16] .empty .empty) .empty) (.node 4409723543565 [11] .empty .empty)) (.node 4409723551770 [51] (.node 4409723543619 [16] .empty .empty) (.node 4409723551824 [71] .empty .empty))) (.node 4409723691048 [11] (.node 4409723625552 [8] (.node 4409723625525 [99] .empty .empty) (.node 4409723691021 [16] .empty .empty)) (.node 4409723764749 [11] (.node 4409723691075 [59] .empty .empty) (.node 4409723764776 [62] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk327 : LaneHints := .node 4409522724940 [40] residueSplitUniformBenchRoot25R052P01HintChunk325 residueSplitUniformBenchRoot25R052P01HintChunk326
private def residueSplitUniformBenchRoot25R052P01HintChunk328 : LaneHints := (.node 4409723912259 [59] (.node 4409723846709 [8] (.node 4409723773008 [51] (.node 4409723772981 [71] (.node 4409723772954 [26] .empty .empty) .empty) (.node 4409723846682 [26] .empty .empty)) (.node 4409723912205 [16] (.node 4409723846736 [24] .empty .empty) (.node 4409723912232 [11] .empty .empty))) (.node 4409723994138 [26] (.node 4409723985960 [89] (.node 4409723985933 [11] .empty .empty) (.node 4409723985987 [16] .empty .empty)) (.node 4409724067866 [8] (.node 4409723994165 [51] .empty .empty) (.node 4409724067893 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk329 : LaneHints := (.node 4410059186252 [6] (.node 4410059112497 [7] (.node 4410059038796 [7] (.node 4410059038769 [6] (.node 4410059038742 [24] .empty .empty) .empty) (.node 4410059112470 [8] .empty .empty)) (.node 4410059186198 [8] (.node 4410059112524 [113] .empty .empty) (.node 4410059186225 [87] .empty .empty))) (.node 4410059333654 [8] (.node 4410059259953 [6] (.node 4410059259926 [8] .empty .empty) (.node 4410059259980 [24] .empty .empty)) (.node 4410059333708 [87] (.node 4410059333681 [7] .empty .empty) (.node 4410059407382 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk330 : LaneHints := .node 4409724067920 [99] residueSplitUniformBenchRoot25R052P01HintChunk328 residueSplitUniformBenchRoot25R052P01HintChunk329
private def residueSplitUniformBenchRoot25R052P01HintChunk331 : LaneHints := .node 4409723764803 [16] residueSplitUniformBenchRoot25R052P01HintChunk327 residueSplitUniformBenchRoot25R052P01HintChunk330
private def residueSplitUniformBenchRoot25R052P01HintChunk332 : LaneHints := .node 4409522429956 [7] residueSplitUniformBenchRoot25R052P01HintChunk324 residueSplitUniformBenchRoot25R052P01HintChunk331
private def residueSplitUniformBenchRoot25R052P01HintChunk333 : LaneHints := (.node 4410059628593 [87] (.node 4410059554838 [8] (.node 4410059481137 [24] (.node 4410059481110 [8] (.node 4410059407436 [6] .empty .empty) .empty) (.node 4410059481164 [7] .empty .empty)) (.node 4410059554892 [87] (.node 4410059554865 [7] .empty .empty) (.node 4410059628566 [8] .empty .empty))) (.node 4410126155856 [61] (.node 4410126155802 [43] (.node 4410059628620 [6] .empty .empty) (.node 4410126155829 [42] .empty .empty)) (.node 4410126303285 [8] (.node 4410126303258 [68] .empty .empty) (.node 4410126303312 [67] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk334 : LaneHints := (.node 4410126745626 [68] (.node 4410126524496 [67] (.node 4410126524442 [8] (.node 4410126377040 [43] (.node 4410126377013 [61] .empty .empty) .empty) (.node 4410126524469 [49] .empty .empty)) (.node 4410126598197 [43] (.node 4410126598170 [61] .empty .empty) (.node 4410126598224 [42] .empty .empty))) (.node 4410327490582 [82] (.node 4410126745680 [8] (.node 4410126745653 [143] .empty .empty) (.node 4410327490573 [39] .empty .empty)) (.node 4410327490609 [6] (.node 4410327490600 [16] .empty .empty) (.node 4410327490627 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk335 : LaneHints := .node 4410126376986 [42] residueSplitUniformBenchRoot25R052P01HintChunk333 residueSplitUniformBenchRoot25R052P01HintChunk334
private def residueSplitUniformBenchRoot25R052P01HintChunk336 : LaneHints := (.node 4410327638092 [91] (.node 4410327629877 [24] (.node 4410327564355 [17] (.node 4410327564328 [56] (.node 4410327564301 [11] .empty .empty) .empty) (.node 4410327629850 [26] .empty .empty)) (.node 4410327638038 [6] (.node 4410327629904 [51] .empty .empty) (.node 4410327638065 [7] .empty .empty))) (.node 4410327711793 [6] (.node 4410327711766 [82] (.node 4410327711757 [39] .empty .empty) (.node 4410327711784 [16] .empty .empty)) (.node 4410327711820 [7] (.node 4410327711811 [17] .empty .empty) (.node 4410327785485 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk337 : LaneHints := (.node 4410327932968 [16] (.node 4410327859249 [7] (.node 4410327851088 [24] (.node 4410327851034 [51] (.node 4410327785539 [17] .empty .empty) .empty) (.node 4410327859222 [6] .empty .empty)) (.node 4410327932941 [39] (.node 4410327859276 [89] .empty .empty) (.node 4410327932950 [82] .empty .empty))) (.node 4410328006669 [11] (.node 4410327932995 [17] (.node 4410327932977 [6] .empty .empty) (.node 4410327933004 [7] .empty .empty)) (.node 4410328006723 [17] (.node 4410328006696 [56] .empty .empty) (.node 4410328072218 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk338 : LaneHints := .node 4410327785512 [56] residueSplitUniformBenchRoot25R052P01HintChunk336 residueSplitUniformBenchRoot25R052P01HintChunk337
private def residueSplitUniformBenchRoot25R052P01HintChunk339 : LaneHints := .node 4410327490636 [7] residueSplitUniformBenchRoot25R052P01HintChunk335 residueSplitUniformBenchRoot25R052P01HintChunk338
private def residueSplitUniformBenchRoot25R052P01HintChunk340 : LaneHints := (.node 4410730389526 [16] (.node 4410730168369 [40] (.node 4410328080460 [62] (.node 4410328080433 [7] (.node 4410328080406 [6] .empty .empty) .empty) (.node 4410730168342 [16] .empty .empty)) (.node 4410730184730 [42] (.node 4410730168396 [11] .empty .empty) (.node 4410730184784 [8] .empty .empty))) (.node 4410730405941 [42] (.node 4410730389580 [11] (.node 4410730389553 [40] .empty .empty) (.node 4410730405914 [8] .empty .empty)) (.node 4410730610710 [16] (.node 4410730405968 [26] .empty .empty) (.node 4410730610737 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk341 : LaneHints := (.node 5500511625265 [57] (.node 5500510961875 [2] (.node 5500510961713 [57] (.node 4410730627152 [42] (.node 4410730627125 [8] .empty .empty) .empty) (.node 5500510961794 [9] .empty .empty)) (.node 5500511404162 [2] (.node 5500511404081 [14] .empty .empty) (.node 5500511404243 [15] .empty .empty))) (.node 5500512067714 [2] (.node 5500511625427 [2] (.node 5500511625346 [9] .empty .empty) (.node 5500512067633 [15] .empty .empty)) (.node 5500512288817 [57] (.node 5500512067795 [34] .empty .empty) (.node 5500512288898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk342 : LaneHints := .node 4410730610764 [11] residueSplitUniformBenchRoot25R052P01HintChunk340 residueSplitUniformBenchRoot25R052P01HintChunk341
private def residueSplitUniformBenchRoot25R052P01HintChunk343 : LaneHints := (.node 5500779528376 [2] (.node 5500779389089 [32] (.node 5500512731347 [14] (.node 5500512731266 [2] (.node 5500512731185 [9] .empty .empty) .empty) (.node 5500779389008 [23] .empty .empty)) (.node 5500779528214 [69] (.node 5500779389170 [33] .empty .empty) (.node 5500779528295 [13] .empty .empty))) (.node 5500779749398 [9] (.node 5500779610246 [44] (.node 5500779610165 [10] .empty .empty) (.node 5500779610327 [23] .empty .empty)) (.node 5500779749560 [77] (.node 5500779749479 [2] .empty .empty) (.node 5500779970582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk344 : LaneHints := (.node 5500780273798 [23] (.node 5500780191766 [69] (.node 5500780052641 [33] (.node 5500780052560 [32] (.node 5500779970744 [9] .empty .empty) .empty) (.node 5500780052722 [23] .empty .empty)) (.node 5500780191928 [2] (.node 5500780191847 [13] .empty .empty) (.node 5500780273717 [10] .empty .empty))) (.node 5500780413112 [73] (.node 5500780412950 [9] (.node 5500780273879 [32] .empty .empty) (.node 5500780413031 [2] .empty .empty)) (.node 5500780634215 [13] (.node 5500780634134 [2] .empty .empty) (.node 5500780634296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk345 : LaneHints := .node 5500779970663 [13] residueSplitUniformBenchRoot25R052P01HintChunk343 residueSplitUniformBenchRoot25R052P01HintChunk344
private def residueSplitUniformBenchRoot25R052P01HintChunk346 : LaneHints := .node 5500512288979 [2] residueSplitUniformBenchRoot25R052P01HintChunk342 residueSplitUniformBenchRoot25R052P01HintChunk345
private def residueSplitUniformBenchRoot25R052P01HintChunk347 : LaneHints := .node 4410328072245 [51] residueSplitUniformBenchRoot25R052P01HintChunk339 residueSplitUniformBenchRoot25R052P01HintChunk346
private def residueSplitUniformBenchRoot25R052P01HintChunk348 : LaneHints := .node 4410059407409 [87] residueSplitUniformBenchRoot25R052P01HintChunk332 residueSplitUniformBenchRoot25R052P01HintChunk347
private def residueSplitUniformBenchRoot25R052P01HintChunk349 : LaneHints := (.node 5500781076502 [9] (.node 5500780855480 [2] (.node 5500780855318 [69] (.node 5500780716274 [32] (.node 5500780716193 [23] .empty .empty) .empty) (.node 5500780855399 [13] .empty .empty)) (.node 5500780937350 [44] (.node 5500780937269 [10] .empty .empty) (.node 5500780937431 [33] .empty .empty))) (.node 5500781297767 [13] (.node 5500781076664 [73] (.node 5500781076583 [2] .empty .empty) (.node 5500781297686 [2] .empty .empty)) (.node 5501786128433 [2] (.node 5500781297848 [9] .empty .empty) (.node 5501786128514 [106] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk350 : LaneHints := (.node 5501786792147 [9] (.node 5501786570882 [9] (.node 5501786349779 [31] (.node 5501786349698 [2] (.node 5501786349617 [20] .empty .empty) .empty) (.node 5501786570801 [20] .empty .empty)) (.node 5501786791985 [2] (.node 5501786570963 [2] .empty .empty) (.node 5501786792066 [106] .empty .empty))) (.node 5501787234353 [20] (.node 5501787013250 [2] (.node 5501787013169 [20] .empty .empty) (.node 5501787013331 [31] .empty .empty)) (.node 5501787234515 [2] (.node 5501787234434 [9] .empty .empty) (.node 5501787455537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk351 : LaneHints := .node 5501786128595 [9] residueSplitUniformBenchRoot25R052P01HintChunk349 residueSplitUniformBenchRoot25R052P01HintChunk350
private def residueSplitUniformBenchRoot25R052P01HintChunk352 : LaneHints := (.node 5501987340436 [48] (.node 5501787897905 [20] (.node 5501787676802 [2] (.node 5501787676721 [20] (.node 5501787455699 [9] .empty .empty) .empty) (.node 5501787676883 [31] .empty .empty)) (.node 5501787898067 [2] (.node 5501787897986 [9] .empty .empty) (.node 5501987340355 [41] .empty .empty))) (.node 5501987561701 [13] (.node 5501987561539 [48] (.node 5501987340517 [13] .empty .empty) (.node 5501987561620 [47] .empty .empty)) (.node 5501987643553 [34] (.node 5501987643472 [14] .empty .empty) (.node 5501987643634 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk353 : LaneHints := (.node 5501988225091 [77] (.node 5501987864791 [14] (.node 5501987864629 [34] (.node 5501987782885 [13] (.node 5501987782804 [41] .empty .empty) .empty) (.node 5501987864710 [15] .empty .empty)) (.node 5501988003988 [48] (.node 5501988003907 [41] .empty .empty) (.node 5501988004069 [13] .empty .empty))) (.node 5501988307105 [15] (.node 5501988225253 [13] (.node 5501988225172 [47] .empty .empty) (.node 5501988307024 [34] .empty .empty)) (.node 5501988446275 [47] (.node 5501988307186 [14] .empty .empty) (.node 5501988446356 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk354 : LaneHints := .node 5501987782723 [47] residueSplitUniformBenchRoot25R052P01HintChunk352 residueSplitUniformBenchRoot25R052P01HintChunk353
private def residueSplitUniformBenchRoot25R052P01HintChunk355 : LaneHints := .node 5501787455618 [106] residueSplitUniformBenchRoot25R052P01HintChunk351 residueSplitUniformBenchRoot25R052P01HintChunk354
private def residueSplitUniformBenchRoot25R052P01HintChunk356 : LaneHints := (.node 5501988888805 [13] (.node 5501988667540 [48] (.node 5501988528343 [44] (.node 5501988528262 [14] (.node 5501988528181 [15] .empty .empty) .empty) (.node 5501988667459 [41] .empty .empty)) (.node 5501988888643 [48] (.node 5501988667621 [13] .empty .empty) (.node 5501988888724 [77] .empty .empty))) (.node 5501989109827 [47] (.node 5501988970657 [14] (.node 5501988970576 [15] .empty .empty) (.node 5501988970738 [34] .empty .empty)) (.node 5501989109989 [13] (.node 5501989109908 [41] .empty .empty) (.node 5501989191733 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk357 : LaneHints := (.node 5502324457575 [57] (.node 5502323793942 [2] (.node 5502323130471 [57] (.node 5502323130390 [2] (.node 5501989191895 [15] .empty .empty) .empty) (.node 5502323130552 [9] .empty .empty)) (.node 5502323794104 [9] (.node 5502323794023 [57] .empty .empty) (.node 5502324457494 [2] .empty .empty))) (.node 5502591500422 [44] (.node 5502591500341 [10] (.node 5502324457656 [9] .empty .empty) (.node 5502591500368 [21] .empty .empty)) (.node 5502591500503 [23] (.node 5502591500449 [22] .empty .empty) (.node 5502591500530 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk358 : LaneHints := .node 5501989191814 [10] residueSplitUniformBenchRoot25R052P01HintChunk356 residueSplitUniformBenchRoot25R052P01HintChunk357
private def residueSplitUniformBenchRoot25R052P01HintChunk359 : LaneHints := (.node 5502592164001 [21] (.node 5502591942871 [27] (.node 5502591942709 [10] (.node 5502591721714 [33] (.node 5502591721633 [32] .empty .empty) .empty) (.node 5502591942790 [22] .empty .empty)) (.node 5502592163920 [27] (.node 5502592163893 [10] .empty .empty) (.node 5502592163974 [44] .empty .empty))) (.node 5502592385185 [23] (.node 5502592164082 [22] (.node 5502592164055 [33] .empty .empty) (.node 5502592385104 [33] .empty .empty)) (.node 5502592606261 [10] (.node 5502592385266 [32] .empty .empty) (.node 5502592606342 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk360 : LaneHints := (.node 5502593048818 [23] (.node 5502592827607 [32] (.node 5502592827526 [23] (.node 5502592827472 [22] (.node 5502592827445 [10] .empty .empty) .empty) (.node 5502592827553 [27] .empty .empty)) (.node 5502593048656 [32] (.node 5502592827634 [21] .empty .empty) (.node 5502593048737 [33] .empty .empty))) (.node 5503799386192 [14] (.node 5502593269894 [27] (.node 5502593269813 [10] .empty .empty) (.node 5502593269975 [21] .empty .empty)) (.node 5503799386354 [15] (.node 5503799386273 [37] .empty .empty) (.node 5503799828533 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk361 : LaneHints := .node 5502592606423 [22] residueSplitUniformBenchRoot25R052P01HintChunk359 residueSplitUniformBenchRoot25R052P01HintChunk360
private def residueSplitUniformBenchRoot25R052P01HintChunk362 : LaneHints := .node 5502591721552 [23] residueSplitUniformBenchRoot25R052P01HintChunk358 residueSplitUniformBenchRoot25R052P01HintChunk361
private def residueSplitUniformBenchRoot25R052P01HintChunk363 : LaneHints := .node 5501988446437 [13] residueSplitUniformBenchRoot25R052P01HintChunk355 residueSplitUniformBenchRoot25R052P01HintChunk362
private def residueSplitUniformBenchRoot25R052P01HintChunk364 : LaneHints := (.node 5503800713377 [15] (.node 5503800492085 [15] (.node 5503800049825 [14] (.node 5503800049744 [15] (.node 5503799828695 [15] .empty .empty) .empty) (.node 5503800049906 [37] .empty .empty)) (.node 5503800492247 [37] (.node 5503800492166 [14] .empty .empty) (.node 5503800713296 [37] .empty .empty))) (.node 5503801155799 [14] (.node 5503801155637 [37] (.node 5503800713458 [14] .empty .empty) (.node 5503801155718 [15] .empty .empty)) (.node 5504403267745 [27] (.node 5504403267664 [22] .empty .empty) (.node 5504403267826 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk365 : LaneHints := (.node 5504404594768 [21] (.node 5504403931378 [22] (.node 5504403931216 [27] (.node 5504403488983 [22] (.node 5504403488902 [21] .empty .empty) .empty) (.node 5504403931297 [21] .empty .empty)) (.node 5504404152454 [22] (.node 5504404152373 [10] .empty .empty) (.node 5504404152535 [27] .empty .empty))) (.node 5504404816006 [27] (.node 5504404594930 [27] (.node 5504404594849 [22] .empty .empty) (.node 5504404815925 [10] .empty .empty)) (.node 5504806019098 [31] (.node 5504404816087 [21] .empty .empty) (.node 5504806019179 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk366 : LaneHints := .node 5504403488821 [10] residueSplitUniformBenchRoot25R052P01HintChunk364 residueSplitUniformBenchRoot25R052P01HintChunk365
private def residueSplitUniformBenchRoot25R052P01HintChunk367 : LaneHints := (.node 5504807125207 [57] (.node 5504806682731 [10] (.node 5504806461655 [20] (.node 5504806461574 [31] (.node 5504806461493 [57] .empty .empty) .empty) (.node 5504806682650 [20] .empty .empty)) (.node 5504807125045 [31] (.node 5504806682812 [31] .empty .empty) (.node 5504807125126 [20] .empty .empty))) (.node 5504807788597 [20] (.node 5504807346283 [10] (.node 5504807346202 [53] .empty .empty) (.node 5504807346364 [20] .empty .empty)) (.node 5504807788759 [31] (.node 5504807788678 [57] .empty .empty) (.node 5505946935345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk368 : LaneHints := (.node 5505948041346 [9] (.node 5505947598897 [9] (.node 5505947377794 [9] (.node 5505947377713 [32] (.node 5505946935507 [15] .empty .empty) .empty) (.node 5505947377875 [2] .empty .empty)) (.node 5505947599059 [14] (.node 5505947598978 [2] .empty .empty) (.node 5505948041265 [33] .empty .empty))) (.node 5505948262611 [57] (.node 5505948262449 [15] (.node 5505948041427 [2] .empty .empty) (.node 5505948262530 [2] .empty .empty)) (.node 5505948704898 [9] (.node 5505948704817 [101] .empty .empty) (.node 5505948704979 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk369 : LaneHints := .node 5505946935426 [2] residueSplitUniformBenchRoot25R052P01HintChunk367 residueSplitUniformBenchRoot25R052P01HintChunk368
private def residueSplitUniformBenchRoot25R052P01HintChunk370 : LaneHints := .node 5504806019260 [44] residueSplitUniformBenchRoot25R052P01HintChunk366 residueSplitUniformBenchRoot25R052P01HintChunk369
private def residueSplitUniformBenchRoot25R052P01HintChunk371 : LaneHints := (.node 5506215682070 [73] (.node 5506215461048 [13] (.node 5506215460886 [9] (.node 5506215239864 [13] (.node 5506215239783 [69] .empty .empty) .empty) (.node 5506215460967 [2] .empty .empty)) (.node 5506215600262 [23] (.node 5506215600181 [10] .empty .empty) (.node 5506215600343 [32] .empty .empty))) (.node 5506215821473 [33] (.node 5506215682232 [2] (.node 5506215682151 [9] .empty .empty) (.node 5506215821392 [32] .empty .empty)) (.node 5506215903254 [2] (.node 5506215821554 [23] .empty .empty) (.node 5506215903335 [69] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk372 : LaneHints := (.node 5506216345784 [2] (.node 5506216263814 [44] (.node 5506216124600 [13] (.node 5506216124519 [2] (.node 5506216124438 [9] .empty .empty) .empty) (.node 5506216263733 [10] .empty .empty)) (.node 5506216345622 [73] (.node 5506216263895 [23] .empty .empty) (.node 5506216345703 [9] .empty .empty))) (.node 5506216566806 [2] (.node 5506216485025 [32] (.node 5506216484944 [23] .empty .empty) (.node 5506216485106 [33] .empty .empty)) (.node 5506216566968 [13] (.node 5506216566887 [69] .empty .empty) (.node 5506216787990 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk373 : LaneHints := .node 5506215903416 [13] residueSplitUniformBenchRoot25R052P01HintChunk371 residueSplitUniformBenchRoot25R052P01HintChunk372
private def residueSplitUniformBenchRoot25R052P01HintChunk374 : LaneHints := (.node 5506217148577 [23] (.node 5506217009174 [137] (.node 5506216927366 [44] (.node 5506216927285 [10] (.node 5506216788152 [13] .empty .empty) .empty) (.node 5506216927447 [33] .empty .empty)) (.node 5506217009336 [2] (.node 5506217009255 [9] .empty .empty) (.node 5506217148496 [33] .empty .empty))) (.node 5507221905619 [2] (.node 5507221905457 [31] (.node 5506217148658 [32] .empty .empty) (.node 5507221905538 [20] .empty .empty)) (.node 5507222126722 [2] (.node 5507222126641 [9] .empty .empty) (.node 5507222126803 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk375 : LaneHints := (.node 5507222790355 [53] (.node 5507222569090 [20] (.node 5507222347987 [9] (.node 5507222347906 [20] .empty .empty) (.node 5507222569009 [31] .empty .empty)) (.node 5507222790193 [9] (.node 5507222569171 [2] .empty .empty) (.node 5507222790274 [2] .empty .empty))) (.node 5507223232561 [31] (.node 5507223011458 [20] (.node 5507223011377 [2] .empty .empty) (.node 5507223011539 [9] .empty .empty)) (.node 5507223232723 [2] (.node 5507223232642 [20] .empty .empty) (.node 5507223453745 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk376 : LaneHints := .node 5507222347825 [2] residueSplitUniformBenchRoot25R052P01HintChunk374 residueSplitUniformBenchRoot25R052P01HintChunk375
private def residueSplitUniformBenchRoot25R052P01HintChunk377 : LaneHints := .node 5506216788071 [2] residueSplitUniformBenchRoot25R052P01HintChunk373 residueSplitUniformBenchRoot25R052P01HintChunk376
private def residueSplitUniformBenchRoot25R052P01HintChunk378 : LaneHints := .node 5506215239702 [2] residueSplitUniformBenchRoot25R052P01HintChunk370 residueSplitUniformBenchRoot25R052P01HintChunk377
private def residueSplitUniformBenchRoot25R052P01HintChunk379 : LaneHints := .node 5503799828614 [10] residueSplitUniformBenchRoot25R052P01HintChunk363 residueSplitUniformBenchRoot25R052P01HintChunk378
private def residueSplitUniformBenchRoot25R052P01HintChunk380 : LaneHints := .node 5500780716112 [33] residueSplitUniformBenchRoot25R052P01HintChunk348 residueSplitUniformBenchRoot25R052P01HintChunk379
private def residueSplitUniformBenchRoot25R052P01HintChunk381 : LaneHints := .node 4408515878988 [7] residueSplitUniformBenchRoot25R052P01HintChunk317 residueSplitUniformBenchRoot25R052P01HintChunk380
private def residueSplitUniformBenchRoot25R052P01HintChunk382 : LaneHints := (.node 5507423346836 [41] (.node 5507423264821 [15] (.node 5507223675010 [20] (.node 5507223674929 [2] (.node 5507223453907 [53] .empty .empty) .empty) (.node 5507223675091 [9] .empty .empty)) (.node 5507423264983 [44] (.node 5507423264902 [14] .empty .empty) (.node 5507423346755 [13] .empty .empty))) (.node 5507423486194 [14] (.node 5507423486032 [34] (.node 5507423346917 [48] .empty .empty) (.node 5507423486113 [15] .empty .empty)) (.node 5507423568020 [47] (.node 5507423567939 [13] .empty .empty) (.node 5507423568101 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk383 : LaneHints := (.node 5507424149584 [14] (.node 5507423928535 [14] (.node 5507423928373 [34] (.node 5507423789285 [47] (.node 5507423789204 [48] .empty .empty) .empty) (.node 5507423928454 [15] .empty .empty)) (.node 5507424010388 [41] (.node 5507424010307 [13] .empty .empty) (.node 5507424010469 [48] .empty .empty))) (.node 5507424231572 [47] (.node 5507424149746 [15] (.node 5507424149665 [34] .empty .empty) (.node 5507424231491 [13] .empty .empty)) (.node 5507424452675 [13] (.node 5507424231653 [41] .empty .empty) (.node 5507424452756 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk384 : LaneHints := .node 5507423789123 [13] residueSplitUniformBenchRoot25R052P01HintChunk382 residueSplitUniformBenchRoot25R052P01HintChunk383
private def residueSplitUniformBenchRoot25R052P01HintChunk385 : LaneHints := (.node 5507424813298 [34] (.node 5507424673940 [41] (.node 5507424592087 [15] (.node 5507424592006 [10] (.node 5507424591925 [14] .empty .empty) .empty) (.node 5507424673859 [13] .empty .empty)) (.node 5507424813136 [15] (.node 5507424674021 [48] .empty .empty) (.node 5507424813217 [14] .empty .empty))) (.node 5507425116227 [13] (.node 5507424895124 [77] (.node 5507424895043 [13] .empty .empty) (.node 5507424895205 [41] .empty .empty)) (.node 5507425116389 [47] (.node 5507425116308 [48] .empty .empty) (.node 5507759087638 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk386 : LaneHints := (.node 5508027146374 [22] (.node 5507760414742 [2] (.node 5507759751271 [111] (.node 5507759751190 [2] (.node 5507759087800 [9] .empty .empty) .empty) (.node 5507759751352 [9] .empty .empty)) (.node 5507760414904 [9] (.node 5507760414823 [111] .empty .empty) (.node 5508027146293 [10] .empty .empty))) (.node 5508027367666 [33] (.node 5508027367504 [23] (.node 5508027146455 [27] .empty .empty) (.node 5508027367585 [37] .empty .empty)) (.node 5508027588688 [21] (.node 5508027588661 [10] .empty .empty) (.node 5508027588742 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk387 : LaneHints := .node 5507759087719 [111] residueSplitUniformBenchRoot25R052P01HintChunk385 residueSplitUniformBenchRoot25R052P01HintChunk386
private def residueSplitUniformBenchRoot25R052P01HintChunk388 : LaneHints := .node 5507424452837 [47] residueSplitUniformBenchRoot25R052P01HintChunk384 residueSplitUniformBenchRoot25R052P01HintChunk387
private def residueSplitUniformBenchRoot25R052P01HintChunk389 : LaneHints := (.node 5508028252213 [10] (.node 5508027810007 [21] (.node 5508027809845 [10] (.node 5508027588850 [27] (.node 5508027588823 [23] .empty .empty) .empty) (.node 5508027809926 [27] .empty .empty)) (.node 5508028031137 [33] (.node 5508028031056 [37] .empty .empty) (.node 5508028031218 [23] .empty .empty))) (.node 5508028252375 [37] (.node 5508028252294 [23] (.node 5508028252240 [22] .empty .empty) (.node 5508028252321 [27] .empty .empty)) (.node 5508028473397 [10] (.node 5508028252402 [21] .empty .empty) (.node 5508028473478 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk390 : LaneHints := (.node 5508028915954 [22] (.node 5508028915792 [27] (.node 5508028694770 [37] (.node 5508028694689 [23] (.node 5508028694608 [33] .empty .empty) .empty) (.node 5508028915765 [10] .empty .empty)) (.node 5508028915873 [21] (.node 5508028915846 [37] .empty .empty) (.node 5508028915927 [33] .empty .empty))) (.node 5509235621968 [14] (.node 5509235179654 [10] (.node 5509235179573 [14] .empty .empty) (.node 5509235179735 [15] .empty .empty)) (.node 5509235622130 [15] (.node 5509235622049 [34] .empty .empty) (.node 5509235843125 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk391 : LaneHints := .node 5508028473559 [22] residueSplitUniformBenchRoot25R052P01HintChunk389 residueSplitUniformBenchRoot25R052P01HintChunk390
private def residueSplitUniformBenchRoot25R052P01HintChunk392 : LaneHints := (.node 5509236949153 [14] (.node 5509236506677 [15] (.node 5509236285601 [15] (.node 5509236285520 [34] (.node 5509235843287 [14] .empty .empty) .empty) (.node 5509236285682 [14] .empty .empty)) (.node 5509236506839 [44] (.node 5509236506758 [14] .empty .empty) (.node 5509236949072 [15] .empty .empty))) (.node 5509839478999 [37] (.node 5509839478837 [10] (.node 5509236949234 [34] .empty .empty) (.node 5509839478918 [22] .empty .empty)) (.node 5509839700129 [21] (.node 5509839700048 [37] .empty .empty) (.node 5509839700210 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk393 : LaneHints := (.node 5509841027152 [21] (.node 5509840363762 [21] (.node 5509840363600 [22] (.node 5509840142551 [22] (.node 5509840142470 [21] .empty .empty) .empty) (.node 5509840363681 [37] .empty .empty)) (.node 5509840806022 [37] (.node 5509840805941 [10] .empty .empty) (.node 5509840806103 [21] .empty .empty))) (.node 5510241812614 [20] (.node 5509841027314 [37] (.node 5509841027233 [22] .empty .empty) (.node 5510241812533 [31] .empty .empty)) (.node 5510242254874 [20] (.node 5510241812695 [53] .empty .empty) (.node 5510242254955 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk394 : LaneHints := .node 5509840142389 [10] residueSplitUniformBenchRoot25R052P01HintChunk392 residueSplitUniformBenchRoot25R052P01HintChunk393
private def residueSplitUniformBenchRoot25R052P01HintChunk395 : LaneHints := .node 5509235843206 [15] residueSplitUniformBenchRoot25R052P01HintChunk391 residueSplitUniformBenchRoot25R052P01HintChunk394
private def residueSplitUniformBenchRoot25R052P01HintChunk396 : LaneHints := .node 5508027588769 [22] residueSplitUniformBenchRoot25R052P01HintChunk388 residueSplitUniformBenchRoot25R052P01HintChunk395
private def residueSplitUniformBenchRoot25R052P01HintChunk397 : LaneHints := (.node 5510243139799 [31] (.node 5510242918507 [10] (.node 5510242476247 [20] (.node 5510242476166 [31] (.node 5510242476085 [53] .empty .empty) .empty) (.node 5510242918426 [31] .empty .empty)) (.node 5510243139637 [20] (.node 5510242918588 [57] .empty .empty) (.node 5510243139718 [53] .empty .empty))) (.node 5511382597681 [33] (.node 5510243582059 [10] (.node 5510243581978 [57] .empty .empty) (.node 5510243582140 [20] .empty .empty)) (.node 5511382597843 [2] (.node 5511382597762 [9] .empty .empty) (.node 5511383040049 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk398 : LaneHints := (.node 5511383924866 [9] (.node 5511383703601 [14] (.node 5511383261314 [9] (.node 5511383261233 [32] (.node 5511383040211 [14] .empty .empty) .empty) (.node 5511383261395 [2] .empty .empty)) (.node 5511383703763 [15] (.node 5511383703682 [2] .empty .empty) (.node 5511383924785 [145] .empty .empty))) (.node 5511384367315 [34] (.node 5511384367153 [15] (.node 5511383924947 [2] .empty .empty) (.node 5511384367234 [2] .empty .empty)) (.node 5511651025057 [33] (.node 5511651024976 [32] .empty .empty) (.node 5511651025138 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk399 : LaneHints := .node 5511383040130 [2] residueSplitUniformBenchRoot25R052P01HintChunk397 residueSplitUniformBenchRoot25R052P01HintChunk398
private def residueSplitUniformBenchRoot25R052P01HintChunk400 : LaneHints := (.node 5511651606550 [2] (.node 5511651246295 [32] (.node 5511651246133 [10] (.node 5511651164344 [2] (.node 5511651164263 [9] .empty .empty) .empty) (.node 5511651246214 [23] .empty .empty)) (.node 5511651385447 [2] (.node 5511651385366 [13] .empty .empty) (.node 5511651385528 [69] .empty .empty))) (.node 5511651688609 [23] (.node 5511651606712 [9] (.node 5511651606631 [73] .empty .empty) (.node 5511651688528 [33] .empty .empty)) (.node 5511651827734 [13] (.node 5511651688690 [32] .empty .empty) (.node 5511651827815 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk401 : LaneHints := (.node 5511652270264 [9] (.node 5511652048999 [2] (.node 5511651909847 [33] (.node 5511651909766 [44] (.node 5511651909685 [10] .empty .empty) .empty) (.node 5511652048918 [13] .empty .empty)) (.node 5511652270102 [2] (.node 5511652049080 [69] .empty .empty) (.node 5511652270183 [73] .empty .empty))) (.node 5511652491286 [13] (.node 5511652352161 [32] (.node 5511652352080 [23] .empty .empty) (.node 5511652352242 [33] .empty .empty)) (.node 5511652491448 [2] (.node 5511652491367 [9] .empty .empty) (.node 5511652573237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk402 : LaneHints := .node 5511651827896 [2] residueSplitUniformBenchRoot25R052P01HintChunk400 residueSplitUniformBenchRoot25R052P01HintChunk401
private def residueSplitUniformBenchRoot25R052P01HintChunk403 : LaneHints := .node 5511651164182 [13] residueSplitUniformBenchRoot25R052P01HintChunk399 residueSplitUniformBenchRoot25R052P01HintChunk402
private def residueSplitUniformBenchRoot25R052P01HintChunk404 : LaneHints := (.node 5512657764482 [31] (.node 5511652933654 [2] (.node 5511652712551 [2] (.node 5511652712470 [13] (.node 5511652573399 [23] .empty .empty) .empty) (.node 5511652712632 [77] .empty .empty)) (.node 5511652933816 [9] (.node 5511652933735 [73] .empty .empty) (.node 5512657764401 [2] .empty .empty))) (.node 5512657985747 [20] (.node 5512657985585 [9] (.node 5512657764563 [20] .empty .empty) (.node 5512657985666 [2] .empty .empty)) (.node 5512658206850 [9] (.node 5512658206769 [53] .empty .empty) (.node 5512658206931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk405 : LaneHints := (.node 5512659091505 [2] (.node 5512658649299 [20] (.node 5512658649137 [9] (.node 5512658428115 [20] (.node 5512658428034 [31] .empty .empty) .empty) (.node 5512658649218 [2] .empty .empty)) (.node 5512658870402 [9] (.node 5512658870321 [53] .empty .empty) (.node 5512658870483 [2] .empty .empty))) (.node 5512659312770 [2] (.node 5512659091667 [20] (.node 5512659091586 [31] .empty .empty) (.node 5512659312689 [9] .empty .empty)) (.node 5512659533873 [53] (.node 5512659312851 [20] .empty .empty) (.node 5512659533954 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk406 : LaneHints := .node 5512658427953 [2] residueSplitUniformBenchRoot25R052P01HintChunk404 residueSplitUniformBenchRoot25R052P01HintChunk405
private def residueSplitUniformBenchRoot25R052P01HintChunk407 : LaneHints := (.node 5512859279602 [14] (.node 5512859197588 [13] (.node 5512858976485 [47] (.node 5512858976404 [13] (.node 5512858976323 [41] .empty .empty) .empty) (.node 5512859197507 [77] .empty .empty)) (.node 5512859279440 [34] (.node 5512859197669 [41] .empty .empty) (.node 5512859279521 [15] .empty .empty))) (.node 5512859500597 [15] (.node 5512859418772 [13] (.node 5512859418691 [47] .empty .empty) (.node 5512859418853 [48] .empty .empty)) (.node 5512859500759 [44] (.node 5512859500678 [14] .empty .empty) (.node 5512859639875 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk408 : LaneHints := (.node 5512860082324 [13] (.node 5512859942992 [15] (.node 5512859861140 [13] (.node 5512859861059 [48] (.node 5512859640037 [47] .empty .empty) .empty) (.node 5512859861221 [41] .empty .empty)) (.node 5512859943154 [34] (.node 5512859943073 [14] .empty .empty) (.node 5512860082243 [47] .empty .empty))) (.node 5512860164311 [15] (.node 5512860164149 [14] (.node 5512860082405 [48] .empty .empty) (.node 5512860164230 [10] .empty .empty)) (.node 5512860303508 [13] (.node 5512860303427 [41] .empty .empty) (.node 5512860303589 [47] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk409 : LaneHints := .node 5512859639956 [13] residueSplitUniformBenchRoot25R052P01HintChunk407 residueSplitUniformBenchRoot25R052P01HintChunk408
private def residueSplitUniformBenchRoot25R052P01HintChunk410 : LaneHints := .node 5512659534035 [2] residueSplitUniformBenchRoot25R052P01HintChunk406 residueSplitUniformBenchRoot25R052P01HintChunk409
private def residueSplitUniformBenchRoot25R052P01HintChunk411 : LaneHints := .node 5511652573318 [44] residueSplitUniformBenchRoot25R052P01HintChunk403 residueSplitUniformBenchRoot25R052P01HintChunk410
private def residueSplitUniformBenchRoot25R052P01HintChunk412 : LaneHints := .node 5510242255036 [31] residueSplitUniformBenchRoot25R052P01HintChunk396 residueSplitUniformBenchRoot25R052P01HintChunk411
private def residueSplitUniformBenchRoot25R052P01HintChunk413 : LaneHints := (.node 5512860827701 [34] (.node 5512860606706 [15] (.node 5512860606544 [14] (.node 5512860524773 [41] (.node 5512860524692 [13] .empty .empty) .empty) (.node 5512860606625 [34] .empty .empty)) (.node 5512860745876 [13] (.node 5512860745795 [47] .empty .empty) (.node 5512860745957 [48] .empty .empty))) (.node 5513194766439 [101] (.node 5512860827863 [14] (.node 5512860827782 [15] .empty .empty) (.node 5513194766358 [2] .empty .empty)) (.node 5513195429910 [2] (.node 5513194766520 [9] .empty .empty) (.node 5513195429991 [101] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk414 : LaneHints := (.node 5513463136498 [21] (.node 5513463136336 [22] (.node 5513196093624 [9] (.node 5513196093543 [101] (.node 5513196093462 [2] .empty .empty) .empty) (.node 5513463136309 [10] .empty .empty)) (.node 5513463136417 [27] (.node 5513463136390 [23] .empty .empty) (.node 5513463136471 [32] .empty .empty))) (.node 5513463578677 [10] (.node 5513463357601 [37] (.node 5513463357520 [32] .empty .empty) (.node 5513463357682 [23] .empty .empty)) (.node 5513463578839 [21] (.node 5513463578758 [27] .empty .empty) (.node 5513463799861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk415 : LaneHints := .node 5513195430072 [9] residueSplitUniformBenchRoot25R052P01HintChunk413 residueSplitUniformBenchRoot25R052P01HintChunk414
private def residueSplitUniformBenchRoot25R052P01HintChunk416 : LaneHints := (.node 5513464242310 [22] (.node 5513464021072 [23] (.node 5513463800023 [23] (.node 5513463799969 [22] (.node 5513463799942 [37] .empty .empty) .empty) (.node 5513463800050 [27] .empty .empty)) (.node 5513464021234 [37] (.node 5513464021153 [32] .empty .empty) (.node 5513464242229 [10] .empty .empty))) (.node 5513464463494 [44] (.node 5513464463413 [10] (.node 5513464242391 [27] .empty .empty) (.node 5513464463440 [27] .empty .empty)) (.node 5513464463575 [37] (.node 5513464463521 [21] .empty .empty) (.node 5513464463602 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk417 : LaneHints := (.node 5514671464501 [34] (.node 5513464905943 [22] (.node 5513464905781 [10] (.node 5513464684786 [32] (.node 5513464684705 [23] .empty .empty) .empty) (.node 5513464905862 [21] .empty .empty)) (.node 5514671022241 [15] (.node 5514671022160 [34] .empty .empty) (.node 5514671022322 [14] .empty .empty))) (.node 5514671685793 [34] (.node 5514671464663 [14] (.node 5514671464582 [15] .empty .empty) (.node 5514671685712 [14] .empty .empty)) (.node 5514672128053 [14] (.node 5514671685874 [15] .empty .empty) (.node 5514672128134 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk418 : LaneHints := .node 5513464684624 [37] residueSplitUniformBenchRoot25R052P01HintChunk416 residueSplitUniformBenchRoot25R052P01HintChunk417
private def residueSplitUniformBenchRoot25R052P01HintChunk419 : LaneHints := .node 5513463799888 [21] residueSplitUniformBenchRoot25R052P01HintChunk415 residueSplitUniformBenchRoot25R052P01HintChunk418
private def residueSplitUniformBenchRoot25R052P01HintChunk420 : LaneHints := (.node 5515274903794 [22] (.node 5514672791686 [14] (.node 5514672349426 [34] (.node 5514672349345 [14] (.node 5514672349264 [15] .empty .empty) .empty) (.node 5514672791605 [15] .empty .empty)) (.node 5515274903632 [27] (.node 5514672791767 [44] .empty .empty) (.node 5515274903713 [21] .empty .empty))) (.node 5515275567184 [21] (.node 5515275124870 [22] (.node 5515275124789 [10] .empty .empty) (.node 5515275124951 [27] .empty .empty)) (.node 5515275567346 [27] (.node 5515275567265 [22] .empty .empty) (.node 5515275788341 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk421 : LaneHints := (.node 5515677655147 [10] (.node 5515276451893 [10] (.node 5515276230817 [27] (.node 5515276230736 [22] (.node 5515275788503 [21] .empty .empty) .empty) (.node 5515276230898 [21] .empty .empty)) (.node 5515276452055 [22] (.node 5515276451974 [21] .empty .empty) (.node 5515677655066 [20] .empty .empty))) (.node 5515678097623 [53] (.node 5515678097461 [31] (.node 5515677655228 [31] .empty .empty) (.node 5515678097542 [20] .empty .empty)) (.node 5515678318699 [10] (.node 5515678318618 [53] .empty .empty) (.node 5515678318780 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk422 : LaneHints := .node 5515275788422 [27] residueSplitUniformBenchRoot25R052P01HintChunk420 residueSplitUniformBenchRoot25R052P01HintChunk421
private def residueSplitUniformBenchRoot25R052P01HintChunk423 : LaneHints := (.node 5516818571313 [9] (.node 5515678982332 [44] (.node 5515678982170 [31] (.node 5515678761175 [31] (.node 5515678761094 [53] .empty .empty) .empty) (.node 5515678982251 [10] .empty .empty)) (.node 5515679424646 [31] (.node 5515679424565 [53] .empty .empty) (.node 5515679424727 [20] .empty .empty))) (.node 5516819013762 [9] (.node 5516818571475 [14] (.node 5516818571394 [2] .empty .empty) (.node 5516819013681 [57] .empty .empty)) (.node 5516819234865 [15] (.node 5516819013843 [2] .empty .empty) (.node 5516819234946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk424 : LaneHints := (.node 5516820340947 [2] (.node 5516819898498 [2] (.node 5516819677395 [2] (.node 5516819677314 [9] (.node 5516819677233 [57] .empty .empty) .empty) (.node 5516819898417 [14] .empty .empty)) (.node 5516820340785 [57] (.node 5516819898579 [15] .empty .empty) (.node 5516820340866 [9] .empty .empty))) (.node 5517087096854 [9] (.node 5517086875751 [13] (.node 5517086875670 [2] .empty .empty) (.node 5517086875832 [9] .empty .empty)) (.node 5517087097016 [73] (.node 5517087096935 [2] .empty .empty) (.node 5517087236149 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk425 : LaneHints := .node 5516819235027 [34] residueSplitUniformBenchRoot25R052P01HintChunk423 residueSplitUniformBenchRoot25R052P01HintChunk424
private def residueSplitUniformBenchRoot25R052P01HintChunk426 : LaneHints := .node 5515678761013 [20] residueSplitUniformBenchRoot25R052P01HintChunk422 residueSplitUniformBenchRoot25R052P01HintChunk425
private def residueSplitUniformBenchRoot25R052P01HintChunk427 : LaneHints := .node 5514672128215 [15] residueSplitUniformBenchRoot25R052P01HintChunk419 residueSplitUniformBenchRoot25R052P01HintChunk426
private def residueSplitUniformBenchRoot25R052P01HintChunk428 : LaneHints := (.node 5517087539303 [13] (.node 5517087457360 [33] (.node 5517087318119 [13] (.node 5517087318038 [69] (.node 5517087236311 [33] .empty .empty) .empty) (.node 5517087318200 [2] .empty .empty)) (.node 5517087457522 [32] (.node 5517087457441 [23] .empty .empty) (.node 5517087539222 [2] .empty .empty))) (.node 5517087760568 [73] (.node 5517087760406 [9] (.node 5517087539384 [9] .empty .empty) (.node 5517087760487 [2] .empty .empty)) (.node 5517087899782 [23] (.node 5517087899701 [10] .empty .empty) (.node 5517087899863 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk429 : LaneHints := (.node 5517088423958 [9] (.node 5517088121074 [23] (.node 5517088120912 [32] (.node 5517087981752 [2] (.node 5517087981671 [13] .empty .empty) .empty) (.node 5517088120993 [33] .empty .empty)) (.node 5517088202855 [13] (.node 5517088202774 [2] .empty .empty) (.node 5517088202936 [9] .empty .empty))) (.node 5517088563334 [44] (.node 5517088424120 [77] (.node 5517088424039 [2] .empty .empty) (.node 5517088563253 [10] .empty .empty)) (.node 5517088645142 [69] (.node 5517088563415 [23] .empty .empty) (.node 5517088645223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk430 : LaneHints := .node 5517087981590 [69] residueSplitUniformBenchRoot25R052P01HintChunk428 residueSplitUniformBenchRoot25R052P01HintChunk429
private def residueSplitUniformBenchRoot25R052P01HintChunk431 : LaneHints := (.node 5518093762771 [31] (.node 5518093541506 [9] (.node 5517088784626 [33] (.node 5517088784545 [32] (.node 5517088784464 [23] .empty .empty) .empty) (.node 5518093541425 [20] .empty .empty)) (.node 5518093762609 [20] (.node 5518093541587 [2] .empty .empty) (.node 5518093762690 [2] .empty .empty))) (.node 5518094204977 [20] (.node 5518093983874 [106] (.node 5518093983793 [2] .empty .empty) (.node 5518093983955 [9] .empty .empty)) (.node 5518094205139 [2] (.node 5518094205058 [9] .empty .empty) (.node 5518094426161 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk432 : LaneHints := (.node 5518095089794 [2] (.node 5518094868529 [20] (.node 5518094647426 [106] (.node 5518094647345 [2] (.node 5518094426323 [31] .empty .empty) .empty) (.node 5518094647507 [9] .empty .empty)) (.node 5518094868691 [2] (.node 5518094868610 [9] .empty .empty) (.node 5518095089713 [20] .empty .empty))) (.node 5518095311059 [9] (.node 5518095310897 [2] (.node 5518095089875 [31] .empty .empty) (.node 5518095310978 [106] .empty .empty)) (.node 5518294900870 [10] (.node 5518294900789 [14] .empty .empty) (.node 5518294900951 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk433 : LaneHints := .node 5518094426242 [2] residueSplitUniformBenchRoot25R052P01HintChunk431 residueSplitUniformBenchRoot25R052P01HintChunk432
private def residueSplitUniformBenchRoot25R052P01HintChunk434 : LaneHints := .node 5517088645304 [2] residueSplitUniformBenchRoot25R052P01HintChunk430 residueSplitUniformBenchRoot25R052P01HintChunk433
private def residueSplitUniformBenchRoot25R052P01HintChunk435 : LaneHints := (.node 5518295425091 [41] (.node 5518295122162 [34] (.node 5518295122000 [15] (.node 5518294982885 [13] (.node 5518294982804 [41] .empty .empty) .empty) (.node 5518295122081 [14] .empty .empty)) (.node 5518295203988 [77] (.node 5518295203907 [48] .empty .empty) (.node 5518295204069 [13] .empty .empty))) (.node 5518295564422 [14] (.node 5518295425253 [13] (.node 5518295425172 [48] .empty .empty) (.node 5518295564341 [15] .empty .empty)) (.node 5518295646275 [47] (.node 5518295564503 [44] .empty .empty) (.node 5518295646356 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk436 : LaneHints := (.node 5518296088805 [13] (.node 5518295867540 [47] (.node 5518295785714 [14] (.node 5518295785633 [15] (.node 5518295785552 [34] .empty .empty) .empty) (.node 5518295867459 [77] .empty .empty)) (.node 5518296088643 [41] (.node 5518295867621 [13] .empty .empty) (.node 5518296088724 [48] .empty .empty))) (.node 5518296309827 [47] (.node 5518296227974 [15] (.node 5518296227893 [34] .empty .empty) (.node 5518296228055 [14] .empty .empty)) (.node 5518296309989 [13] (.node 5518296309908 [41] .empty .empty) (.node 5518296449104 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk437 : LaneHints := .node 5518295646437 [13] residueSplitUniformBenchRoot25R052P01HintChunk435 residueSplitUniformBenchRoot25R052P01HintChunk436
private def residueSplitUniformBenchRoot25R052P01HintChunk438 : LaneHints := (.node 5518630723687 [57] (.node 5518296752195 [41] (.node 5518296531092 [47] (.node 5518296531011 [48] (.node 5518296449266 [15] .empty .empty) .empty) (.node 5518296531173 [13] .empty .empty)) (.node 5518296752357 [13] (.node 5518296752276 [48] .empty .empty) (.node 5518630723606 [2] .empty .empty))) (.node 5518631387320 [9] (.node 5518631387158 [2] (.node 5518630723768 [9] .empty .empty) (.node 5518631387239 [57] .empty .empty)) (.node 5518632050791 [57] (.node 5518632050710 [2] .empty .empty) (.node 5518632050872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk439 : LaneHints := (.node 5518899224710 [23] (.node 5518899003553 [33] (.node 5518898782423 [21] (.node 5518898782342 [27] .empty .empty) (.node 5518899003472 [32] .empty .empty)) (.node 5518899224629 [10] (.node 5518899003634 [23] .empty .empty) (.node 5518899224656 [22] .empty .empty))) (.node 5518899445813 [10] (.node 5518899224791 [32] (.node 5518899224737 [27] .empty .empty) (.node 5518899224818 [21] .empty .empty)) (.node 5518899445975 [22] (.node 5518899445894 [21] .empty .empty) (.node 5518899667024 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk440 : LaneHints := .node 5518898782261 [10] residueSplitUniformBenchRoot25R052P01HintChunk438 residueSplitUniformBenchRoot25R052P01HintChunk439
private def residueSplitUniformBenchRoot25R052P01HintChunk441 : LaneHints := .node 5518296449185 [34] residueSplitUniformBenchRoot25R052P01HintChunk437 residueSplitUniformBenchRoot25R052P01HintChunk440
private def residueSplitUniformBenchRoot25R052P01HintChunk442 : LaneHints := .node 5518294982723 [47] residueSplitUniformBenchRoot25R052P01HintChunk434 residueSplitUniformBenchRoot25R052P01HintChunk441
private def residueSplitUniformBenchRoot25R052P01HintChunk443 : LaneHints := .node 5517087236230 [44] residueSplitUniformBenchRoot25R052P01HintChunk427 residueSplitUniformBenchRoot25R052P01HintChunk442
private def residueSplitUniformBenchRoot25R052P01HintChunk444 : LaneHints := .node 5512860524611 [48] residueSplitUniformBenchRoot25R052P01HintChunk412 residueSplitUniformBenchRoot25R052P01HintChunk443
private def residueSplitUniformBenchRoot25R052P01HintChunk445 : LaneHints := (.node 5518900109446 [22] (.node 5518899888289 [21] (.node 5518899888208 [27] (.node 5518899888181 [10] (.node 5518899667186 [32] .empty .empty) .empty) (.node 5518899888262 [44] .empty .empty)) (.node 5518899888370 [22] (.node 5518899888343 [33] .empty .empty) (.node 5518900109365 [10] .empty .empty))) (.node 5518900330738 [33] (.node 5518900330576 [23] (.node 5518900109527 [27] .empty .empty) (.node 5518900330657 [32] .empty .empty)) (.node 5518900551760 [21] (.node 5518900551733 [10] .empty .empty) (.node 5518900551814 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk446 : LaneHints := (.node 5520107479093 [15] (.node 5520106815703 [14] (.node 5520106815541 [37] (.node 5518900551922 [27] (.node 5518900551895 [23] .empty .empty) .empty) (.node 5520106815622 [15] .empty .empty)) (.node 5520107258017 [15] (.node 5520107257936 [37] .empty .empty) (.node 5520107258098 [14] .empty .empty))) (.node 5520107921569 [14] (.node 5520107479255 [37] (.node 5520107479174 [14] .empty .empty) (.node 5520107921488 [15] .empty .empty)) (.node 5520108142645 [14] (.node 5520107921650 [37] .empty .empty) (.node 5520108142726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk447 : LaneHints := .node 5518900551841 [22] residueSplitUniformBenchRoot25R052P01HintChunk445 residueSplitUniformBenchRoot25R052P01HintChunk446
private def residueSplitUniformBenchRoot25R052P01HintChunk448 : LaneHints := (.node 5520711336178 [27] (.node 5520711114886 [27] (.node 5520108585202 [15] (.node 5520108585121 [37] (.node 5520108585040 [14] .empty .empty) .empty) (.node 5520711114805 [10] .empty .empty)) (.node 5520711336016 [21] (.node 5520711114967 [21] .empty .empty) (.node 5520711336097 [22] .empty .empty))) (.node 5520711999568 [27] (.node 5520711778438 [22] (.node 5520711778357 [10] .empty .empty) (.node 5520711778519 [27] .empty .empty)) (.node 5520711999730 [22] (.node 5520711999649 [21] .empty .empty) (.node 5520712441909 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk449 : LaneHints := (.node 5521113890923 [10] (.node 5521113448501 [20] (.node 5520712663201 [27] (.node 5520712663120 [22] (.node 5520712442071 [22] .empty .empty) .empty) (.node 5520712663282 [21] .empty .empty)) (.node 5521113448663 [31] (.node 5521113448582 [57] .empty .empty) (.node 5521113890842 [53] .empty .empty))) (.node 5521114112215 [57] (.node 5521114112053 [31] (.node 5521113891004 [20] .empty .empty) (.node 5521114112134 [20] .empty .empty)) (.node 5521114554475 [10] (.node 5521114554394 [20] .empty .empty) (.node 5521114554556 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk450 : LaneHints := .node 5520712441990 [21] residueSplitUniformBenchRoot25R052P01HintChunk448 residueSplitUniformBenchRoot25R052P01HintChunk449
private def residueSplitUniformBenchRoot25R052P01HintChunk451 : LaneHints := .node 5520108142807 [15] residueSplitUniformBenchRoot25R052P01HintChunk447 residueSplitUniformBenchRoot25R052P01HintChunk450
private def residueSplitUniformBenchRoot25R052P01HintChunk452 : LaneHints := (.node 5522254676017 [15] (.node 5521115218108 [44] (.node 5521115217946 [31] (.node 5521114775767 [20] (.node 5521114775686 [31] .empty .empty) .empty) (.node 5521115218027 [10] .empty .empty)) (.node 5522254233730 [9] (.node 5522254233649 [101] .empty .empty) (.node 5522254233811 [2] .empty .empty))) (.node 5522254897282 [9] (.node 5522254676179 [57] (.node 5522254676098 [2] .empty .empty) (.node 5522254897201 [33] .empty .empty)) (.node 5522255339569 [9] (.node 5522254897363 [2] .empty .empty) (.node 5522255339650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk453 : LaneHints := (.node 5522522661106 [32] (.node 5522256003202 [2] (.node 5522255560915 [2] (.node 5522255560834 [9] (.node 5522255560753 [32] .empty .empty) .empty) (.node 5522256003121 [14] .empty .empty)) (.node 5522522660944 [33] (.node 5522256003283 [15] .empty .empty) (.node 5522522661025 [23] .empty .empty))) (.node 5522522882101 [10] (.node 5522522800231 [9] (.node 5522522800150 [137] .empty .empty) (.node 5522522800312 [2] .empty .empty)) (.node 5522522882263 [33] (.node 5522522882182 [44] .empty .empty) (.node 5522523021334 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk454 : LaneHints := .node 5522255339731 [14] residueSplitUniformBenchRoot25R052P01HintChunk452 residueSplitUniformBenchRoot25R052P01HintChunk453
private def residueSplitUniformBenchRoot25R052P01HintChunk455 : LaneHints := (.node 5522523463783 [9] (.node 5522523324496 [23] (.node 5522523242599 [69] (.node 5522523242518 [2] (.node 5522523021496 [13] .empty .empty) .empty) (.node 5522523242680 [13] .empty .empty)) (.node 5522523324658 [33] (.node 5522523324577 [32] .empty .empty) (.node 5522523463702 [73] .empty .empty))) (.node 5522523545815 [23] (.node 5522523545653 [10] (.node 5522523463864 [2] .empty .empty) (.node 5522523545734 [44] .empty .empty)) (.node 5522523684967 [2] (.node 5522523684886 [9] .empty .empty) (.node 5522523685048 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk456 : LaneHints := (.node 5522524209205 [10] (.node 5522523988210 [23] (.node 5522523988048 [32] (.node 5522523906232 [13] (.node 5522523906151 [69] .empty .empty) .empty) (.node 5522523988129 [33] .empty .empty)) (.node 5522524127335 [9] (.node 5522524127254 [73] .empty .empty) (.node 5522524127416 [2] .empty .empty))) (.node 5522524348519 [2] (.node 5522524209367 [32] (.node 5522524209286 [23] .empty .empty) (.node 5522524348438 [9] .empty .empty)) (.node 5522524569622 [2] (.node 5522524348600 [13] .empty .empty) (.node 5522524569703 [69] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk457 : LaneHints := .node 5522523906070 [2] residueSplitUniformBenchRoot25R052P01HintChunk455 residueSplitUniformBenchRoot25R052P01HintChunk456
private def residueSplitUniformBenchRoot25R052P01HintChunk458 : LaneHints := .node 5522523021415 [2] residueSplitUniformBenchRoot25R052P01HintChunk454 residueSplitUniformBenchRoot25R052P01HintChunk457
private def residueSplitUniformBenchRoot25R052P01HintChunk459 : LaneHints := .node 5521114775605 [57] residueSplitUniformBenchRoot25R052P01HintChunk451 residueSplitUniformBenchRoot25R052P01HintChunk458
private def residueSplitUniformBenchRoot25R052P01HintChunk460 : LaneHints := (.node 5523529842899 [2] (.node 5523529621634 [2] (.node 5523529400531 [9] (.node 5523529400450 [20] (.node 5523529400369 [2] .empty .empty) .empty) (.node 5523529621553 [9] .empty .empty)) (.node 5523529842737 [31] (.node 5523529621715 [53] .empty .empty) (.node 5523529842818 [20] .empty .empty))) (.node 5523530285105 [9] (.node 5523530064002 [20] (.node 5523530063921 [2] .empty .empty) (.node 5523530064083 [9] .empty .empty)) (.node 5523530285267 [53] (.node 5523530285186 [2] .empty .empty) (.node 5523530506289 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk461 : LaneHints := (.node 5523531169922 [20] (.node 5523530948657 [9] (.node 5523530727554 [20] (.node 5523530727473 [2] (.node 5523530506451 [2] .empty .empty) .empty) (.node 5523530727635 [9] .empty .empty)) (.node 5523530948819 [53] (.node 5523530948738 [2] .empty .empty) (.node 5523531169841 [31] .empty .empty))) (.node 5523730612453 [47] (.node 5523730612291 [13] (.node 5523531170003 [2] .empty .empty) (.node 5523730612372 [48] .empty .empty)) (.node 5523730833556 [77] (.node 5523730833475 [13] .empty .empty) (.node 5523730833637 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk462 : LaneHints := .node 5523530506370 [20] residueSplitUniformBenchRoot25R052P01HintChunk460 residueSplitUniformBenchRoot25R052P01HintChunk461
private def residueSplitUniformBenchRoot25R052P01HintChunk463 : LaneHints := (.node 5523731275843 [13] (.node 5523731054821 [48] (.node 5523731054659 [13] (.node 5523730915570 [34] (.node 5523730915489 [14] .empty .empty) .empty) (.node 5523731054740 [41] .empty .empty)) (.node 5523731136646 [10] (.node 5523731136565 [14] .empty .empty) (.node 5523731136727 [15] .empty .empty))) (.node 5523731497108 [47] (.node 5523731276005 [47] (.node 5523731275924 [48] .empty .empty) (.node 5523731497027 [13] .empty .empty)) (.node 5523731578960 [14] (.node 5523731497189 [41] .empty .empty) (.node 5523731579041 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk464 : LaneHints := (.node 5523731939557 [47] (.node 5523731800198 [15] (.node 5523731718373 [48] (.node 5523731718292 [41] (.node 5523731718211 [13] .empty .empty) .empty) (.node 5523731800117 [34] .empty .empty)) (.node 5523731939395 [13] (.node 5523731800279 [14] .empty .empty) (.node 5523731939476 [48] .empty .empty))) (.node 5523732242512 [34] (.node 5523732160660 [47] (.node 5523732160579 [13] .empty .empty) (.node 5523732160741 [41] .empty .empty)) (.node 5523732242674 [14] (.node 5523732242593 [15] .empty .empty) (.node 5523732381763 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk465 : LaneHints := .node 5523731579122 [15] residueSplitUniformBenchRoot25R052P01HintChunk463 residueSplitUniformBenchRoot25R052P01HintChunk464
private def residueSplitUniformBenchRoot25R052P01HintChunk466 : LaneHints := .node 5523730915408 [15] residueSplitUniformBenchRoot25R052P01HintChunk462 residueSplitUniformBenchRoot25R052P01HintChunk465
private def residueSplitUniformBenchRoot25R052P01HintChunk467 : LaneHints := (.node 5524067065959 [111] (.node 5524066402326 [2] (.node 5523732463750 [14] (.node 5523732463669 [15] (.node 5523732381925 [48] .empty .empty) .empty) (.node 5523732463831 [44] .empty .empty)) (.node 5524066402488 [9] (.node 5524066402407 [111] .empty .empty) (.node 5524067065878 [2] .empty .empty))) (.node 5524067729592 [9] (.node 5524067729430 [2] (.node 5524067066040 [9] .empty .empty) (.node 5524067729511 [111] .empty .empty)) (.node 5524334772304 [27] (.node 5524334772277 [10] .empty .empty) (.node 5524334772358 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk468 : LaneHints := (.node 5524335435829 [10] (.node 5524334993650 [37] (.node 5524334993488 [33] (.node 5524334772466 [22] (.node 5524334772439 [33] .empty .empty) .empty) (.node 5524334993569 [23] .empty .empty)) (.node 5524335214726 [21] (.node 5524335214645 [10] .empty .empty) (.node 5524335214807 [22] .empty .empty))) (.node 5524335435991 [37] (.node 5524335435910 [23] (.node 5524335435856 [22] .empty .empty) (.node 5524335435937 [27] .empty .empty)) (.node 5524335657040 [37] (.node 5524335436018 [21] .empty .empty) (.node 5524335657121 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk469 : LaneHints := .node 5524334772385 [21] residueSplitUniformBenchRoot25R052P01HintChunk467 residueSplitUniformBenchRoot25R052P01HintChunk468
private def residueSplitUniformBenchRoot25R052P01HintChunk470 : LaneHints := (.node 5524336099570 [27] (.node 5524336099408 [21] (.node 5524335878359 [21] (.node 5524335878278 [27] (.node 5524335878197 [10] .empty .empty) .empty) (.node 5524336099381 [10] .empty .empty)) (.node 5524336099489 [22] (.node 5524336099462 [44] .empty .empty) (.node 5524336099543 [23] .empty .empty))) (.node 5524336541749 [10] (.node 5524336320673 [37] (.node 5524336320592 [23] .empty .empty) (.node 5524336320754 [33] .empty .empty)) (.node 5524336541911 [27] (.node 5524336541830 [22] .empty .empty) (.node 5525542658128 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk471 : LaneHints := (.node 5525543764021 [34] (.node 5525543100631 [44] (.node 5525543100469 [15] (.node 5525542658290 [34] .empty .empty) (.node 5525543100550 [14] .empty .empty)) (.node 5525543321761 [15] (.node 5525543321680 [34] .empty .empty) (.node 5525543321842 [14] .empty .empty))) (.node 5525543985313 [34] (.node 5525543764183 [14] (.node 5525543764102 [15] .empty .empty) (.node 5525543985232 [14] .empty .empty)) (.node 5525544427573 [14] (.node 5525543985394 [15] .empty .empty) (.node 5525544427654 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk472 : LaneHints := .node 5525542658209 [14] residueSplitUniformBenchRoot25R052P01HintChunk470 residueSplitUniformBenchRoot25R052P01HintChunk471
private def residueSplitUniformBenchRoot25R052P01HintChunk473 : LaneHints := .node 5524335657202 [23] residueSplitUniformBenchRoot25R052P01HintChunk469 residueSplitUniformBenchRoot25R052P01HintChunk472
private def residueSplitUniformBenchRoot25R052P01HintChunk474 : LaneHints := .node 5523732381844 [41] residueSplitUniformBenchRoot25R052P01HintChunk466 residueSplitUniformBenchRoot25R052P01HintChunk473
private def residueSplitUniformBenchRoot25R052P01HintChunk475 : LaneHints := .node 5522524569784 [13] residueSplitUniformBenchRoot25R052P01HintChunk459 residueSplitUniformBenchRoot25R052P01HintChunk474
private def residueSplitUniformBenchRoot25R052P01HintChunk476 : LaneHints := (.node 5526147203314 [21] (.node 5526146760838 [37] (.node 5526146539762 [37] (.node 5526146539681 [22] (.node 5526146539600 [21] .empty .empty) .empty) (.node 5526146760757 [10] .empty .empty)) (.node 5526147203152 [22] (.node 5526146760919 [21] .empty .empty) (.node 5526147203233 [37] .empty .empty))) (.node 5526147866704 [37] (.node 5526147424390 [21] (.node 5526147424309 [10] .empty .empty) (.node 5526147424471 [22] .empty .empty)) (.node 5526147866866 [22] (.node 5526147866785 [21] .empty .empty) (.node 5526148087861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk477 : LaneHints := (.node 5526549954667 [10] (.node 5526549733429 [20] (.node 5526549291115 [10] (.node 5526549291034 [57] (.node 5526148088023 [37] .empty .empty) .empty) (.node 5526549291196 [20] .empty .empty)) (.node 5526549733591 [31] (.node 5526549733510 [53] .empty .empty) (.node 5526549954586 [31] .empty .empty))) (.node 5526550397143 [20] (.node 5526550396981 [53] (.node 5526549954748 [57] .empty .empty) (.node 5526550397062 [31] .empty .empty)) (.node 5526550618219 [10] (.node 5526550618138 [20] .empty .empty) (.node 5526550618300 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk478 : LaneHints := .node 5526148087942 [22] residueSplitUniformBenchRoot25R052P01HintChunk476 residueSplitUniformBenchRoot25R052P01HintChunk477
private def residueSplitUniformBenchRoot25R052P01HintChunk479 : LaneHints := (.node 5527690870833 [14] (.node 5527690207443 [34] (.node 5527690207281 [15] (.node 5526551060695 [53] (.node 5526551060614 [20] .empty .empty) .empty) (.node 5527690207362 [2] .empty .empty)) (.node 5527690649730 [9] (.node 5527690649649 [145] .empty .empty) (.node 5527690649811 [2] .empty .empty))) (.node 5527691313282 [9] (.node 5527690870995 [15] (.node 5527690870914 [2] .empty .empty) (.node 5527691313201 [32] .empty .empty)) (.node 5527691534385 [9] (.node 5527691313363 [2] .empty .empty) (.node 5527691534466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk480 : LaneHints := (.node 5527958732984 [77] (.node 5527958511719 [73] (.node 5527691976915 [2] (.node 5527691976834 [9] (.node 5527691976753 [33] .empty .empty) .empty) (.node 5527958511638 [2] .empty .empty)) (.node 5527958732822 [13] (.node 5527958511800 [9] .empty .empty) (.node 5527958732903 [2] .empty .empty))) (.node 5527958954006 [13] (.node 5527958872198 [44] (.node 5527958872117 [10] .empty .empty) (.node 5527958872279 [23] .empty .empty)) (.node 5527958954168 [2] (.node 5527958954087 [9] .empty .empty) (.node 5527959093328 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk481 : LaneHints := .node 5527691534547 [14] residueSplitUniformBenchRoot25R052P01HintChunk479 residueSplitUniformBenchRoot25R052P01HintChunk480
private def residueSplitUniformBenchRoot25R052P01HintChunk482 : LaneHints := .node 5526551060533 [31] residueSplitUniformBenchRoot25R052P01HintChunk478 residueSplitUniformBenchRoot25R052P01HintChunk481
private def residueSplitUniformBenchRoot25R052P01HintChunk483 : LaneHints := (.node 5527959535750 [44] (.node 5527959396374 [13] (.node 5527959175271 [73] (.node 5527959175190 [2] (.node 5527959093490 [33] .empty .empty) .empty) (.node 5527959175352 [9] .empty .empty)) (.node 5527959396536 [69] (.node 5527959396455 [2] .empty .empty) (.node 5527959535669 [10] .empty .empty))) (.node 5527959617720 [2] (.node 5527959617558 [13] (.node 5527959535831 [33] .empty .empty) (.node 5527959617639 [9] .empty .empty)) (.node 5527959756961 [23] (.node 5527959756880 [33] .empty .empty) (.node 5527959757042 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk484 : LaneHints := (.node 5527960281110 [13] (.node 5527960060088 [69] (.node 5527960059926 [13] (.node 5527959838904 [9] (.node 5527959838823 [73] .empty .empty) .empty) (.node 5527960060007 [2] .empty .empty)) (.node 5527960199302 [23] (.node 5527960199221 [10] .empty .empty) (.node 5527960199383 [32] .empty .empty))) (.node 5527960420513 [33] (.node 5527960281272 [2] (.node 5527960281191 [9] .empty .empty) (.node 5527960420432 [32] .empty .empty)) (.node 5528965177393 [53] (.node 5527960420594 [23] .empty .empty) (.node 5528965177474 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk485 : LaneHints := .node 5527959838742 [2] residueSplitUniformBenchRoot25R052P01HintChunk483 residueSplitUniformBenchRoot25R052P01HintChunk484
private def residueSplitUniformBenchRoot25R052P01HintChunk486 : LaneHints := (.node 5528965841107 [2] (.node 5528965619842 [31] (.node 5528965398739 [20] (.node 5528965398658 [2] (.node 5528965398577 [9] .empty .empty) .empty) (.node 5528965619761 [2] .empty .empty)) (.node 5528965840945 [53] (.node 5528965619923 [20] .empty .empty) (.node 5528965841026 [9] .empty .empty))) (.node 5528966283313 [2] (.node 5528966062210 [2] (.node 5528966062129 [9] .empty .empty) (.node 5528966062291 [20] .empty .empty)) (.node 5528966283475 [20] (.node 5528966283394 [31] .empty .empty) (.node 5528966504497 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk487 : LaneHints := (.node 5529166536838 [15] (.node 5528966946865 [2] (.node 5528966725762 [2] (.node 5528966725681 [9] (.node 5528966504659 [2] .empty .empty) .empty) (.node 5528966725843 [20] .empty .empty)) (.node 5528966947027 [20] (.node 5528966946946 [31] .empty .empty) (.node 5529166536757 [34] .empty .empty))) (.node 5529166618853 [48] (.node 5529166618691 [47] (.node 5529166536919 [14] .empty .empty) (.node 5529166618772 [13] .empty .empty)) (.node 5529166758049 [34] (.node 5529166757968 [14] .empty .empty) (.node 5529166758130 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk488 : LaneHints := .node 5528966504578 [9] residueSplitUniformBenchRoot25R052P01HintChunk486 residueSplitUniformBenchRoot25R052P01HintChunk487
private def residueSplitUniformBenchRoot25R052P01HintChunk489 : LaneHints := .node 5528965177555 [2] residueSplitUniformBenchRoot25R052P01HintChunk485 residueSplitUniformBenchRoot25R052P01HintChunk488
private def residueSplitUniformBenchRoot25R052P01HintChunk490 : LaneHints := .node 5527959093409 [32] residueSplitUniformBenchRoot25R052P01HintChunk482 residueSplitUniformBenchRoot25R052P01HintChunk489
private def residueSplitUniformBenchRoot25R052P01HintChunk491 : LaneHints := (.node 5529167282243 [47] (.node 5529167061221 [47] (.node 5529167061059 [41] (.node 5529166840037 [41] (.node 5529166839956 [13] .empty .empty) .empty) (.node 5529167061140 [13] .empty .empty)) (.node 5529167200390 [10] (.node 5529167200309 [14] .empty .empty) (.node 5529167200471 [15] .empty .empty))) (.node 5529167421601 [14] (.node 5529167282405 [48] (.node 5529167282324 [13] .empty .empty) (.node 5529167421520 [15] .empty .empty)) (.node 5529167503427 [48] (.node 5529167421682 [34] .empty .empty) (.node 5529167503508 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk492 : LaneHints := (.node 5529167945957 [48] (.node 5529167863942 [14] (.node 5529167724773 [47] (.node 5529167724692 [13] (.node 5529167724611 [41] .empty .empty) .empty) (.node 5529167863861 [15] .empty .empty)) (.node 5529167945795 [47] (.node 5529167864023 [44] .empty .empty) (.node 5529167945876 [13] .empty .empty))) (.node 5529168166979 [77] (.node 5529168085153 [15] (.node 5529168085072 [34] .empty .empty) (.node 5529168085234 [14] .empty .empty)) (.node 5529168167141 [41] (.node 5529168167060 [13] .empty .empty) (.node 5529168388163 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk493 : LaneHints := .node 5529167503589 [41] residueSplitUniformBenchRoot25R052P01HintChunk491 residueSplitUniformBenchRoot25R052P01HintChunk492
private def residueSplitUniformBenchRoot25R052P01HintChunk494 : LaneHints := (.node 5529503686759 [101] (.node 5529503023126 [2] (.node 5529502359655 [101] (.node 5529502359574 [2] (.node 5529168388325 [47] .empty .empty) .empty) (.node 5529502359736 [9] .empty .empty)) (.node 5529503023288 [9] (.node 5529503023207 [101] .empty .empty) (.node 5529503686678 [2] .empty .empty))) (.node 5529770418391 [22] (.node 5529770418229 [10] (.node 5529503686840 [9] .empty .empty) (.node 5529770418310 [21] .empty .empty)) (.node 5529770639521 [23] (.node 5529770639440 [37] .empty .empty) (.node 5529770639602 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk495 : LaneHints := (.node 5529771302992 [23] (.node 5529770860786 [22] (.node 5529770860705 [21] (.node 5529770860678 [44] (.node 5529770860624 [27] .empty .empty) .empty) (.node 5529770860759 [37] .empty .empty)) (.node 5529771081862 [22] (.node 5529771081781 [10] .empty .empty) (.node 5529771081943 [27] .empty .empty))) (.node 5529771524176 [21] (.node 5529771303154 [37] (.node 5529771303073 [32] .empty .empty) (.node 5529771524149 [10] .empty .empty)) (.node 5529771524257 [22] (.node 5529771524230 [37] .empty .empty) (.node 5529771524311 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk496 : LaneHints := .node 5529770860597 [10] residueSplitUniformBenchRoot25R052P01HintChunk494 residueSplitUniformBenchRoot25R052P01HintChunk495
private def residueSplitUniformBenchRoot25R052P01HintChunk497 : LaneHints := .node 5529168388244 [13] residueSplitUniformBenchRoot25R052P01HintChunk493 residueSplitUniformBenchRoot25R052P01HintChunk496
private def residueSplitUniformBenchRoot25R052P01HintChunk498 : LaneHints := (.node 5529772187782 [23] (.node 5529771966625 [37] (.node 5529771745495 [21] (.node 5529771745414 [27] (.node 5529771745333 [10] .empty .empty) .empty) (.node 5529771966544 [32] .empty .empty)) (.node 5529772187701 [10] (.node 5529771966706 [23] .empty .empty) (.node 5529772187728 [22] .empty .empty))) (.node 5530978451509 [15] (.node 5529772187863 [32] (.node 5529772187809 [27] .empty .empty) (.node 5529772187890 [21] .empty .empty)) (.node 5530978451671 [44] (.node 5530978451590 [14] .empty .empty) (.node 5530978893904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk499 : LaneHints := (.node 5530979778694 [15] (.node 5530979557456 [14] (.node 5530979115142 [10] (.node 5530979115061 [14] (.node 5530978894066 [34] .empty .empty) .empty) (.node 5530979115223 [15] .empty .empty)) (.node 5530979557618 [15] (.node 5530979557537 [34] .empty .empty) (.node 5530979778613 [34] .empty .empty))) (.node 5530980221170 [14] (.node 5530980221008 [34] (.node 5530979778775 [14] .empty .empty) (.node 5530980221089 [15] .empty .empty)) (.node 5531582750854 [21] (.node 5531582750773 [10] .empty .empty) (.node 5531582750935 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk500 : LaneHints := .node 5530978893985 [14] residueSplitUniformBenchRoot25R052P01HintChunk498 residueSplitUniformBenchRoot25R052P01HintChunk499
private def residueSplitUniformBenchRoot25R052P01HintChunk501 : LaneHints := (.node 5531584077877 [10] (.node 5531583414487 [21] (.node 5531583414325 [10] (.node 5531582972146 [21] (.node 5531582972065 [27] .empty .empty) .empty) (.node 5531583414406 [27] .empty .empty)) (.node 5531583635617 [22] (.node 5531583635536 [21] .empty .empty) (.node 5531583635698 [27] .empty .empty))) (.node 5531584299169 [21] (.node 5531584078039 [27] (.node 5531584077958 [22] .empty .empty) (.node 5531584299088 [27] .empty .empty)) (.node 5531985084469 [53] (.node 5531584299250 [22] .empty .empty) (.node 5531985084550 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk502 : LaneHints := (.node 5531986190443 [10] (.node 5531985748021 [20] (.node 5531985526891 [10] (.node 5531985526810 [31] .empty .empty) (.node 5531985526972 [44] .empty .empty)) (.node 5531985748183 [31] (.node 5531985748102 [53] .empty .empty) (.node 5531986190362 [53] .empty .empty))) (.node 5531986411735 [53] (.node 5531986411573 [31] (.node 5531986190524 [20] .empty .empty) (.node 5531986411654 [20] .empty .empty)) (.node 5531986853995 [10] (.node 5531986853914 [20] .empty .empty) (.node 5531986854076 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R052P01HintChunk503 : LaneHints := .node 5531985084631 [20] residueSplitUniformBenchRoot25R052P01HintChunk501 residueSplitUniformBenchRoot25R052P01HintChunk502
private def residueSplitUniformBenchRoot25R052P01HintChunk504 : LaneHints := .node 5531582971984 [22] residueSplitUniformBenchRoot25R052P01HintChunk500 residueSplitUniformBenchRoot25R052P01HintChunk503
private def residueSplitUniformBenchRoot25R052P01HintChunk505 : LaneHints := .node 5529771524338 [27] residueSplitUniformBenchRoot25R052P01HintChunk497 residueSplitUniformBenchRoot25R052P01HintChunk504
private def residueSplitUniformBenchRoot25R052P01HintChunk506 : LaneHints := .node 5529166839875 [48] residueSplitUniformBenchRoot25R052P01HintChunk490 residueSplitUniformBenchRoot25R052P01HintChunk505
private def residueSplitUniformBenchRoot25R052P01HintChunk507 : LaneHints := .node 5525544427735 [15] residueSplitUniformBenchRoot25R052P01HintChunk475 residueSplitUniformBenchRoot25R052P01HintChunk506
private def residueSplitUniformBenchRoot25R052P01HintChunk508 : LaneHints := .node 5518899667105 [23] residueSplitUniformBenchRoot25R052P01HintChunk444 residueSplitUniformBenchRoot25R052P01HintChunk507
private def residueSplitUniformBenchRoot25R052P01HintChunk509 : LaneHints := .node 5507223453826 [2] residueSplitUniformBenchRoot25R052P01HintChunk381 residueSplitUniformBenchRoot25R052P01HintChunk508
private def residueSplitUniformBenchRoot25R052P01HintChunk510 : LaneHints := .node 4403482648656 [43] residueSplitUniformBenchRoot25R052P01HintChunk254 residueSplitUniformBenchRoot25R052P01HintChunk509
def residueSplitUniformBenchRoot25R052P01Hints : LaneHints := residueSplitUniformBenchRoot25R052P01HintChunk510
theorem residueSplitUniformBenchRoot25R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R052P01Atoms residueSplitUniformBenchRoot25R052P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R052P01Atoms residueSplitUniformBenchRoot25R052P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R052P01Boxes : List Rect := [⟨51200,53248,139264,141312⟩]
theorem residueSplitUniformBenchRoot25R052P01Packet : PacketClaim residueSplitUniformBenchRoot25R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R052P01Shots residueSplitUniformBenchRoot25R052P01Atoms residueSplitUniformBenchRoot25R052P01Same residueSplitUniformBenchRoot25R052P01Hints 5
    residueSplitUniformBenchRoot25R052P01Even residueSplitUniformBenchRoot25R052P01Odd residueSplitUniformBenchRoot25R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,139264,141312⟩)
  | _ => false
private theorem rootShard25R052leaf (p : Nat) (box : Rect) (h : rootShard25R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R052restrict _ _ residueSplitUniformBenchRoot25R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R052tree : GridQuad := (.leaf 0)
theorem rootShard25R052Sound (i j : Nat) (h : (gridSquare 51200 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R052leaf p box h) a b hin)
    rootShard25R052tree (by decide +kernel) h
#print axioms rootShard25R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary20R052 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R052P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary20R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R052P01Shot7,residueSplitUniformBenchRoot20R052P01Shot8,residueSplitUniformBenchRoot20R052P01Shot10,residueSplitUniformBenchRoot20R052P01Shot9,residueSplitUniformBenchRoot20R052P01Shot0,residueSplitUniformBenchRoot20R052P01Shot1,residueSplitUniformBenchRoot20R052P01Shot2,residueSplitUniformBenchRoot20R052P01Shot3,residueSplitUniformBenchRoot20R052P01Shot4,residueSplitUniformBenchRoot20R052P01Shot5,residueSplitUniformBenchRoot20R052P01Shot6,residueSplitUniformBenchRoot20R052P01Shot11,residueSplitUniformBenchRoot20R052P01Shot12,residueSplitUniformBenchRoot20R052P01Shot13,residueSplitUniformBenchRoot20R052P01Shot14]
def residueSplitUniformBenchRoot20R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot20R052P01Same : residueSplitUniformBenchRoot20R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R052P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot20R052P01HintChunk0 residueSplitUniformBenchRoot20R052P01HintChunk1
private def residueSplitUniformBenchRoot20R052P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot20R052P01HintChunk3 residueSplitUniformBenchRoot20R052P01HintChunk4
private def residueSplitUniformBenchRoot20R052P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot20R052P01HintChunk2 residueSplitUniformBenchRoot20R052P01HintChunk5
def residueSplitUniformBenchRoot20R052P01Hints : LaneHints := residueSplitUniformBenchRoot20R052P01HintChunk6
theorem residueSplitUniformBenchRoot20R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R052P01Atoms residueSplitUniformBenchRoot20R052P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R052P01Atoms residueSplitUniformBenchRoot20R052P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R052P02Shot12,residueSplitUniformBenchRoot20R052P02Shot0,residueSplitUniformBenchRoot20R052P02Shot7,residueSplitUniformBenchRoot20R052P02Shot9,residueSplitUniformBenchRoot20R052P02Shot10,residueSplitUniformBenchRoot20R052P01Shot9,residueSplitUniformBenchRoot20R052P02Shot15,residueSplitUniformBenchRoot20R052P02Shot17,residueSplitUniformBenchRoot20R052P01Shot10,residueSplitUniformBenchRoot20R052P02Shot13,residueSplitUniformBenchRoot20R052P02Shot22,residueSplitUniformBenchRoot20R052P02Shot23,residueSplitUniformBenchRoot20R052P02Shot26,residueSplitUniformBenchRoot20R052P01Shot0,residueSplitUniformBenchRoot20R052P01Shot1,residueSplitUniformBenchRoot20R052P01Shot2,residueSplitUniformBenchRoot20R052P01Shot3,residueSplitUniformBenchRoot20R052P01Shot4,residueSplitUniformBenchRoot20R052P01Shot5,residueSplitUniformBenchRoot20R052P01Shot6,residueSplitUniformBenchRoot20R052P02Shot16,residueSplitUniformBenchRoot20R052P01Shot11,residueSplitUniformBenchRoot20R052P01Shot12,residueSplitUniformBenchRoot20R052P01Shot13,residueSplitUniformBenchRoot20R052P01Shot14,residueSplitUniformBenchRoot20R052P02Shot24,residueSplitUniformBenchRoot20R052P02Shot25]
def residueSplitUniformBenchRoot20R052P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R052P02Same : residueSplitUniformBenchRoot20R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R052P02HintChunk0 : LaneHints := (.node 1101592002560 [1] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [13,14,15,16,17,18,19,21,22,23,24] (.node 2013265920 [13,14,15,16,17,18,19,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910081 [8] (.node 1101524910080 [1] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [1] (.node 1101592002562 [8] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P02HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [1] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101793329152 [1] (.node 1101726236672 [1] (.node 1101726228482 [4] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [8] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P02HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot20R052P02HintChunk0 residueSplitUniformBenchRoot20R052P02HintChunk1
private def residueSplitUniformBenchRoot20R052P02HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [4] (.node 1101793345538 [8] (.node 1101793345537 [5] (.node 1101793345536 [1] .empty .empty) .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [1] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036554242 [2] (.node 2201036529669 [0] (.node 2201036529666 [2] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036529672 [25] .empty .empty)) (.node 2201036578818 [2] (.node 2201036554248 [20] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P02HintChunk4 : LaneHints := (.node 2201237864450 [2] (.node 2201170771972 [7] (.node 2201170747399 [12] (.node 2201170747396 [7] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170796548 [7] (.node 2201170796545 [3] (.node 2201170771975 [12] .empty .empty) .empty) (.node 2201170796551 [10] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [2] (.node 2201237864456 [0] (.node 2201237864453 [6] .empty .empty) .empty) (.node 2201237889029 [6] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [6] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P02HintChunk5 : LaneHints := .node 2201036578824 [26] residueSplitUniformBenchRoot20R052P02HintChunk3 residueSplitUniformBenchRoot20R052P02HintChunk4
private def residueSplitUniformBenchRoot20R052P02HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot20R052P02HintChunk2 residueSplitUniformBenchRoot20R052P02HintChunk5
private def residueSplitUniformBenchRoot20R052P02HintChunk7 : LaneHints := (.node 2201439182856 [9] (.node 2201372131329 [7] (.node 2201372106756 [0] (.node 2201372106753 [7] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201439182850 [2] (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty))) (.node 2201439232005 [6] (.node 2201439207432 [9] (.node 2201439207429 [6] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201573400580 [3] (.node 2201573400577 [11] (.node 2201439232008 [9] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P02HintChunk8 : LaneHints := (.node 2201640542213 [0] (.node 2201573449735 [0] (.node 2201573449729 [10] (.node 2201573425159 [0] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201640517640 [26] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty))) (.node 2201774735361 [3] (.node 2201640566789 [0] (.node 2201640566786 [2] (.node 2201640542216 [20] .empty .empty) .empty) (.node 2201640566792 [25] .empty .empty)) (.node 2201774759937 [3] (.node 2201774735367 [10] (.node 2201774735364 [7] .empty .empty) .empty) (.node 2201774759940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P02HintChunk9 : LaneHints := .node 2201573425153 [11] residueSplitUniformBenchRoot20R052P02HintChunk7 residueSplitUniformBenchRoot20R052P02HintChunk8
private def residueSplitUniformBenchRoot20R052P02HintChunk10 : LaneHints := (.node 2201841885186 [2] (.node 2201841836037 [6] (.node 2201774784519 [12] (.node 2201774784516 [7] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [2] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201976053767 [3] (.node 2201976053761 [7] (.node 2201841885192 [0] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [7] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P02HintChunk11 : LaneHints := (.node 2202043219976 [9] (.node 2202043195394 [2] (.node 2202043170821 [6] (.node 2202043170818 [2] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043170824 [9] .empty .empty)) (.node 2202043219970 [2] (.node 2202043195400 [9] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty))) (.node 2202177413124 [3] (.node 2202177388551 [0] (.node 2202177388548 [3] (.node 2202177388545 [10] .empty .empty) .empty) (.node 2202177413121 [11] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [11] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P02HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot20R052P02HintChunk10 residueSplitUniformBenchRoot20R052P02HintChunk11
private def residueSplitUniformBenchRoot20R052P02HintChunk13 : LaneHints := .node 2201774759943 [12] residueSplitUniformBenchRoot20R052P02HintChunk9 residueSplitUniformBenchRoot20R052P02HintChunk12
private def residueSplitUniformBenchRoot20R052P02HintChunk14 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot20R052P02HintChunk6 residueSplitUniformBenchRoot20R052P02HintChunk13
def residueSplitUniformBenchRoot20R052P02Hints : LaneHints := residueSplitUniformBenchRoot20R052P02HintChunk14
theorem residueSplitUniformBenchRoot20R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R052P02Atoms residueSplitUniformBenchRoot20R052P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R052P02Atoms residueSplitUniformBenchRoot20R052P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R052P03Shot27,residueSplitUniformBenchRoot20R052P03Shot44,residueSplitUniformBenchRoot20R052P03Shot45,residueSplitUniformBenchRoot20R052P03Shot1,residueSplitUniformBenchRoot20R052P03Shot4,residueSplitUniformBenchRoot20R052P03Shot14,residueSplitUniformBenchRoot20R052P03Shot2,residueSplitUniformBenchRoot20R052P02Shot12,residueSplitUniformBenchRoot20R052P03Shot41,residueSplitUniformBenchRoot20R052P03Shot42,residueSplitUniformBenchRoot20R052P02Shot0,residueSplitUniformBenchRoot20R052P03Shot19,residueSplitUniformBenchRoot20R052P02Shot15,residueSplitUniformBenchRoot20R052P01Shot7,residueSplitUniformBenchRoot20R052P01Shot8,residueSplitUniformBenchRoot20R052P03Shot17,residueSplitUniformBenchRoot20R052P03Shot18,residueSplitUniformBenchRoot20R052P03Shot20,residueSplitUniformBenchRoot20R052P03Shot21,residueSplitUniformBenchRoot20R052P03Shot22,residueSplitUniformBenchRoot20R052P03Shot24,residueSplitUniformBenchRoot20R052P03Shot25,residueSplitUniformBenchRoot20R052P03Shot51,residueSplitUniformBenchRoot20R052P03Shot11,residueSplitUniformBenchRoot20R052P03Shot31,residueSplitUniformBenchRoot20R052P03Shot37,residueSplitUniformBenchRoot20R052P03Shot48,residueSplitUniformBenchRoot20R052P03Shot49,residueSplitUniformBenchRoot20R052P03Shot50,residueSplitUniformBenchRoot20R052P03Shot28,residueSplitUniformBenchRoot20R052P01Shot9,residueSplitUniformBenchRoot20R052P03Shot26,residueSplitUniformBenchRoot20R052P03Shot30,residueSplitUniformBenchRoot20R052P02Shot22,residueSplitUniformBenchRoot20R052P03Shot38,residueSplitUniformBenchRoot20R052P03Shot39,residueSplitUniformBenchRoot20R052P01Shot0,residueSplitUniformBenchRoot20R052P01Shot1,residueSplitUniformBenchRoot20R052P01Shot2,residueSplitUniformBenchRoot20R052P01Shot3,residueSplitUniformBenchRoot20R052P01Shot4,residueSplitUniformBenchRoot20R052P01Shot5,residueSplitUniformBenchRoot20R052P01Shot6,residueSplitUniformBenchRoot20R052P03Shot29,residueSplitUniformBenchRoot20R052P01Shot11,residueSplitUniformBenchRoot20R052P01Shot12,residueSplitUniformBenchRoot20R052P01Shot13,residueSplitUniformBenchRoot20R052P01Shot14,residueSplitUniformBenchRoot20R052P02Shot24,residueSplitUniformBenchRoot20R052P03Shot43]
def residueSplitUniformBenchRoot20R052P03Atoms : List PlainAtom := [⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(89),209915,113,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R052P03Same : residueSplitUniformBenchRoot20R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R052P03HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [14] (.node 1101524893696 [10] (.node 2080374784 [36,37,38,39,40,41,42,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [30] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002561 [13] (.node 1101592002560 [10] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [13] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127808 [10] (.node 1101659119617 [14] (.node 1101659119616 [10] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726220289 [31] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [14] (.node 1101726228481 [31] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [10] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot20R052P03HintChunk0 residueSplitUniformBenchRoot20R052P03HintChunk1
private def residueSplitUniformBenchRoot20R052P03HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [14] (.node 1101793345537 [13] (.node 1101793345536 [10] (.node 1101793337346 [30] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [10] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201103630344 [22] (.node 2201103630338 [7] (.node 1101860454402 [13] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103654914 [25] (.node 2201103638536 [7] (.node 2201103638533 [5] .empty .empty) .empty) (.node 2201103654917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk4 : LaneHints := (.node 2201304956933 [7] (.node 2201103679496 [7] (.node 2201103679490 [25] (.node 2201103663112 [25] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687688 [25] (.node 2201103687685 [5] (.node 2201103687682 [7] .empty .empty) .empty) (.node 2201304956930 [48] .empty .empty))) (.node 2201304981506 [7] (.node 2201304973317 [7] (.node 2201304973314 [22] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [12] .empty .empty) (.node 2201304997890 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk5 : LaneHints := .node 2201103654920 [34] residueSplitUniformBenchRoot20R052P03HintChunk3 residueSplitUniformBenchRoot20R052P03HintChunk4
private def residueSplitUniformBenchRoot20R052P03HintChunk6 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot20R052P03HintChunk2 residueSplitUniformBenchRoot20R052P03HintChunk5
private def residueSplitUniformBenchRoot20R052P03HintChunk7 : LaneHints := (.node 2201506283528 [7] (.node 2201305022466 [7] (.node 2201305006085 [12] (.node 2201305006082 [33] (.node 2201304997896 [5] .empty .empty) .empty) (.node 2201305006088 [5] .empty .empty)) (.node 2201506283522 [5] (.node 2201305022472 [5] (.node 2201305022469 [12] .empty .empty) .empty) (.node 2201506283525 [12] .empty .empty))) (.node 2201506308101 [12] (.node 2201506291720 [22] (.node 2201506291717 [7] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506316293 [12] (.node 2201506316290 [5] (.node 2201506308104 [33] .empty .empty) .empty) (.node 2201506316296 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk8 : LaneHints := (.node 2201707626501 [5] (.node 2201506340872 [7] (.node 2201506340866 [5] (.node 2201506332680 [34] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340869 [12] .empty .empty)) (.node 2201707610120 [22] (.node 2201707610117 [5] (.node 2201707610114 [7] .empty .empty) .empty) (.node 2201707626498 [7] .empty .empty))) (.node 2201707651077 [5] (.node 2201707634693 [5] (.node 2201707634690 [25] (.node 2201707626504 [25] .empty .empty) .empty) (.node 2201707634696 [7] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [25] (.node 2201707651080 [25] .empty .empty) .empty) (.node 2201707659272 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk9 : LaneHints := .node 2201506332674 [5] residueSplitUniformBenchRoot20R052P03HintChunk7 residueSplitUniformBenchRoot20R052P03HintChunk8
private def residueSplitUniformBenchRoot20R052P03HintChunk10 : LaneHints := (.node 2201908961288 [5] (.node 2201908944898 [7] (.node 2201908936709 [7] (.node 2201908936706 [48] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201908936712 [5] .empty .empty)) (.node 2201908961282 [33] (.node 2201908944904 [5] (.node 2201908944901 [12] .empty .empty) .empty) (.node 2201908961285 [12] .empty .empty))) (.node 2201908985861 [12] (.node 2201908969480 [5] (.node 2201908969477 [12] (.node 2201908969474 [22] .empty .empty) .empty) (.node 2201908985858 [7] .empty .empty)) (.node 2201908994053 [7] (.node 2201908994050 [22] (.node 2201908985864 [5] .empty .empty) .empty) (.node 2201908994056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk11 : LaneHints := (.node 2202110304261 [12] (.node 2202110279688 [7] (.node 2202110279682 [5] (.node 2202110263304 [7] (.node 2202110263301 [12] .empty .empty) .empty) (.node 2202110279685 [12] .empty .empty)) (.node 2202110287880 [34] (.node 2202110287877 [7] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110304258 [5] .empty .empty))) (.node 2202110328834 [5] (.node 2202110312453 [12] (.node 2202110312450 [5] (.node 2202110304264 [22] .empty .empty) .empty) (.node 2202110312456 [33] .empty .empty)) (.node 2202110328840 [22] (.node 2202110328837 [7] .empty .empty) (.node 3300615266306 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk12 : LaneHints := .node 2202110263298 [5] residueSplitUniformBenchRoot20R052P03HintChunk10 residueSplitUniformBenchRoot20R052P03HintChunk11
private def residueSplitUniformBenchRoot20R052P03HintChunk13 : LaneHints := .node 2201707675653 [5] residueSplitUniformBenchRoot20R052P03HintChunk9 residueSplitUniformBenchRoot20R052P03HintChunk12
private def residueSplitUniformBenchRoot20R052P03HintChunk14 : LaneHints := .node 2201304997893 [12] residueSplitUniformBenchRoot20R052P03HintChunk6 residueSplitUniformBenchRoot20R052P03HintChunk13
private def residueSplitUniformBenchRoot20R052P03HintChunk15 : LaneHints := (.node 3300615413762 [21] (.node 3300615340043 [4] (.node 3300615290900 [17] (.node 3300615290882 [4] (.node 3300615266324 [20] .empty .empty) .empty) (.node 3300615340034 [15] .empty .empty)) (.node 3300615364619 [17] (.node 3300615364610 [4] (.node 3300615340052 [16] .empty .empty) .empty) (.node 3300615364628 [20] .empty .empty))) (.node 3300615438356 [20] (.node 3300615438338 [4] (.node 3300615413780 [15] (.node 3300615413771 [4] .empty .empty) .empty) (.node 3300615438347 [32] .empty .empty)) (.node 3301219278868 [17] (.node 3301219278859 [4] (.node 3301219278850 [21] .empty .empty) .empty) (.node 3301219303426 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk16 : LaneHints := (.node 3301219426324 [20] (.node 3301219377154 [16] (.node 3301219352587 [4] (.node 3301219352578 [17] (.node 3301219303444 [4] .empty .empty) .empty) (.node 3301219352596 [20] .empty .empty)) (.node 3301219426306 [21] (.node 3301219377172 [4] (.node 3301219377163 [15] .empty .empty) .empty) (.node 3301219426315 [4] .empty .empty))) (.node 3301823225876 [16] (.node 3301219450900 [4] (.node 3301219450891 [16] (.node 3301219450882 [21] .empty .empty) .empty) (.node 3301823225858 [4] .empty .empty)) (.node 3301823250452 [4] (.node 3301823250443 [32] (.node 3301823250434 [17] .empty .empty) .empty) (.node 3301823299586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk17 : LaneHints := .node 3301219303435 [49] residueSplitUniformBenchRoot20R052P03HintChunk15 residueSplitUniformBenchRoot20R052P03HintChunk16
private def residueSplitUniformBenchRoot20R052P03HintChunk18 : LaneHints := (.node 3302427238402 [4] (.node 3301823373323 [15] (.node 3301823324180 [4] (.node 3301823324162 [21] (.node 3301823299604 [15] .empty .empty) .empty) (.node 3301823373314 [4] .empty .empty)) (.node 3301823397899 [17] (.node 3301823397890 [21] (.node 3301823373332 [20] .empty .empty) .empty) (.node 3301823397908 [4] .empty .empty))) (.node 3302427262996 [15] (.node 3302427262978 [21] (.node 3302427238420 [20] (.node 3302427238411 [32] .empty .empty) .empty) (.node 3302427262987 [4] .empty .empty)) (.node 3302427312148 [20] (.node 3302427312139 [17] (.node 3302427312130 [4] .empty .empty) .empty) (.node 3302427336706 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk19 : LaneHints := (.node 3303031209986 [21] (.node 3302427410443 [4] (.node 3302427385876 [17] (.node 3302427385858 [4] (.node 3302427336724 [16] .empty .empty) .empty) (.node 3302427410434 [16] .empty .empty)) (.node 3303031185419 [16] (.node 3303031185410 [21] (.node 3302427410452 [20] .empty .empty) .empty) (.node 3303031185428 [4] .empty .empty))) (.node 3303031259156 [4] (.node 3303031259138 [16] (.node 3303031210004 [20] (.node 3303031209995 [4] .empty .empty) .empty) (.node 3303031259147 [15] .empty .empty)) (.node 3303031283723 [4] (.node 3303031283714 [17] .empty .empty) (.node 3303031283732 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk20 : LaneHints := .node 3302427336715 [4] residueSplitUniformBenchRoot20R052P03HintChunk18 residueSplitUniformBenchRoot20R052P03HintChunk19
private def residueSplitUniformBenchRoot20R052P03HintChunk21 : LaneHints := .node 3301823299595 [16] residueSplitUniformBenchRoot20R052P03HintChunk17 residueSplitUniformBenchRoot20R052P03HintChunk20
private def residueSplitUniformBenchRoot20R052P03HintChunk22 : LaneHints := (.node 3303635222539 [15] (.node 3303031357460 [17] (.node 3303031357442 [21] (.node 3303031332884 [4] (.node 3303031332875 [49] .empty .empty) .empty) (.node 3303031357451 [4] .empty .empty)) (.node 3303635197972 [4] (.node 3303635197963 [17] (.node 3303635197954 [21] .empty .empty) .empty) (.node 3303635222530 [4] .empty .empty))) (.node 3303635296267 [16] (.node 3303635271700 [4] (.node 3303635271682 [21] (.node 3303635222548 [20] .empty .empty) .empty) (.node 3303635296258 [4] .empty .empty)) (.node 3303635345419 [32] (.node 3303635345410 [17] (.node 3303635296276 [15] .empty .empty) .empty) (.node 3303635345428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk23 : LaneHints := (.node 4400127361089 [6] (.node 4400127139851 [27] (.node 4400126918694 [28] (.node 4400126918667 [27] (.node 3303635370004 [16] .empty .empty) .empty) (.node 4400126918721 [3] .empty .empty)) (.node 4400127361035 [3] (.node 4400127139905 [6] (.node 4400127139878 [3] .empty .empty) .empty) (.node 4400127361062 [28] .empty .empty))) (.node 4401334951974 [6] (.node 4401334853697 [19] (.node 4401334853670 [11] (.node 4401334853643 [18] .empty .empty) .empty) (.node 4401334951947 [23] .empty .empty)) (.node 4401335074827 [11] (.node 4401334952001 [3] .empty .empty) (.node 4401335074854 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk24 : LaneHints := .node 3303635369986 [4] residueSplitUniformBenchRoot20R052P03HintChunk22 residueSplitUniformBenchRoot20R052P03HintChunk23
private def residueSplitUniformBenchRoot20R052P03HintChunk25 : LaneHints := (.node 4401939013697 [3] (.node 4401335296065 [11] (.node 4401335296011 [19] (.node 4401335173158 [3] (.node 4401335173131 [23] .empty .empty) .empty) (.node 4401335296038 [18] .empty .empty)) (.node 4401939013643 [26] (.node 4401335394342 [6] (.node 4401335394315 [3] .empty .empty) .empty) (.node 4401939013670 [27] .empty .empty))) (.node 4401939456038 [3] (.node 4401939234881 [6] (.node 4401939234854 [27] (.node 4401939234827 [3] .empty .empty) .empty) (.node 4401939456011 [26] .empty .empty)) (.node 4403146899521 [3] (.node 4403146899494 [6] (.node 4401939456065 [6] .empty .empty) .empty) (.node 4403146997771 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk26 : LaneHints := (.node 4403147440139 [29] (.node 4403147218955 [19] (.node 4403147120678 [6] (.node 4403147120651 [3] (.node 4403146997825 [19] .empty .empty) .empty) (.node 4403147120705 [24] .empty .empty)) (.node 4403147341862 [3] (.node 4403147219009 [29] (.node 4403147218982 [11] .empty .empty) .empty) (.node 4403147341889 [24] .empty .empty))) (.node 4403750797377 [6] (.node 4403750797323 [3] (.node 4403147440193 [11] (.node 4403147440166 [19] .empty .empty) .empty) (.node 4403750797350 [26] .empty .empty)) (.node 4403751018534 [26] (.node 4403751018507 [28] .empty .empty) (.node 4403751018561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk27 : LaneHints := .node 4403146997798 [29] residueSplitUniformBenchRoot20R052P03HintChunk25 residueSplitUniformBenchRoot20R052P03HintChunk26
private def residueSplitUniformBenchRoot20R052P03HintChunk28 : LaneHints := .node 4401335074881 [18] residueSplitUniformBenchRoot20R052P03HintChunk24 residueSplitUniformBenchRoot20R052P03HintChunk27
private def residueSplitUniformBenchRoot20R052P03HintChunk29 : LaneHints := .node 3303031332866 [15] residueSplitUniformBenchRoot20R052P03HintChunk21 residueSplitUniformBenchRoot20R052P03HintChunk28
private def residueSplitUniformBenchRoot20R052P03HintChunk30 : LaneHints := .node 3300615266315 [4] residueSplitUniformBenchRoot20R052P03HintChunk14 residueSplitUniformBenchRoot20R052P03HintChunk29
private def residueSplitUniformBenchRoot20R052P03HintChunk31 : LaneHints := (.node 4404958953510 [35] (.node 4404958732353 [43] (.node 4404958732299 [11] (.node 4403751239745 [6] (.node 4403751239718 [3] .empty .empty) .empty) (.node 4404958732326 [18] .empty .empty)) (.node 4404958830657 [23] (.node 4404958830630 [6] (.node 4404958830603 [3] .empty .empty) .empty) (.node 4404958953483 [18] .empty .empty))) (.node 4404959174667 [35] (.node 4404959051814 [6] (.node 4404959051787 [24] (.node 4404958953537 [11] .empty .empty) .empty) (.node 4404959051841 [3] .empty .empty)) (.node 4404959272971 [24] (.node 4404959174721 [18] (.node 4404959174694 [11] .empty .empty) .empty) (.node 4404959272998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk32 : LaneHints := (.node 4406770778123 [3] (.node 4405563113510 [3] (.node 4405562892353 [6] (.node 4405562892326 [28] (.node 4405562892299 [3] .empty .empty) .empty) (.node 4405563113483 [27] .empty .empty)) (.node 4405563334694 [28] (.node 4405563334667 [27] (.node 4405563113537 [6] .empty .empty) .empty) (.node 4405563334721 [3] .empty .empty))) (.node 4406770999307 [23] (.node 4406770876454 [18] (.node 4406770876427 [19] (.node 4406770778150 [6] .empty .empty) .empty) (.node 4406770876481 [11] .empty .empty)) (.node 4406771097638 [19] (.node 4406771097611 [11] (.node 4406770999334 [3] .empty .empty) .empty) (.node 4406771097665 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk33 : LaneHints := .node 4404959273025 [23] residueSplitUniformBenchRoot20R052P03HintChunk31 residueSplitUniformBenchRoot20R052P03HintChunk32
private def residueSplitUniformBenchRoot20R052P03HintChunk34 : LaneHints := (.node 4407374897190 [27] (.node 4406771318849 [19] (.node 4406771318795 [18] (.node 4406771220545 [3] (.node 4406771220518 [6] .empty .empty) .empty) (.node 4406771318822 [11] .empty .empty)) (.node 4407374676033 [6] (.node 4407374676006 [3] (.node 4407374675979 [26] .empty .empty) .empty) (.node 4407374897163 [3] .empty .empty))) (.node 4408582610955 [29] (.node 4407375118374 [27] (.node 4407375118347 [26] (.node 4407374897217 [6] .empty .empty) .empty) (.node 4407375118401 [3] .empty .empty)) (.node 4408582709286 [3] (.node 4408582611009 [11] (.node 4408582610982 [19] .empty .empty) .empty) (.node 4408582709313 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk35 : LaneHints := (.node 4408583151681 [3] (.node 4408582930497 [24] (.node 4408582930443 [3] (.node 4408582832193 [29] (.node 4408582832166 [11] .empty .empty) .empty) (.node 4408582930470 [6] .empty .empty)) (.node 4408583053377 [19] (.node 4408583053350 [29] (.node 4408583053323 [11] .empty .empty) .empty) (.node 4408583151654 [6] .empty .empty))) (.node 4409186992166 [26] (.node 4409186771009 [6] (.node 4409186770982 [3] (.node 4409186770955 [28] .empty .empty) .empty) (.node 4409186992139 [28] .empty .empty)) (.node 4409187213323 [3] (.node 4409186992193 [3] .empty .empty) (.node 4409187213350 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk36 : LaneHints := .node 4408582832139 [19] residueSplitUniformBenchRoot20R052P03HintChunk34 residueSplitUniformBenchRoot20R052P03HintChunk35
private def residueSplitUniformBenchRoot20R052P03HintChunk37 : LaneHints := .node 4406771220491 [23] residueSplitUniformBenchRoot20R052P03HintChunk33 residueSplitUniformBenchRoot20R052P03HintChunk36
private def residueSplitUniformBenchRoot20R052P03HintChunk38 : LaneHints := (.node 4410394976267 [18] (.node 4410394755110 [11] (.node 4410394656833 [23] (.node 4410394656806 [3] (.node 4410394656779 [24] .empty .empty) .empty) (.node 4410394755083 [35] .empty .empty)) (.node 4410394877990 [6] (.node 4410394877963 [24] (.node 4410394755137 [18] .empty .empty) .empty) (.node 4410394878017 [3] .empty .empty))) (.node 4410395099201 [23] (.node 4410395099147 [3] (.node 4410394976321 [11] (.node 4410394976294 [35] .empty .empty) .empty) (.node 4410395099174 [6] .empty .empty)) (.node 4410395197505 [43] (.node 4410395197478 [18] (.node 4410395197451 [11] .empty .empty) .empty) (.node 5500846800961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk39 : LaneHints := (.node 5500847685859 [0] (.node 5500847464513 [2] (.node 5500847022226 [8] (.node 5500847022145 [2] (.node 5500846801123 [0] .empty .empty) .empty) (.node 5500847022307 [0] .empty .empty)) (.node 5500847685697 [2] (.node 5500847464675 [0] (.node 5500847464594 [1] .empty .empty) .empty) (.node 5500847685778 [8] .empty .empty))) (.node 5500848349330 [8] (.node 5500848128227 [0] (.node 5500848128146 [1] (.node 5500848128065 [2] .empty .empty) .empty) (.node 5500848349249 [2] .empty .empty)) (.node 5502658527243 [0] (.node 5500848349411 [0] .empty .empty) (.node 5502658527324 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk40 : LaneHints := .node 5500846801042 [1] residueSplitUniformBenchRoot20R052P03HintChunk38 residueSplitUniformBenchRoot20R052P03HintChunk39
private def residueSplitUniformBenchRoot20R052P03HintChunk41 : LaneHints := (.node 5502659854347 [0] (.node 5502659190876 [9] (.node 5502658969773 [1] (.node 5502658969692 [2] (.node 5502658969611 [0] .empty .empty) .empty) (.node 5502659190795 [0] .empty .empty)) (.node 5502659633244 [2] (.node 5502659633163 [0] (.node 5502659190957 [1] .empty .empty) .empty) (.node 5502659633325 [1] .empty .empty))) (.node 5502660296877 [1] (.node 5502660296715 [0] (.node 5502659854509 [1] (.node 5502659854428 [9] .empty .empty) .empty) (.node 5502660296796 [2] .empty .empty)) (.node 5506282406115 [1] (.node 5506282406034 [8] (.node 5506282405953 [0] .empty .empty) .empty) (.node 5506282627137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk42 : LaneHints := (.node 5506283733219 [1] (.node 5506283290689 [0] (.node 5506283069586 [8] (.node 5506283069505 [0] (.node 5506282627299 [8] .empty .empty) .empty) (.node 5506283069667 [1] .empty .empty)) (.node 5506283733057 [0] (.node 5506283290851 [8] (.node 5506283290770 [2] .empty .empty) .empty) (.node 5506283733138 [8] .empty .empty))) (.node 5508094337116 [0] (.node 5506283954403 [8] (.node 5506283954322 [2] (.node 5506283954241 [0] .empty .empty) .empty) (.node 5508094337035 [9] .empty .empty)) (.node 5508094779403 [1] (.node 5508094337197 [2] .empty .empty) (.node 5508094779484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk43 : LaneHints := .node 5506282627218 [2] residueSplitUniformBenchRoot20R052P03HintChunk41 residueSplitUniformBenchRoot20R052P03HintChunk42
private def residueSplitUniformBenchRoot20R052P03HintChunk44 : LaneHints := .node 5502658527405 [1] residueSplitUniformBenchRoot20R052P03HintChunk40 residueSplitUniformBenchRoot20R052P03HintChunk43
private def residueSplitUniformBenchRoot20R052P03HintChunk45 : LaneHints := .node 4409187213377 [6] residueSplitUniformBenchRoot20R052P03HintChunk37 residueSplitUniformBenchRoot20R052P03HintChunk44
private def residueSplitUniformBenchRoot20R052P03HintChunk46 : LaneHints := (.node 5508096106507 [1] (.node 5508095443036 [0] (.node 5508095000749 [2] (.node 5508095000668 [0] (.node 5508095000587 [9] .empty .empty) .empty) (.node 5508095442955 [1] .empty .empty)) (.node 5508095664220 [0] (.node 5508095664139 [9] (.node 5508095443117 [2] .empty .empty) .empty) (.node 5508095664301 [2] .empty .empty))) (.node 5511718437091 [8] (.node 5511718436929 [1] (.node 5508096106669 [2] (.node 5508096106588 [0] .empty .empty) .empty) (.node 5511718437010 [0] .empty .empty)) (.node 5511718658275 [2] (.node 5511718658194 [0] (.node 5511718658113 [1] .empty .empty) .empty) (.node 5511719100481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk47 : LaneHints := (.node 5511719985379 [2] (.node 5511719764033 [1] (.node 5511719321746 [0] (.node 5511719321665 [1] (.node 5511719100643 [8] .empty .empty) .empty) (.node 5511719321827 [2] .empty .empty)) (.node 5511719985217 [1] (.node 5511719764195 [8] (.node 5511719764114 [0] .empty .empty) .empty) (.node 5511719985298 [0] .empty .empty))) (.node 5513530605660 [1] (.node 5513530163373 [0] (.node 5513530163292 [9] (.node 5513530163211 [2] .empty .empty) .empty) (.node 5513530605579 [9] .empty .empty)) (.node 5513530826844 [9] (.node 5513530826763 [2] (.node 5513530605741 [0] .empty .empty) .empty) (.node 5513530826925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk48 : LaneHints := .node 5511719100562 [0] residueSplitUniformBenchRoot20R052P03HintChunk46 residueSplitUniformBenchRoot20R052P03HintChunk47
private def residueSplitUniformBenchRoot20R052P03HintChunk49 : LaneHints := (.node 5517154042002 [8] (.node 5513531490477 [0] (.node 5513531490315 [2] (.node 5513531269293 [0] (.node 5513531269212 [1] .empty .empty) .empty) (.node 5513531490396 [9] .empty .empty)) (.node 5513531932845 [0] (.node 5513531932764 [1] (.node 5513531932683 [9] .empty .empty) .empty) (.node 5517154041921 [2] .empty .empty))) (.node 5517154705473 [2] (.node 5517154263186 [1] (.node 5517154263105 [2] (.node 5517154042083 [0] .empty .empty) .empty) (.node 5517154263267 [0] .empty .empty)) (.node 5517154926657 [2] (.node 5517154705635 [0] (.node 5517154705554 [8] .empty .empty) .empty) (.node 5517154926738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk50 : LaneHints := (.node 5518966415371 [0] (.node 5517155590290 [1] (.node 5517155369187 [0] (.node 5517155369106 [8] (.node 5517155369025 [2] .empty .empty) .empty) (.node 5517155590209 [2] .empty .empty)) (.node 5518965973084 [2] (.node 5518965973003 [0] (.node 5517155590371 [0] .empty .empty) .empty) (.node 5518965973165 [1] .empty .empty))) (.node 5518966636717 [1] (.node 5518966636555 [0] (.node 5518966415533 [1] (.node 5518966415452 [9] .empty .empty) .empty) (.node 5518966636636 [2] .empty .empty)) (.node 5518967079004 [9] (.node 5518967078923 [0] .empty .empty) (.node 5518967079085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk51 : LaneHints := .node 5517154926819 [0] residueSplitUniformBenchRoot20R052P03HintChunk49 residueSplitUniformBenchRoot20R052P03HintChunk50
private def residueSplitUniformBenchRoot20R052P03HintChunk52 : LaneHints := .node 5513531269131 [9] residueSplitUniformBenchRoot20R052P03HintChunk48 residueSplitUniformBenchRoot20R052P03HintChunk51
private def residueSplitUniformBenchRoot20R052P03HintChunk53 : LaneHints := (.node 5522590294162 [8] (.node 5518967742637 [1] (.node 5518967742475 [0] (.node 5518967300269 [1] (.node 5518967300188 [2] .empty .empty) .empty) (.node 5518967742556 [9] .empty .empty)) (.node 5522590073059 [8] (.node 5522590072978 [2] (.node 5522590072897 [0] .empty .empty) .empty) (.node 5522590294081 [0] .empty .empty))) (.node 5522590957633 [0] (.node 5522590736530 [2] (.node 5522590736449 [0] (.node 5522590294243 [1] .empty .empty) .empty) (.node 5522590736611 [8] .empty .empty)) (.node 5522591400001 [0] (.node 5522590957795 [1] (.node 5522590957714 [8] .empty .empty) .empty) (.node 5522591400082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk54 : LaneHints := (.node 5524402462731 [1] (.node 5524401799260 [0] (.node 5522591621347 [1] (.node 5522591621266 [8] (.node 5522591621185 [0] .empty .empty) .empty) (.node 5524401799179 [1] .empty .empty)) (.node 5524402241628 [0] (.node 5524402241547 [9] (.node 5524401799341 [2] .empty .empty) .empty) (.node 5524402241709 [2] .empty .empty))) (.node 5524402905261 [2] (.node 5524402905099 [9] (.node 5524402462893 [2] (.node 5524402462812 [0] .empty .empty) .empty) (.node 5524402905180 [0] .empty .empty)) (.node 5524403126364 [0] (.node 5524403126283 [1] .empty .empty) (.node 5524403126445 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk55 : LaneHints := .node 5522591400163 [8] residueSplitUniformBenchRoot20R052P03HintChunk53 residueSplitUniformBenchRoot20R052P03HintChunk54
private def residueSplitUniformBenchRoot20R052P03HintChunk56 : LaneHints := (.node 5528026341522 [0] (.node 5528025678051 [2] (.node 5528025677889 [1] (.node 5524403568813 [2] (.node 5524403568732 [0] .empty .empty) .empty) (.node 5528025677970 [0] .empty .empty)) (.node 5528025899235 [8] (.node 5528025899154 [0] (.node 5528025899073 [1] .empty .empty) .empty) (.node 5528026341441 [1] .empty .empty))) (.node 5528027004993 [1] (.node 5528026562706 [0] (.node 5528026562625 [1] (.node 5528026341603 [2] .empty .empty) .empty) (.node 5528026562787 [8] .empty .empty)) (.node 5528027226177 [1] (.node 5528027005155 [2] (.node 5528027005074 [0] .empty .empty) .empty) (.node 5528027226258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk57 : LaneHints := (.node 5529838714891 [2] (.node 5529838051420 [9] (.node 5529837609133 [0] (.node 5529837609052 [1] (.node 5529837608971 [9] .empty .empty) .empty) (.node 5529838051339 [2] .empty .empty)) (.node 5529838272604 [1] (.node 5529838272523 [9] (.node 5529838051501 [0] .empty .empty) .empty) (.node 5529838272685 [0] .empty .empty))) (.node 5529838936237 [0] (.node 5529838936075 [9] (.node 5529838715053 [0] (.node 5529838714972 [9] .empty .empty) .empty) (.node 5529838936156 [1] .empty .empty)) (.node 5529839378524 [9] (.node 5529839378443 [2] .empty .empty) (.node 5529839378605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R052P03HintChunk58 : LaneHints := .node 5528027226339 [8] residueSplitUniformBenchRoot20R052P03HintChunk56 residueSplitUniformBenchRoot20R052P03HintChunk57
private def residueSplitUniformBenchRoot20R052P03HintChunk59 : LaneHints := .node 5524403568651 [9] residueSplitUniformBenchRoot20R052P03HintChunk55 residueSplitUniformBenchRoot20R052P03HintChunk58
private def residueSplitUniformBenchRoot20R052P03HintChunk60 : LaneHints := .node 5518967300107 [0] residueSplitUniformBenchRoot20R052P03HintChunk52 residueSplitUniformBenchRoot20R052P03HintChunk59
private def residueSplitUniformBenchRoot20R052P03HintChunk61 : LaneHints := .node 5508094779565 [2] residueSplitUniformBenchRoot20R052P03HintChunk45 residueSplitUniformBenchRoot20R052P03HintChunk60
private def residueSplitUniformBenchRoot20R052P03HintChunk62 : LaneHints := .node 4403751239691 [28] residueSplitUniformBenchRoot20R052P03HintChunk30 residueSplitUniformBenchRoot20R052P03HintChunk61
def residueSplitUniformBenchRoot20R052P03Hints : LaneHints := residueSplitUniformBenchRoot20R052P03HintChunk62
theorem residueSplitUniformBenchRoot20R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R052P03Atoms residueSplitUniformBenchRoot20R052P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R052P03Atoms residueSplitUniformBenchRoot20R052P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R052P02Shot12,residueSplitUniformBenchRoot20R052P03Shot27,residueSplitUniformBenchRoot20R052P04Shot1,residueSplitUniformBenchRoot20R052P03Shot2,residueSplitUniformBenchRoot20R052P03Shot4,residueSplitUniformBenchRoot20R052P04Shot20,residueSplitUniformBenchRoot20R052P04Shot22,residueSplitUniformBenchRoot20R052P03Shot44,residueSplitUniformBenchRoot20R052P03Shot45,residueSplitUniformBenchRoot20R052P04Shot11,residueSplitUniformBenchRoot20R052P04Shot13,residueSplitUniformBenchRoot20R052P03Shot17,residueSplitUniformBenchRoot20R052P03Shot18,residueSplitUniformBenchRoot20R052P03Shot24,residueSplitUniformBenchRoot20R052P03Shot25,residueSplitUniformBenchRoot20R052P02Shot13,residueSplitUniformBenchRoot20R052P02Shot15,residueSplitUniformBenchRoot20R052P04Shot18,residueSplitUniformBenchRoot20R052P02Shot0,residueSplitUniformBenchRoot20R052P02Shot9,residueSplitUniformBenchRoot20R052P02Shot23,residueSplitUniformBenchRoot20R052P04Shot31,residueSplitUniformBenchRoot20R052P03Shot41,residueSplitUniformBenchRoot20R052P03Shot42,residueSplitUniformBenchRoot20R052P03Shot11,residueSplitUniformBenchRoot20R052P01Shot9,residueSplitUniformBenchRoot20R052P04Shot16,residueSplitUniformBenchRoot20R052P03Shot20,residueSplitUniformBenchRoot20R052P02Shot16,residueSplitUniformBenchRoot20R052P02Shot17,residueSplitUniformBenchRoot20R052P04Shot25,residueSplitUniformBenchRoot20R052P04Shot26,residueSplitUniformBenchRoot20R052P04Shot37,residueSplitUniformBenchRoot20R052P04Shot43,residueSplitUniformBenchRoot20R052P03Shot48,residueSplitUniformBenchRoot20R052P03Shot49,residueSplitUniformBenchRoot20R052P03Shot50,residueSplitUniformBenchRoot20R052P04Shot36,residueSplitUniformBenchRoot20R052P02Shot24,residueSplitUniformBenchRoot20R052P04Shot54,residueSplitUniformBenchRoot20R052P03Shot30,residueSplitUniformBenchRoot20R052P02Shot22,residueSplitUniformBenchRoot20R052P03Shot37,residueSplitUniformBenchRoot20R052P04Shot62,residueSplitUniformBenchRoot20R052P02Shot26,residueSplitUniformBenchRoot20R052P01Shot0,residueSplitUniformBenchRoot20R052P01Shot1,residueSplitUniformBenchRoot20R052P01Shot2,residueSplitUniformBenchRoot20R052P01Shot3,residueSplitUniformBenchRoot20R052P01Shot4,residueSplitUniformBenchRoot20R052P01Shot5,residueSplitUniformBenchRoot20R052P01Shot6,residueSplitUniformBenchRoot20R052P01Shot11,residueSplitUniformBenchRoot20R052P01Shot12,residueSplitUniformBenchRoot20R052P01Shot13,residueSplitUniformBenchRoot20R052P01Shot14,residueSplitUniformBenchRoot20R052P02Shot25,residueSplitUniformBenchRoot20R052P04Shot58]
def residueSplitUniformBenchRoot20R052P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(89),209915,113,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-77),35225,53,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R052P04Same : residueSplitUniformBenchRoot20R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R052P04HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [26] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [18] .empty .empty) .empty)) (.node 1101592010752 [18] (.node 1101592002560 [18] (.node 1101524910082 [26] .empty .empty) (.node 1101592002561 [25] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010753 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk1 : LaneHints := (.node 1101659127808 [18] (.node 1101659111426 [25] (.node 1101659111424 [18] (.node 1101592018946 [25] .empty .empty) (.node 1101659111425 [26] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119616 [18] .empty .empty) .empty)) (.node 1101726220290 [26] (.node 1101659127810 [25] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228482 [26] (.node 1101726228480 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk2 : LaneHints := .node 1101592018945 [26] residueSplitUniformBenchRoot20R052P04HintChunk0 residueSplitUniformBenchRoot20R052P04HintChunk1
private def residueSplitUniformBenchRoot20R052P04HintChunk3 : LaneHints := (.node 1101793345536 [18] (.node 1101793337344 [18] (.node 1101793329152 [18] (.node 1101726236673 [25] .empty .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337345 [26] .empty .empty) .empty)) (.node 1101860438018 [25] (.node 1101860438016 [18] (.node 1101793345537 [25] .empty .empty) (.node 1101860438017 [26] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk4 : LaneHints := (.node 2201036529672 [38] (.node 2201036521476 [0] (.node 1101860454402 [26] (.node 1101860454400 [18] .empty .empty) (.node 2201036521473 [10] .empty .empty)) (.node 2201036529669 [0] (.node 2201036521479 [9] .empty .empty) .empty)) (.node 2201036546052 [9] (.node 2201036537863 [0] (.node 2201036537860 [20] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [38] (.node 2201036546055 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot20R052P04HintChunk3 residueSplitUniformBenchRoot20R052P04HintChunk4
private def residueSplitUniformBenchRoot20R052P04HintChunk6 : LaneHints := .node 1101726236672 [18] residueSplitUniformBenchRoot20R052P04HintChunk2 residueSplitUniformBenchRoot20R052P04HintChunk5
private def residueSplitUniformBenchRoot20R052P04HintChunk7 : LaneHints := (.node 2201036578818 [28] (.node 2201036570625 [9] (.node 2201036562433 [0] (.node 2201036554248 [28] .empty .empty) (.node 2201036562439 [28] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [10] .empty .empty) .empty)) (.node 2201036587012 [0] (.node 2201036578824 [56] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [20] .empty .empty)) (.node 2201103630338 [2] (.node 2201036587015 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk8 : LaneHints := (.node 2201103654920 [10] (.node 2201103638536 [2] (.node 2201103638530 [20] (.node 2201103630344 [20] .empty .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [42] .empty .empty) .empty)) (.node 2201103679493 [16] (.node 2201103663112 [33] (.node 2201103663109 [2] .empty .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk9 : LaneHints := .node 2201103630341 [10] residueSplitUniformBenchRoot20R052P04HintChunk7 residueSplitUniformBenchRoot20R052P04HintChunk8
private def residueSplitUniformBenchRoot20R052P04HintChunk10 : LaneHints := (.node 2201170771975 [44] (.node 2201170747399 [44] (.node 2201170747393 [19] (.node 2201103687688 [33] .empty .empty) (.node 2201170747396 [29] .empty .empty)) (.node 2201170771972 [29] (.node 2201170771969 [19] .empty .empty) .empty)) (.node 2201237848065 [9] (.node 2201170796548 [29] (.node 2201170796545 [19] .empty .empty) (.node 2201170796551 [41] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk11 : LaneHints := (.node 2201237872644 [9] (.node 2201237864453 [16] (.node 2201237856263 [0] (.node 2201237856260 [28] .empty .empty) (.node 2201237864450 [15] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237880839 [15] (.node 2201237880833 [20] (.node 2201237872647 [10] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [16] (.node 2201237889026 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk12 : LaneHints := .node 2201237856257 [15] residueSplitUniformBenchRoot20R052P04HintChunk10 residueSplitUniformBenchRoot20R052P04HintChunk11
private def residueSplitUniformBenchRoot20R052P04HintChunk13 : LaneHints := .node 2201103687685 [16] residueSplitUniformBenchRoot20R052P04HintChunk9 residueSplitUniformBenchRoot20R052P04HintChunk12
private def residueSplitUniformBenchRoot20R052P04HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot20R052P04HintChunk6 residueSplitUniformBenchRoot20R052P04HintChunk13
private def residueSplitUniformBenchRoot20R052P04HintChunk15 : LaneHints := (.node 2201237913602 [15] (.node 2201237905409 [0] (.node 2201237897220 [0] (.node 2201237897217 [10] .empty .empty) (.node 2201237897223 [9] .empty .empty)) (.node 2201237905415 [20] (.node 2201237905412 [15] .empty .empty) .empty)) (.node 2201304956933 [9] (.node 2201237913608 [0] (.node 2201237913605 [16] .empty .empty) (.node 2201304956930 [33] .empty .empty)) (.node 2201304973314 [43] (.node 2201304956936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk16 : LaneHints := (.node 2201304997896 [0] (.node 2201304981512 [42] (.node 2201304981506 [9] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304997893 [16] (.node 2201304997890 [2] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305006085 [16] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [9] .empty .empty)) (.node 2201305022472 [43] (.node 2201305022469 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk17 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot20R052P04HintChunk15 residueSplitUniformBenchRoot20R052P04HintChunk16
private def residueSplitUniformBenchRoot20R052P04HintChunk18 : LaneHints := (.node 2201372131332 [0] (.node 2201372106756 [0] (.node 2201372082183 [19] (.node 2201372082180 [0] .empty .empty) (.node 2201372106753 [29] .empty .empty)) (.node 2201372131329 [29] (.node 2201372106759 [19] .empty .empty) .empty)) (.node 2201439174663 [10] (.node 2201439174657 [0] (.node 2201372131335 [19] .empty .empty) (.node 2201439174660 [9] .empty .empty)) (.node 2201439182853 [16] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk19 : LaneHints := (.node 2201439207426 [0] (.node 2201439199233 [9] (.node 2201439191044 [0] (.node 2201439191041 [15] .empty .empty) (.node 2201439191047 [38] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199236 [10] .empty .empty) .empty)) (.node 2201439215620 [15] (.node 2201439207432 [15] (.node 2201439207429 [16] .empty .empty) (.node 2201439215617 [28] .empty .empty)) (.node 2201439223809 [10] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk20 : LaneHints := .node 2201439182856 [15] residueSplitUniformBenchRoot20R052P04HintChunk18 residueSplitUniformBenchRoot20R052P04HintChunk19
private def residueSplitUniformBenchRoot20R052P04HintChunk21 : LaneHints := .node 2201372082177 [29] residueSplitUniformBenchRoot20R052P04HintChunk17 residueSplitUniformBenchRoot20R052P04HintChunk20
private def residueSplitUniformBenchRoot20R052P04HintChunk22 : LaneHints := (.node 2201439240199 [15] (.node 2201439232008 [15] (.node 2201439232002 [0] (.node 2201439223815 [9] .empty .empty) (.node 2201439232005 [16] .empty .empty)) (.node 2201439240196 [57] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506291714 [2] (.node 2201506283525 [2] (.node 2201506283522 [10] .empty .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506291720 [20] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk23 : LaneHints := (.node 2201506332677 [9] (.node 2201506316293 [16] (.node 2201506308104 [2] (.node 2201506308101 [10] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [2] (.node 2201506316296 [2] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340866 [33] (.node 2201506332680 [10] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573400580 [19] (.node 2201573400577 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk24 : LaneHints := .node 2201506308098 [9] residueSplitUniformBenchRoot20R052P04HintChunk22 residueSplitUniformBenchRoot20R052P04HintChunk23
private def residueSplitUniformBenchRoot20R052P04HintChunk25 : LaneHints := (.node 2201640501249 [10] (.node 2201573449729 [41] (.node 2201573425156 [19] (.node 2201573425153 [20] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [19] .empty .empty) .empty)) (.node 2201640509444 [0] (.node 2201640501255 [9] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [20] .empty .empty)) (.node 2201640517634 [28] (.node 2201640509447 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk26 : LaneHints := (.node 2201640542210 [38] (.node 2201640525831 [0] (.node 2201640525825 [9] (.node 2201640517640 [56] .empty .empty) (.node 2201640525828 [10] .empty .empty)) (.node 2201640534023 [28] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640542216 [28] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550407 [10] (.node 2201640550404 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk27 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot20R052P04HintChunk25 residueSplitUniformBenchRoot20R052P04HintChunk26
private def residueSplitUniformBenchRoot20R052P04HintChunk28 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot20R052P04HintChunk24 residueSplitUniformBenchRoot20R052P04HintChunk27
private def residueSplitUniformBenchRoot20R052P04HintChunk29 : LaneHints := .node 2201439223812 [0] residueSplitUniformBenchRoot20R052P04HintChunk21 residueSplitUniformBenchRoot20R052P04HintChunk28
private def residueSplitUniformBenchRoot20R052P04HintChunk30 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot20R052P04HintChunk14 residueSplitUniformBenchRoot20R052P04HintChunk29
private def residueSplitUniformBenchRoot20R052P04HintChunk31 : LaneHints := (.node 2201707626498 [2] (.node 2201707610114 [2] (.node 2201640566789 [0] (.node 2201640558599 [0] .empty .empty) (.node 2201640566792 [38] .empty .empty)) (.node 2201707610120 [20] (.node 2201707610117 [10] .empty .empty) .empty)) (.node 2201707634693 [16] (.node 2201707626504 [33] (.node 2201707626501 [16] .empty .empty) (.node 2201707634690 [10] .empty .empty)) (.node 2201707651077 [2] (.node 2201707634696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk32 : LaneHints := (.node 2201774735361 [19] (.node 2201707675650 [20] (.node 2201707659269 [2] (.node 2201707659266 [42] .empty .empty) (.node 2201707659272 [10] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [16] .empty .empty) .empty)) (.node 2201774759940 [29] (.node 2201774735367 [41] (.node 2201774735364 [29] .empty .empty) (.node 2201774759937 [19] .empty .empty)) (.node 2201774784513 [19] (.node 2201774759943 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk33 : LaneHints := .node 2201707651080 [33] residueSplitUniformBenchRoot20R052P04HintChunk31 residueSplitUniformBenchRoot20R052P04HintChunk32
private def residueSplitUniformBenchRoot20R052P04HintChunk34 : LaneHints := (.node 2201841836040 [0] (.node 2201841827847 [0] (.node 2201841827841 [9] (.node 2201774784519 [44] .empty .empty) (.node 2201841827844 [10] .empty .empty)) (.node 2201841836037 [16] (.node 2201841836034 [15] .empty .empty) .empty)) (.node 2201841852417 [10] (.node 2201841844228 [15] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [20] .empty .empty)) (.node 2201841852423 [9] (.node 2201841852420 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk35 : LaneHints := (.node 2201841876996 [9] (.node 2201841868804 [0] (.node 2201841860616 [0] (.node 2201841860613 [16] .empty .empty) (.node 2201841868801 [20] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [15] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885186 [15] (.node 2201841876999 [10] .empty .empty) (.node 2201841885189 [16] .empty .empty)) (.node 2201841893380 [28] (.node 2201841893377 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk36 : LaneHints := .node 2201841860610 [15] residueSplitUniformBenchRoot20R052P04HintChunk34 residueSplitUniformBenchRoot20R052P04HintChunk35
private def residueSplitUniformBenchRoot20R052P04HintChunk37 : LaneHints := .node 2201774784516 [29] residueSplitUniformBenchRoot20R052P04HintChunk33 residueSplitUniformBenchRoot20R052P04HintChunk36
private def residueSplitUniformBenchRoot20R052P04HintChunk38 : LaneHints := (.node 2201908961282 [2] (.node 2201908944898 [0] (.node 2201908936709 [9] (.node 2201908936706 [33] .empty .empty) (.node 2201908936712 [2] .empty .empty)) (.node 2201908944904 [43] (.node 2201908944901 [2] .empty .empty) .empty)) (.node 2201908969477 [16] (.node 2201908961288 [9] (.node 2201908961285 [16] .empty .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908985858 [9] (.node 2201908969480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk39 : LaneHints := (.node 2201976053767 [19] (.node 2201908994056 [2] (.node 2201908994050 [43] (.node 2201908985864 [42] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [29] .empty .empty) .empty)) (.node 2201976102913 [29] (.node 2201976078340 [0] (.node 2201976078337 [29] .empty .empty) (.node 2201976078343 [19] .empty .empty)) (.node 2201976102919 [19] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk40 : LaneHints := .node 2201908985861 [2] residueSplitUniformBenchRoot20R052P04HintChunk38 residueSplitUniformBenchRoot20R052P04HintChunk39
private def residueSplitUniformBenchRoot20R052P04HintChunk41 : LaneHints := (.node 2202043170821 [16] (.node 2202043162628 [57] (.node 2202043154439 [10] (.node 2202043154436 [9] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [15] .empty .empty) .empty)) (.node 2202043179015 [9] (.node 2202043179009 [10] (.node 2202043170824 [15] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [15] (.node 2202043187201 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk42 : LaneHints := (.node 2202043211777 [15] (.node 2202043203585 [9] (.node 2202043195397 [16] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [15] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203588 [10] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211783 [38] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [15] (.node 2202043219973 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk43 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot20R052P04HintChunk41 residueSplitUniformBenchRoot20R052P04HintChunk42
private def residueSplitUniformBenchRoot20R052P04HintChunk44 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot20R052P04HintChunk40 residueSplitUniformBenchRoot20R052P04HintChunk43
private def residueSplitUniformBenchRoot20R052P04HintChunk45 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot20R052P04HintChunk37 residueSplitUniformBenchRoot20R052P04HintChunk44
private def residueSplitUniformBenchRoot20R052P04HintChunk46 : LaneHints := (.node 2202110287877 [9] (.node 2202110279685 [2] (.node 2202110263304 [9] (.node 2202110263301 [2] .empty .empty) (.node 2202110279682 [33] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [2] (.node 2202110304258 [0] (.node 2202110287880 [10] .empty .empty) (.node 2202110304261 [16] .empty .empty)) (.node 2202110312453 [10] (.node 2202110312450 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk47 : LaneHints := (.node 2202177413121 [20] (.node 2202177388545 [41] (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [20] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [19] .empty .empty) .empty)) (.node 2202177437700 [19] (.node 2202177413127 [0] (.node 2202177413124 [19] .empty .empty) (.node 2202177437697 [20] .empty .empty)) (.node 3300548157442 [14] (.node 2202177437703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk48 : LaneHints := .node 2202110312456 [2] residueSplitUniformBenchRoot20R052P04HintChunk46 residueSplitUniformBenchRoot20R052P04HintChunk47
private def residueSplitUniformBenchRoot20R052P04HintChunk49 : LaneHints := (.node 3300548190230 [31] (.node 3300548165651 [12] (.node 3300548165633 [4] (.node 3300548157460 [13] .empty .empty) (.node 3300548165642 [31] .empty .empty)) (.node 3300548190221 [11] (.node 3300548190212 [12] .empty .empty) .empty)) (.node 3300548239361 [4] (.node 3300548231179 [21] (.node 3300548231170 [14] .empty .empty) (.node 3300548231188 [13] .empty .empty)) (.node 3300548239379 [31] (.node 3300548239370 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk50 : LaneHints := (.node 3300548313098 [12] (.node 3300548304907 [21] (.node 3300548263958 [11] (.node 3300548263949 [12] .empty .empty) (.node 3300548304898 [14] .empty .empty)) (.node 3300548313089 [4] (.node 3300548304916 [13] .empty .empty) .empty)) (.node 3300548337686 [12] (.node 3300548337668 [11] (.node 3300548313107 [11] .empty .empty) (.node 3300548337677 [31] .empty .empty)) (.node 3300615290900 [27] (.node 3300615290882 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk51 : LaneHints := .node 3300548263940 [31] residueSplitUniformBenchRoot20R052P04HintChunk49 residueSplitUniformBenchRoot20R052P04HintChunk50
private def residueSplitUniformBenchRoot20R052P04HintChunk52 : LaneHints := .node 3300548157451 [21] residueSplitUniformBenchRoot20R052P04HintChunk48 residueSplitUniformBenchRoot20R052P04HintChunk51
private def residueSplitUniformBenchRoot20R052P04HintChunk53 : LaneHints := (.node 3301152161805 [11] (.node 3300615438347 [40] (.node 3300615364628 [13] (.node 3300615364619 [27] .empty .empty) (.node 3300615438338 [4] .empty .empty)) (.node 3301152161796 [12] (.node 3300615438356 [13] .empty .empty) .empty)) (.node 3301152186387 [12] (.node 3301152186369 [11] (.node 3301152161814 [21] .empty .empty) (.node 3301152186378 [4] .empty .empty)) (.node 3301152194571 [39] (.node 3301152194562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk54 : LaneHints := (.node 3301152268290 [14] (.node 3301152260097 [21] (.node 3301152235533 [21] (.node 3301152235524 [11] .empty .empty) (.node 3301152235542 [12] .empty .empty)) (.node 3301152260115 [11] (.node 3301152260106 [4] .empty .empty) .empty)) (.node 3301152309261 [12] (.node 3301152268308 [13] (.node 3301152268299 [39] .empty .empty) (.node 3301152309252 [21] .empty .empty)) (.node 3301152333825 [12] (.node 3301152309270 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk55 : LaneHints := .node 3301152194580 [13] residueSplitUniformBenchRoot20R052P04HintChunk53 residueSplitUniformBenchRoot20R052P04HintChunk54
private def residueSplitUniformBenchRoot20R052P04HintChunk56 : LaneHints := (.node 3301219278868 [27] (.node 3301152342036 [13] (.node 3301152342018 [14] (.node 3301152333843 [21] .empty .empty) (.node 3301152342027 [39] .empty .empty)) (.node 3301219278859 [4] (.node 3301219278850 [14] .empty .empty) .empty)) (.node 3301219426306 [14] (.node 3301219352587 [4] (.node 3301219352578 [27] .empty .empty) (.node 3301219352596 [13] .empty .empty)) (.node 3301219426324 [13] (.node 3301219426315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk57 : LaneHints := (.node 3301756149773 [30] (.node 3301756125194 [12] (.node 3301756117012 [13] (.node 3301756117003 [37] .empty .empty) (.node 3301756125185 [30] .empty .empty)) (.node 3301756149764 [11] (.node 3301756125203 [4] .empty .empty) .empty)) (.node 3301756190731 [37] (.node 3301756190722 [14] (.node 3301756149782 [12] .empty .empty) .empty) (.node 3301756198913 [11] (.node 3301756190740 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk58 : LaneHints := .node 3301756116994 [14] residueSplitUniformBenchRoot20R052P04HintChunk56 residueSplitUniformBenchRoot20R052P04HintChunk57
private def residueSplitUniformBenchRoot20R052P04HintChunk59 : LaneHints := .node 3301152333834 [4] residueSplitUniformBenchRoot20R052P04HintChunk55 residueSplitUniformBenchRoot20R052P04HintChunk58
private def residueSplitUniformBenchRoot20R052P04HintChunk60 : LaneHints := .node 3300615364610 [4] residueSplitUniformBenchRoot20R052P04HintChunk52 residueSplitUniformBenchRoot20R052P04HintChunk59
private def residueSplitUniformBenchRoot20R052P04HintChunk61 : LaneHints := .node 2202110263298 [10] residueSplitUniformBenchRoot20R052P04HintChunk45 residueSplitUniformBenchRoot20R052P04HintChunk60
private def residueSplitUniformBenchRoot20R052P04HintChunk62 : LaneHints := .node 2201640558596 [20] residueSplitUniformBenchRoot20R052P04HintChunk30 residueSplitUniformBenchRoot20R052P04HintChunk61
private def residueSplitUniformBenchRoot20R052P04HintChunk63 : LaneHints := (.node 3301756264468 [13] (.node 3301756223510 [30] (.node 3301756223492 [12] (.node 3301756198931 [4] .empty .empty) (.node 3301756223501 [11] .empty .empty)) (.node 3301756264459 [37] (.node 3301756264450 [14] .empty .empty) .empty)) (.node 3301756297220 [30] (.node 3301756272650 [11] (.node 3301756272641 [12] .empty .empty) (.node 3301756272659 [4] .empty .empty)) (.node 3301756297238 [11] (.node 3301756297229 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk64 : LaneHints := (.node 3301823397908 [4] (.node 3301823324180 [4] (.node 3301823250452 [4] (.node 3301823250443 [40] .empty .empty) (.node 3301823324162 [14] .empty .empty)) (.node 3301823397899 [27] (.node 3301823397890 [14] .empty .empty) .empty)) (.node 3302360145921 [4] (.node 3302360121357 [31] (.node 3302360121348 [11] .empty .empty) (.node 3302360121366 [12] .empty .empty)) (.node 3302360145939 [11] (.node 3302360145930 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk65 : LaneHints := .node 3301823250434 [27] residueSplitUniformBenchRoot20R052P04HintChunk63 residueSplitUniformBenchRoot20R052P04HintChunk64
private def residueSplitUniformBenchRoot20R052P04HintChunk66 : LaneHints := (.node 3302360219658 [11] (.node 3302360195085 [12] (.node 3302360154132 [13] (.node 3302360154123 [21] .empty .empty) (.node 3302360195076 [31] .empty .empty)) (.node 3302360219649 [4] (.node 3302360195094 [11] .empty .empty) .empty)) (.node 3302360227860 [13] (.node 3302360227842 [14] (.node 3302360219667 [31] .empty .empty) (.node 3302360227851 [21] .empty .empty)) (.node 3302360268813 [11] (.node 3302360268804 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk67 : LaneHints := (.node 3302427238402 [4] (.node 3302360301570 [14] (.node 3302360293386 [31] (.node 3302360293377 [4] .empty .empty) (.node 3302360293395 [12] .empty .empty)) (.node 3302360301588 [13] (.node 3302360301579 [21] .empty .empty) .empty)) (.node 3302427312139 [27] (.node 3302427238420 [13] (.node 3302427238411 [40] .empty .empty) (.node 3302427312130 [4] .empty .empty)) (.node 3302427385858 [4] (.node 3302427312148 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk68 : LaneHints := .node 3302360268822 [31] residueSplitUniformBenchRoot20R052P04HintChunk66 residueSplitUniformBenchRoot20R052P04HintChunk67
private def residueSplitUniformBenchRoot20R052P04HintChunk69 : LaneHints := .node 3302360154114 [14] residueSplitUniformBenchRoot20R052P04HintChunk65 residueSplitUniformBenchRoot20R052P04HintChunk68
private def residueSplitUniformBenchRoot20R052P04HintChunk70 : LaneHints := (.node 3302964109316 [21] (.node 3302964084737 [12] (.node 3302964076555 [39] (.node 3302964076546 [14] .empty .empty) (.node 3302964076564 [13] .empty .empty)) (.node 3302964084755 [21] (.node 3302964084746 [4] .empty .empty) .empty)) (.node 3302964150283 [39] (.node 3302964109334 [11] (.node 3302964109325 [12] .empty .empty) (.node 3302964150274 [14] .empty .empty)) (.node 3302964158465 [21] (.node 3302964150292 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk71 : LaneHints := (.node 3302964224020 [13] (.node 3302964183062 [12] (.node 3302964183044 [11] (.node 3302964158483 [11] .empty .empty) (.node 3302964183053 [21] .empty .empty)) (.node 3302964224011 [39] (.node 3302964224002 [14] .empty .empty) .empty)) (.node 3302964256772 [12] (.node 3302964232202 [4] (.node 3302964232193 [11] .empty .empty) (.node 3302964232211 [12] .empty .empty)) (.node 3302964256790 [21] (.node 3302964256781 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk72 : LaneHints := .node 3302964158474 [4] residueSplitUniformBenchRoot20R052P04HintChunk70 residueSplitUniformBenchRoot20R052P04HintChunk71
private def residueSplitUniformBenchRoot20R052P04HintChunk73 : LaneHints := (.node 3303031357451 [4] (.node 3303031283723 [4] (.node 3303031210004 [13] (.node 3303031209995 [4] .empty .empty) (.node 3303031283714 [27] .empty .empty)) (.node 3303031357442 [14] (.node 3303031283732 [13] .empty .empty) .empty)) (.node 3303568080918 [11] (.node 3303568080900 [30] (.node 3303031357460 [27] .empty .empty) (.node 3303568080909 [12] .empty .empty)) (.node 3303568105482 [11] (.node 3303568105473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk74 : LaneHints := (.node 3303568179201 [11] (.node 3303568154628 [12] (.node 3303568113675 [37] (.node 3303568113666 [14] .empty .empty) (.node 3303568113684 [13] .empty .empty)) (.node 3303568154646 [30] (.node 3303568154637 [11] .empty .empty) .empty)) (.node 3303568187394 [14] (.node 3303568179219 [4] (.node 3303568179210 [30] .empty .empty) .empty) (.node 3303568187412 [13] (.node 3303568187403 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk75 : LaneHints := .node 3303568105491 [4] residueSplitUniformBenchRoot20R052P04HintChunk73 residueSplitUniformBenchRoot20R052P04HintChunk74
private def residueSplitUniformBenchRoot20R052P04HintChunk76 : LaneHints := .node 3303031209986 [14] residueSplitUniformBenchRoot20R052P04HintChunk72 residueSplitUniformBenchRoot20R052P04HintChunk75
private def residueSplitUniformBenchRoot20R052P04HintChunk77 : LaneHints := .node 3302427385876 [27] residueSplitUniformBenchRoot20R052P04HintChunk69 residueSplitUniformBenchRoot20R052P04HintChunk76
private def residueSplitUniformBenchRoot20R052P04HintChunk78 : LaneHints := (.node 3303568261131 [37] (.node 3303568252938 [12] (.node 3303568228374 [12] (.node 3303568228365 [30] .empty .empty) (.node 3303568252929 [30] .empty .empty)) (.node 3303568261122 [14] (.node 3303568252947 [4] .empty .empty) .empty)) (.node 3303635197972 [4] (.node 3303635197954 [14] (.node 3303568261140 [13] .empty .empty) (.node 3303635197963 [27] .empty .empty)) (.node 3303635271700 [4] (.node 3303635271682 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk79 : LaneHints := (.node 4400127139878 [17] (.node 4400126918694 [36] (.node 3303635345428 [4] (.node 3303635345419 [40] .empty .empty) (.node 4400126918667 [35] .empty .empty)) (.node 4400127139851 [35] (.node 4400126918721 [3] .empty .empty) .empty)) (.node 4400127361089 [3] (.node 4400127361035 [17] (.node 4400127139905 [3] .empty .empty) (.node 4400127361062 [36] .empty .empty)) (.node 4401334951974 [3] (.node 4401334951947 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk80 : LaneHints := .node 3303635345410 [27] residueSplitUniformBenchRoot20R052P04HintChunk78 residueSplitUniformBenchRoot20R052P04HintChunk79
private def residueSplitUniformBenchRoot20R052P04HintChunk81 : LaneHints := (.node 4401939013697 [3] (.node 4401335394342 [3] (.node 4401335173158 [3] (.node 4401335173131 [24] .empty .empty) (.node 4401335394315 [24] .empty .empty)) (.node 4401939013670 [35] (.node 4401939013643 [34] .empty .empty) .empty)) (.node 4401939456011 [34] (.node 4401939234854 [35] (.node 4401939234827 [17] .empty .empty) (.node 4401939234881 [3] .empty .empty)) (.node 4401939456065 [3] (.node 4401939456038 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk82 : LaneHints := (.node 4403750797323 [17] (.node 4403147120705 [32] (.node 4403147120651 [17] (.node 4403146899521 [17] .empty .empty) (.node 4403147120678 [3] .empty .empty)) (.node 4403147341889 [32] (.node 4403147341862 [3] .empty .empty) .empty)) (.node 4403751018534 [34] (.node 4403750797377 [3] (.node 4403750797350 [34] .empty .empty) (.node 4403751018507 [36] .empty .empty)) (.node 4403751239691 [36] (.node 4403751018561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk83 : LaneHints := .node 4403146899494 [3] residueSplitUniformBenchRoot20R052P04HintChunk81 residueSplitUniformBenchRoot20R052P04HintChunk82
private def residueSplitUniformBenchRoot20R052P04HintChunk84 : LaneHints := .node 4401334952001 [17] residueSplitUniformBenchRoot20R052P04HintChunk80 residueSplitUniformBenchRoot20R052P04HintChunk83
private def residueSplitUniformBenchRoot20R052P04HintChunk85 : LaneHints := (.node 4404959051841 [24] (.node 4404958830657 [24] (.node 4404958830603 [17] (.node 4403751239745 [3] .empty .empty) (.node 4404958830630 [3] .empty .empty)) (.node 4404959051814 [3] (.node 4404959051787 [32] .empty .empty) .empty)) (.node 4405562892299 [17] (.node 4404959272998 [3] (.node 4404959272971 [32] .empty .empty) (.node 4404959273025 [24] .empty .empty)) (.node 4405562892353 [3] (.node 4405562892326 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk86 : LaneHints := (.node 4406770778150 [3] (.node 4405563334694 [36] (.node 4405563113537 [3] (.node 4405563113510 [17] .empty .empty) (.node 4405563334667 [35] .empty .empty)) (.node 4406770778123 [24] (.node 4405563334721 [3] .empty .empty) .empty)) (.node 4406771220518 [3] (.node 4406770999334 [3] (.node 4406770999307 [24] .empty .empty) (.node 4406771220491 [24] .empty .empty)) (.node 4407374675979 [34] (.node 4406771220545 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk87 : LaneHints := .node 4405563113483 [35] residueSplitUniformBenchRoot20R052P04HintChunk85 residueSplitUniformBenchRoot20R052P04HintChunk86
private def residueSplitUniformBenchRoot20R052P04HintChunk88 : LaneHints := (.node 4407375118401 [3] (.node 4407374897217 [3] (.node 4407374897163 [17] (.node 4407374676033 [3] .empty .empty) (.node 4407374897190 [35] .empty .empty)) (.node 4407375118374 [35] (.node 4407375118347 [34] .empty .empty) .empty)) (.node 4408582930470 [3] (.node 4408582709313 [32] (.node 4408582709286 [3] .empty .empty) (.node 4408582930443 [17] .empty .empty)) (.node 4408583151654 [3] (.node 4408582930497 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk89 : LaneHints := (.node 4409187213323 [17] (.node 4409186992139 [36] (.node 4409186770982 [17] (.node 4409186770955 [36] .empty .empty) (.node 4409186771009 [3] .empty .empty)) (.node 4409186992193 [3] (.node 4409186992166 [34] .empty .empty) .empty)) (.node 4410394656779 [32] (.node 4409187213377 [3] (.node 4409187213350 [34] .empty .empty) .empty) (.node 4410394656833 [24] (.node 4410394656806 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk90 : LaneHints := .node 4408583151681 [17] residueSplitUniformBenchRoot20R052P04HintChunk88 residueSplitUniformBenchRoot20R052P04HintChunk89
private def residueSplitUniformBenchRoot20R052P04HintChunk91 : LaneHints := .node 4407374676006 [17] residueSplitUniformBenchRoot20R052P04HintChunk87 residueSplitUniformBenchRoot20R052P04HintChunk90
private def residueSplitUniformBenchRoot20R052P04HintChunk92 : LaneHints := .node 4403751239718 [17] residueSplitUniformBenchRoot20R052P04HintChunk84 residueSplitUniformBenchRoot20R052P04HintChunk91
private def residueSplitUniformBenchRoot20R052P04HintChunk93 : LaneHints := .node 3303568228356 [11] residueSplitUniformBenchRoot20R052P04HintChunk77 residueSplitUniformBenchRoot20R052P04HintChunk92
private def residueSplitUniformBenchRoot20R052P04HintChunk94 : LaneHints := (.node 5500846801042 [7] (.node 4410395099174 [3] (.node 4410394878017 [24] (.node 4410394877990 [3] .empty .empty) (.node 4410395099147 [17] .empty .empty)) (.node 5500846800961 [5] (.node 4410395099201 [24] .empty .empty) .empty)) (.node 5500847022307 [1] (.node 5500847022145 [8] (.node 5500846801123 [6] .empty .empty) (.node 5500847022226 [22] .empty .empty)) (.node 5500847464594 [6] (.node 5500847464513 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk95 : LaneHints := (.node 5500848349249 [8] (.node 5500848128065 [6] (.node 5500847685778 [22] (.node 5500847685697 [8] .empty .empty) (.node 5500847685859 [1] .empty .empty)) (.node 5500848128227 [1] (.node 5500848128146 [5] .empty .empty) .empty)) (.node 5502658527324 [5] (.node 5500848349411 [1] (.node 5500848349330 [22] .empty .empty) (.node 5502658527243 [6] .empty .empty)) (.node 5502658969611 [1] (.node 5502658527405 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk96 : LaneHints := .node 5500847464675 [5] residueSplitUniformBenchRoot20R052P04HintChunk94 residueSplitUniformBenchRoot20R052P04HintChunk95
private def residueSplitUniformBenchRoot20R052P04HintChunk97 : LaneHints := (.node 5502659633325 [7] (.node 5502659190957 [5] (.node 5502659190795 [1] (.node 5502658969773 [7] .empty .empty) (.node 5502659190876 [6] .empty .empty)) (.node 5502659633244 [8] (.node 5502659633163 [1] .empty .empty) .empty)) (.node 5502660296715 [1] (.node 5502659854428 [23] (.node 5502659854347 [5] .empty .empty) (.node 5502659854509 [6] .empty .empty)) (.node 5502660296877 [7] (.node 5502660296796 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk98 : LaneHints := (.node 5506283069586 [22] (.node 5506282627218 [8] (.node 5506282406115 [7] (.node 5506282406034 [22] .empty .empty) (.node 5506282627137 [5] .empty .empty)) (.node 5506283069505 [1] (.node 5506282627299 [6] .empty .empty) .empty)) (.node 5506283290851 [22] (.node 5506283290689 [6] (.node 5506283069667 [7] .empty .empty) (.node 5506283290770 [5] .empty .empty)) (.node 5506283733138 [22] (.node 5506283733057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk99 : LaneHints := .node 5506282405953 [1] residueSplitUniformBenchRoot20R052P04HintChunk97 residueSplitUniformBenchRoot20R052P04HintChunk98
private def residueSplitUniformBenchRoot20R052P04HintChunk100 : LaneHints := .node 5502658969692 [8] residueSplitUniformBenchRoot20R052P04HintChunk96 residueSplitUniformBenchRoot20R052P04HintChunk99
private def residueSplitUniformBenchRoot20R052P04HintChunk101 : LaneHints := (.node 5508094779403 [7] (.node 5508094337035 [23] (.node 5506283954322 [6] (.node 5506283954241 [1] .empty .empty) (.node 5506283954403 [5] .empty .empty)) (.node 5508094337197 [8] (.node 5508094337116 [1] .empty .empty) .empty)) (.node 5508095000668 [1] (.node 5508094779565 [5] (.node 5508094779484 [6] .empty .empty) (.node 5508095000587 [23] .empty .empty)) (.node 5508095442955 [6] (.node 5508095000749 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk102 : LaneHints := (.node 5508096106669 [6] (.node 5508095664301 [8] (.node 5508095664139 [23] (.node 5508095443117 [8] .empty .empty) (.node 5508095664220 [1] .empty .empty)) (.node 5508096106588 [1] (.node 5508096106507 [5] .empty .empty) .empty)) (.node 5511718658113 [7] (.node 5511718437010 [5] (.node 5511718436929 [6] .empty .empty) (.node 5511718437091 [22] .empty .empty)) (.node 5511718658275 [8] (.node 5511718658194 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk103 : LaneHints := .node 5508095443036 [5] residueSplitUniformBenchRoot20R052P04HintChunk101 residueSplitUniformBenchRoot20R052P04HintChunk102
private def residueSplitUniformBenchRoot20R052P04HintChunk104 : LaneHints := (.node 5511719764114 [6] (.node 5511719321746 [1] (.node 5511719100643 [6] (.node 5511719100562 [1] .empty .empty) (.node 5511719321665 [7] .empty .empty)) (.node 5511719764033 [7] (.node 5511719321827 [8] .empty .empty) .empty)) (.node 5511719985379 [8] (.node 5511719985217 [7] (.node 5511719764195 [5] .empty .empty) (.node 5511719985298 [1] .empty .empty)) (.node 5513530163292 [6] (.node 5513530163211 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk105 : LaneHints := (.node 5513531269131 [23] (.node 5513530826763 [5] (.node 5513530605660 [7] (.node 5513530605579 [23] .empty .empty) (.node 5513530605741 [1] .empty .empty)) (.node 5513530826925 [6] (.node 5513530826844 [23] .empty .empty) .empty)) (.node 5513531490315 [6] (.node 5513531269293 [1] (.node 5513531269212 [7] .empty .empty) .empty) (.node 5513531490477 [1] (.node 5513531490396 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk106 : LaneHints := .node 5513530163373 [5] residueSplitUniformBenchRoot20R052P04HintChunk104 residueSplitUniformBenchRoot20R052P04HintChunk105
private def residueSplitUniformBenchRoot20R052P04HintChunk107 : LaneHints := .node 5511719100481 [5] residueSplitUniformBenchRoot20R052P04HintChunk103 residueSplitUniformBenchRoot20R052P04HintChunk106
private def residueSplitUniformBenchRoot20R052P04HintChunk108 : LaneHints := .node 5506283733219 [7] residueSplitUniformBenchRoot20R052P04HintChunk100 residueSplitUniformBenchRoot20R052P04HintChunk107
private def residueSplitUniformBenchRoot20R052P04HintChunk109 : LaneHints := (.node 5517154263186 [5] (.node 5517154042002 [22] (.node 5513531932845 [1] (.node 5513531932764 [7] .empty .empty) (.node 5517154041921 [8] .empty .empty)) (.node 5517154263105 [6] (.node 5517154042083 [1] .empty .empty) .empty)) (.node 5517154705635 [1] (.node 5517154705473 [8] (.node 5517154263267 [1] .empty .empty) (.node 5517154705554 [22] .empty .empty)) (.node 5517154926738 [6] (.node 5517154926657 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk110 : LaneHints := (.node 5518965973003 [1] (.node 5517155590209 [5] (.node 5517155369106 [22] (.node 5517155369025 [8] .empty .empty) (.node 5517155369187 [1] .empty .empty)) (.node 5517155590371 [6] (.node 5517155590290 [7] .empty .empty) .empty)) (.node 5518966415452 [23] (.node 5518965973165 [7] (.node 5518965973084 [8] .empty .empty) (.node 5518966415371 [5] .empty .empty)) (.node 5518966636555 [1] (.node 5518966415533 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk111 : LaneHints := .node 5517154926819 [5] residueSplitUniformBenchRoot20R052P04HintChunk109 residueSplitUniformBenchRoot20R052P04HintChunk110
private def residueSplitUniformBenchRoot20R052P04HintChunk112 : LaneHints := (.node 5518967300269 [7] (.node 5518967079085 [5] (.node 5518967078923 [1] (.node 5518966636717 [7] .empty .empty) (.node 5518967079004 [6] .empty .empty)) (.node 5518967300188 [8] (.node 5518967300107 [1] .empty .empty) .empty)) (.node 5522590072897 [1] (.node 5518967742556 [5] (.node 5518967742475 [6] .empty .empty) (.node 5518967742637 [7] .empty .empty)) (.node 5522590073059 [5] (.node 5522590072978 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk113 : LaneHints := (.node 5522590957714 [22] (.node 5522590736530 [5] (.node 5522590294243 [7] (.node 5522590294162 [22] .empty .empty) (.node 5522590736449 [6] .empty .empty)) (.node 5522590957633 [1] (.node 5522590736611 [22] .empty .empty) .empty)) (.node 5522591400163 [6] (.node 5522591400001 [5] (.node 5522590957795 [7] .empty .empty) (.node 5522591400082 [8] .empty .empty)) (.node 5522591621266 [22] (.node 5522591621185 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk114 : LaneHints := .node 5522590294081 [1] residueSplitUniformBenchRoot20R052P04HintChunk112 residueSplitUniformBenchRoot20R052P04HintChunk113
private def residueSplitUniformBenchRoot20R052P04HintChunk115 : LaneHints := .node 5518966636636 [8] residueSplitUniformBenchRoot20R052P04HintChunk111 residueSplitUniformBenchRoot20R052P04HintChunk114
private def residueSplitUniformBenchRoot20R052P04HintChunk116 : LaneHints := (.node 5524402462731 [6] (.node 5524402241547 [23] (.node 5524401799260 [1] (.node 5524401799179 [5] .empty .empty) (.node 5524401799341 [6] .empty .empty)) (.node 5524402241709 [8] (.node 5524402241628 [1] .empty .empty) .empty)) (.node 5524402905180 [1] (.node 5524402462893 [8] (.node 5524402462812 [5] .empty .empty) (.node 5524402905099 [23] .empty .empty)) (.node 5524403126283 [7] (.node 5524402905261 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk117 : LaneHints := (.node 5528025678051 [8] (.node 5524403568813 [8] (.node 5524403568651 [23] (.node 5524403126445 [5] .empty .empty) (.node 5524403568732 [1] .empty .empty)) (.node 5528025677970 [1] (.node 5528025677889 [7] .empty .empty) .empty)) (.node 5528026341441 [7] (.node 5528025899154 [6] (.node 5528025899073 [7] .empty .empty) (.node 5528025899235 [5] .empty .empty)) (.node 5528026341603 [8] (.node 5528026341522 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk118 : LaneHints := .node 5524403126364 [6] residueSplitUniformBenchRoot20R052P04HintChunk116 residueSplitUniformBenchRoot20R052P04HintChunk117
private def residueSplitUniformBenchRoot20R052P04HintChunk119 : LaneHints := (.node 5528027226258 [5] (.node 5528027005074 [1] (.node 5528026562787 [6] (.node 5528026562706 [1] .empty .empty) (.node 5528027004993 [7] .empty .empty)) (.node 5528027226177 [6] (.node 5528027005155 [8] .empty .empty) .empty)) (.node 5529837609133 [1] (.node 5529837608971 [23] (.node 5528027226339 [22] .empty .empty) (.node 5529837609052 [7] .empty .empty)) (.node 5529838051420 [5] (.node 5529838051339 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk120 : LaneHints := (.node 5529838936075 [23] (.node 5529838714891 [5] (.node 5529838272604 [7] (.node 5529838272523 [23] .empty .empty) (.node 5529838272685 [1] .empty .empty)) (.node 5529838715053 [6] (.node 5529838714972 [23] .empty .empty) .empty)) (.node 5529839378443 [8] (.node 5529838936237 [1] (.node 5529838936156 [7] .empty .empty) .empty) (.node 5529839378605 [5] (.node 5529839378524 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R052P04HintChunk121 : LaneHints := .node 5529838051501 [1] residueSplitUniformBenchRoot20R052P04HintChunk119 residueSplitUniformBenchRoot20R052P04HintChunk120
private def residueSplitUniformBenchRoot20R052P04HintChunk122 : LaneHints := .node 5528026562625 [5] residueSplitUniformBenchRoot20R052P04HintChunk118 residueSplitUniformBenchRoot20R052P04HintChunk121
private def residueSplitUniformBenchRoot20R052P04HintChunk123 : LaneHints := .node 5522591621347 [7] residueSplitUniformBenchRoot20R052P04HintChunk115 residueSplitUniformBenchRoot20R052P04HintChunk122
private def residueSplitUniformBenchRoot20R052P04HintChunk124 : LaneHints := .node 5513531932683 [23] residueSplitUniformBenchRoot20R052P04HintChunk108 residueSplitUniformBenchRoot20R052P04HintChunk123
private def residueSplitUniformBenchRoot20R052P04HintChunk125 : LaneHints := .node 4410394877963 [32] residueSplitUniformBenchRoot20R052P04HintChunk93 residueSplitUniformBenchRoot20R052P04HintChunk124
private def residueSplitUniformBenchRoot20R052P04HintChunk126 : LaneHints := .node 3301756198922 [30] residueSplitUniformBenchRoot20R052P04HintChunk62 residueSplitUniformBenchRoot20R052P04HintChunk125
def residueSplitUniformBenchRoot20R052P04Hints : LaneHints := residueSplitUniformBenchRoot20R052P04HintChunk126
theorem residueSplitUniformBenchRoot20R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R052P04Atoms residueSplitUniformBenchRoot20R052P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R052P04Atoms residueSplitUniformBenchRoot20R052P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P01Boxes : List Rect := [⟨40960,41984,139264,140288⟩]
theorem residueSplitUniformBenchRoot20R052P01Packet : PacketClaim residueSplitUniformBenchRoot20R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R052P01Shots residueSplitUniformBenchRoot20R052P01Atoms residueSplitUniformBenchRoot20R052P01Same residueSplitUniformBenchRoot20R052P01Hints 1
    residueSplitUniformBenchRoot20R052P01Even residueSplitUniformBenchRoot20R052P01Odd residueSplitUniformBenchRoot20R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P02Boxes : List Rect := [⟨40960,41984,140288,141312⟩]
theorem residueSplitUniformBenchRoot20R052P02Packet : PacketClaim residueSplitUniformBenchRoot20R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R052P02Shots residueSplitUniformBenchRoot20R052P02Atoms residueSplitUniformBenchRoot20R052P02Same residueSplitUniformBenchRoot20R052P02Hints 2
    residueSplitUniformBenchRoot20R052P02Even residueSplitUniformBenchRoot20R052P02Odd residueSplitUniformBenchRoot20R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P03Boxes : List Rect := [⟨41984,43008,139264,140288⟩]
theorem residueSplitUniformBenchRoot20R052P03Packet : PacketClaim residueSplitUniformBenchRoot20R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R052P03Shots residueSplitUniformBenchRoot20R052P03Atoms residueSplitUniformBenchRoot20R052P03Same residueSplitUniformBenchRoot20R052P03Hints 5
    residueSplitUniformBenchRoot20R052P03Even residueSplitUniformBenchRoot20R052P03Odd residueSplitUniformBenchRoot20R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R052P04Boxes : List Rect := [⟨41984,43008,140288,141312⟩]
theorem residueSplitUniformBenchRoot20R052P04Packet : PacketClaim residueSplitUniformBenchRoot20R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R052P04Shots residueSplitUniformBenchRoot20R052P04Atoms residueSplitUniformBenchRoot20R052P04Same residueSplitUniformBenchRoot20R052P04Hints 5
    residueSplitUniformBenchRoot20R052P04Even residueSplitUniformBenchRoot20R052P04Odd residueSplitUniformBenchRoot20R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,139264,140288⟩)
  | 1 => decide (r = ⟨40960,41984,140288,141312⟩)
  | 2 => decide (r = ⟨41984,43008,139264,140288⟩)
  | 3 => decide (r = ⟨41984,43008,140288,141312⟩)
  | _ => false
private theorem rootShard20R052leaf (p : Nat) (box : Rect) (h : rootShard20R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R052restrict _ _ residueSplitUniformBenchRoot20R052P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R052restrict _ _ residueSplitUniformBenchRoot20R052P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R052restrict _ _ residueSplitUniformBenchRoot20R052P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R052restrict _ _ residueSplitUniformBenchRoot20R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R052tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R052Sound (i j : Nat) (h : (gridSquare 40960 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R052leaf p box h) a b hin)
    rootShard20R052tree (by decide +kernel) h
#print axioms rootShard20R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R052 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R052 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R052 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary12R052 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R052 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R052 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R052 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R052 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary12R052 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R052 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R052 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R052 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R052P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R052P01Shot8,residueSplitUniformBenchRoot12R052P01Shot20,residueSplitUniformBenchRoot12R052P01Shot28,residueSplitUniformBenchRoot12R052P01Shot7,residueSplitUniformBenchRoot12R052P01Shot9,residueSplitUniformBenchRoot12R052P01Shot10,residueSplitUniformBenchRoot12R052P01Shot11,residueSplitUniformBenchRoot12R052P01Shot12,residueSplitUniformBenchRoot12R052P01Shot14,residueSplitUniformBenchRoot12R052P01Shot17,residueSplitUniformBenchRoot12R052P01Shot13,residueSplitUniformBenchRoot12R052P01Shot16,residueSplitUniformBenchRoot12R052P01Shot38,residueSplitUniformBenchRoot12R052P01Shot41,residueSplitUniformBenchRoot12R052P01Shot47,residueSplitUniformBenchRoot12R052P01Shot21,residueSplitUniformBenchRoot12R052P01Shot22,residueSplitUniformBenchRoot12R052P01Shot23,residueSplitUniformBenchRoot12R052P01Shot24,residueSplitUniformBenchRoot12R052P01Shot25,residueSplitUniformBenchRoot12R052P01Shot26,residueSplitUniformBenchRoot12R052P01Shot29,residueSplitUniformBenchRoot12R052P01Shot30,residueSplitUniformBenchRoot12R052P01Shot45,residueSplitUniformBenchRoot12R052P01Shot27,residueSplitUniformBenchRoot12R052P01Shot34,residueSplitUniformBenchRoot12R052P01Shot35,residueSplitUniformBenchRoot12R052P01Shot36,residueSplitUniformBenchRoot12R052P01Shot39,residueSplitUniformBenchRoot12R052P01Shot42,residueSplitUniformBenchRoot12R052P01Shot43,residueSplitUniformBenchRoot12R052P01Shot44,residueSplitUniformBenchRoot12R052P01Shot48,residueSplitUniformBenchRoot12R052P01Shot15,residueSplitUniformBenchRoot12R052P01Shot19,residueSplitUniformBenchRoot12R052P01Shot31,residueSplitUniformBenchRoot12R052P01Shot32,residueSplitUniformBenchRoot12R052P01Shot37,residueSplitUniformBenchRoot12R052P01Shot40,residueSplitUniformBenchRoot12R052P01Shot49,residueSplitUniformBenchRoot12R052P01Shot50,residueSplitUniformBenchRoot12R052P01Shot0,residueSplitUniformBenchRoot12R052P01Shot1,residueSplitUniformBenchRoot12R052P01Shot2,residueSplitUniformBenchRoot12R052P01Shot3,residueSplitUniformBenchRoot12R052P01Shot4,residueSplitUniformBenchRoot12R052P01Shot5,residueSplitUniformBenchRoot12R052P01Shot6]
def residueSplitUniformBenchRoot12R052P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot12R052P01Same : residueSplitUniformBenchRoot12R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R052P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [4] (.node 2080374784 [41,42,43,44,45,46,47] (.node 2013265920 [41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [25,26,27,28,31,23] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [23] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [10] (.node 1101592002561 [17,18,19,21,23] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [4] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk1 : LaneHints := (.node 1101726220290 [25,26,27,28,31,23] (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [17,18,19,21,23] (.node 1101659111426 [17,18,19,21,14] .empty .empty) .empty) (.node 1101659119618 [25,26,27,28,31,14] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [17,18,19,21,14] (.node 1101659127809 [25,26,27,28,31] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [10] (.node 1101726228481 [14] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [17,18,19,21,23] (.node 1101793329152 [4] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot12R052P01HintChunk0 residueSplitUniformBenchRoot12R052P01HintChunk1
private def residueSplitUniformBenchRoot12R052P01HintChunk3 : LaneHints := (.node 1101860454400 [17,18,19,21,23] (.node 1101860438017 [10] (.node 1101793345536 [4] (.node 1101793337346 [10] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446209 [25,26,27,28,31] (.node 1101860446208 [4] (.node 1101860438018 [17,18,19,21,14] .empty .empty) .empty) (.node 1101860446210 [17,18,19,21,14] .empty .empty))) (.node 2201103638536 [5] (.node 2201103638530 [8,34] (.node 1101860454402 [25,26,27,28,31,14] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638533 [6] .empty .empty)) (.node 2201103663112 [8,9] (.node 2201103663109 [5] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk4 : LaneHints := (.node 2201170804743 [20,29] (.node 2201170780161 [24] (.node 2201170755588 [3] (.node 2201170755585 [24] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201170755591 [20,29] .empty .empty)) (.node 2201170804737 [8,24] (.node 2201170780167 [8,29] (.node 2201170780164 [3] .empty .empty) .empty) (.node 2201170804740 [3] .empty .empty))) (.node 2201304997893 [5] (.node 2201304973320 [6] (.node 2201304973317 [9] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304997890 [6] .empty .empty)) (.node 2201305022469 [6] (.node 2201305022466 [33,22,37,40] (.node 2201304997896 [22,36,37,40] .empty .empty) .empty) (.node 2201305022472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk5 : LaneHints := .node 2201103687685 [8,34] residueSplitUniformBenchRoot12R052P01HintChunk3 residueSplitUniformBenchRoot12R052P01HintChunk4
private def residueSplitUniformBenchRoot12R052P01HintChunk6 : LaneHints := .node 1101793337344 [14] residueSplitUniformBenchRoot12R052P01HintChunk2 residueSplitUniformBenchRoot12R052P01HintChunk5
private def residueSplitUniformBenchRoot12R052P01HintChunk7 : LaneHints := (.node 2201506291720 [5] (.node 2201372123137 [8,9] (.node 2201372098561 [9] (.node 2201372073991 [8,13] (.node 2201372073988 [3] .empty .empty) .empty) (.node 2201372098567 [20,13] (.node 2201372098564 [3] .empty .empty) .empty)) (.node 2201506291714 [9] (.node 2201372123143 [20,13] (.node 2201372123140 [3] .empty .empty) .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506340869 [33,22,39] (.node 2201506316296 [22,36,39] (.node 2201506316293 [5] (.node 2201506316290 [6] .empty .empty) .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201573408772 [3] (.node 2201573408769 [13] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201573408775 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk8 : LaneHints := (.node 2201707651077 [5] (.node 2201573457927 [9] (.node 2201573457921 [13] (.node 2201573433351 [9] (.node 2201573433348 [3] .empty .empty) .empty) (.node 2201573457924 [3] .empty .empty)) (.node 2201707626504 [6] (.node 2201707626501 [8,34] (.node 2201707626498 [5] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))) (.node 2201774727169 [8,24] (.node 2201707675653 [6] (.node 2201707675650 [8,34] (.node 2201707651080 [8,9] .empty .empty) .empty) (.node 2201707675656 [5] .empty .empty)) (.node 2201774751745 [24] (.node 2201774727175 [20,29] (.node 2201774727172 [3] .empty .empty) .empty) (.node 2201774751748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk9 : LaneHints := .node 2201573433345 [8,13] residueSplitUniformBenchRoot12R052P01HintChunk7 residueSplitUniformBenchRoot12R052P01HintChunk8
private def residueSplitUniformBenchRoot12R052P01HintChunk10 : LaneHints := (.node 2201908994050 [5] (.node 2201908944901 [6] (.node 2201774776327 [20,29] (.node 2201774776324 [3] (.node 2201774776321 [24] .empty .empty) .empty) (.node 2201908944898 [33,22,37,40] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [6] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908969480 [22,36,37,40] .empty .empty))) (.node 2201976061959 [20,13] (.node 2201976061953 [8,9] (.node 2201908994056 [6] (.node 2201908994053 [9] .empty .empty) .empty) (.node 2201976061956 [3] .empty .empty)) (.node 2201976086535 [20,13] (.node 2201976086532 [3] (.node 2201976086529 [9] .empty .empty) .empty) (.node 2201976111105 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk11 : LaneHints := (.node 2202110328840 [5] (.node 2202110304258 [6] (.node 2202110279685 [33,22,39] (.node 2202110279682 [5] (.node 2201976111111 [8,13] .empty .empty) .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110328834 [9] (.node 2202110304264 [22,36,39] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110328837 [6] .empty .empty))) (.node 2202177404932 [3] (.node 2202177380359 [9] (.node 2202177380356 [3] (.node 2202177380353 [13] .empty .empty) .empty) (.node 2202177404929 [8,13] .empty .empty)) (.node 2202177429508 [3] (.node 2202177429505 [13] (.node 2202177404935 [9] .empty .empty) .empty) (.node 2202177429511 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk12 : LaneHints := .node 2201976111108 [3] residueSplitUniformBenchRoot12R052P01HintChunk10 residueSplitUniformBenchRoot12R052P01HintChunk11
private def residueSplitUniformBenchRoot12R052P01HintChunk13 : LaneHints := .node 2201774751751 [8,29] residueSplitUniformBenchRoot12R052P01HintChunk9 residueSplitUniformBenchRoot12R052P01HintChunk12
private def residueSplitUniformBenchRoot12R052P01HintChunk14 : LaneHints := .node 2201372073985 [9] residueSplitUniformBenchRoot12R052P01HintChunk6 residueSplitUniformBenchRoot12R052P01HintChunk13
private def residueSplitUniformBenchRoot12R052P01HintChunk15 : LaneHints := (.node 3300682481683 [0] (.node 3300682457089 [2] (.node 3300682407937 [12] (.node 3300682383379 [0] (.node 3300682383370 [32] .empty .empty) .empty) (.node 3300682407955 [0] (.node 3300682407946 [2] .empty .empty) .empty)) (.node 3300682481665 [12] (.node 3300682457107 [0] (.node 3300682457098 [32] .empty .empty) .empty) (.node 3300682481674 [2] .empty .empty))) (.node 3300682555402 [2] (.node 3300682530835 [0] (.node 3300682530826 [32] (.node 3300682530817 [2] .empty .empty) .empty) (.node 3300682555393 [12] .empty .empty)) (.node 3300816625681 [7] (.node 3300816625672 [35] (.node 3300682555411 [0] .empty .empty) .empty) (.node 3300816625690 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk16 : LaneHints := (.node 3301286404106 [2] (.node 3300816773146 [11] (.node 3300816773128 [7] (.node 3300816699418 [7] (.node 3300816699409 [15] .empty .empty) .empty) (.node 3300816773137 [15] .empty .empty)) (.node 3301286379539 [0] (.node 3301286379530 [30] (.node 3301286379521 [1] .empty .empty) .empty) (.node 3301286404097 [1] .empty .empty))) (.node 3301286477825 [1] (.node 3301286453258 [30] (.node 3301286453249 [1] (.node 3301286404115 [0] .empty .empty) .empty) (.node 3301286453267 [0] .empty .empty)) (.node 3301286526977 [1] (.node 3301286477843 [0] (.node 3301286477834 [2] .empty .empty) .empty) (.node 3301286526986 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk17 : LaneHints := .node 3300816699400 [38] residueSplitUniformBenchRoot12R052P01HintChunk15 residueSplitUniformBenchRoot12R052P01HintChunk16
private def residueSplitUniformBenchRoot12R052P01HintChunk18 : LaneHints := (.node 3301420744712 [11] (.node 3301420597265 [15] (.node 3301286551571 [0] (.node 3301286551562 [2] (.node 3301286551553 [1] .empty .empty) .empty) (.node 3301420597256 [7] .empty .empty)) (.node 3301420670993 [15] (.node 3301420670984 [11] (.node 3301420597274 [16] .empty .empty) .empty) (.node 3301420671002 [7] .empty .empty))) (.node 3301890342931 [0] (.node 3301890342913 [12] (.node 3301420744730 [16] (.node 3301420744721 [7] .empty .empty) .empty) (.node 3301890342922 [1] .empty .empty)) (.node 3301890367507 [0] (.node 3301890367498 [1] (.node 3301890367489 [2] .empty .empty) .empty) (.node 3301890416641 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk19 : LaneHints := (.node 3301890514963 [0] (.node 3301890490369 [12] (.node 3301890441226 [1] (.node 3301890441217 [2] (.node 3301890416659 [0] .empty .empty) .empty) (.node 3301890441235 [0] .empty .empty)) (.node 3301890514945 [2] (.node 3301890490387 [0] (.node 3301890490378 [1] .empty .empty) .empty) (.node 3301890514954 [1] .empty .empty))) (.node 3302024658961 [11] (.node 3302024585242 [38] (.node 3302024585233 [7] (.node 3302024585224 [16] .empty .empty) .empty) (.node 3302024658952 [16] .empty .empty)) (.node 3302024732689 [11] (.node 3302024732680 [7] (.node 3302024658970 [7] .empty .empty) .empty) (.node 3302024732698 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk20 : LaneHints := .node 3301890416650 [1] residueSplitUniformBenchRoot12R052P01HintChunk18 residueSplitUniformBenchRoot12R052P01HintChunk19
private def residueSplitUniformBenchRoot12R052P01HintChunk21 : LaneHints := .node 3301286526995 [0] residueSplitUniformBenchRoot12R052P01HintChunk17 residueSplitUniformBenchRoot12R052P01HintChunk20
private def residueSplitUniformBenchRoot12R052P01HintChunk22 : LaneHints := (.node 3302494437395 [0] (.node 3302494412801 [12] (.node 3302494363649 [2] (.node 3302494339091 [0] (.node 3302494339082 [2] .empty .empty) .empty) (.node 3302494363667 [0] (.node 3302494363658 [32] .empty .empty) .empty)) (.node 3302494437377 [2] (.node 3302494412819 [0] (.node 3302494412810 [2] .empty .empty) .empty) (.node 3302494437386 [32] .empty .empty))) (.node 3302494511114 [32] (.node 3302494486547 [0] (.node 3302494486538 [2] (.node 3302494486529 [12] .empty .empty) .empty) (.node 3302494511105 [2] .empty .empty)) (.node 3302628556817 [15] (.node 3302628556808 [7] (.node 3302494511123 [0] .empty .empty) .empty) (.node 3302628556826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk23 : LaneHints := (.node 3303098327050 [30] (.node 3302628704282 [11] (.node 3302628704264 [35] (.node 3302628630554 [7] (.node 3302628630545 [15] .empty .empty) .empty) (.node 3302628704273 [7] .empty .empty)) (.node 3303098302483 [0] (.node 3303098302474 [2] (.node 3303098302465 [1] .empty .empty) .empty) (.node 3303098327041 [1] .empty .empty))) (.node 3303098400769 [1] (.node 3303098376202 [2] (.node 3303098376193 [1] (.node 3303098327059 [0] .empty .empty) .empty) (.node 3303098376211 [0] .empty .empty)) (.node 3303098449921 [1] (.node 3303098400787 [0] (.node 3303098400778 [30] .empty .empty) .empty) (.node 3303098449930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk24 : LaneHints := .node 3302628630536 [38] residueSplitUniformBenchRoot12R052P01HintChunk22 residueSplitUniformBenchRoot12R052P01HintChunk23
private def residueSplitUniformBenchRoot12R052P01HintChunk25 : LaneHints := (.node 3303232692232 [7] (.node 3303232544785 [7] (.node 3303098474515 [0] (.node 3303098474506 [30] (.node 3303098474497 [1] .empty .empty) .empty) (.node 3303232544776 [11] .empty .empty)) (.node 3303232618513 [15] (.node 3303232618504 [11] (.node 3303232544794 [16] .empty .empty) .empty) (.node 3303232618522 [7] .empty .empty))) (.node 3303702298643 [0] (.node 3303702298625 [2] (.node 3303232692250 [16] (.node 3303232692241 [15] .empty .empty) .empty) (.node 3303702298634 [1] .empty .empty)) (.node 3303702323219 [0] (.node 3303702323210 [1] (.node 3303702323201 [12] .empty .empty) .empty) (.node 3303702372353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk26 : LaneHints := (.node 3303702470675 [0] (.node 3303702446081 [2] (.node 3303702396938 [1] (.node 3303702396929 [12] (.node 3303702372371 [0] .empty .empty) .empty) (.node 3303702396947 [0] .empty .empty)) (.node 3303702470657 [12] (.node 3303702446099 [0] (.node 3303702446090 [1] .empty .empty) .empty) (.node 3303702470666 [1] .empty .empty))) (.node 3303836590097 [11] (.node 3303836516378 [35] (.node 3303836516369 [11] (.node 3303836516360 [7] .empty .empty) .empty) (.node 3303836590088 [16] .empty .empty)) (.node 3303836663825 [7] (.node 3303836663816 [16] (.node 3303836590106 [7] .empty .empty) .empty) (.node 3303836663834 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P01HintChunk27 : LaneHints := .node 3303702372362 [1] residueSplitUniformBenchRoot12R052P01HintChunk25 residueSplitUniformBenchRoot12R052P01HintChunk26
private def residueSplitUniformBenchRoot12R052P01HintChunk28 : LaneHints := .node 3303098449939 [0] residueSplitUniformBenchRoot12R052P01HintChunk24 residueSplitUniformBenchRoot12R052P01HintChunk27
private def residueSplitUniformBenchRoot12R052P01HintChunk29 : LaneHints := .node 3302494339073 [12] residueSplitUniformBenchRoot12R052P01HintChunk21 residueSplitUniformBenchRoot12R052P01HintChunk28
private def residueSplitUniformBenchRoot12R052P01HintChunk30 : LaneHints := .node 3300682383361 [2] residueSplitUniformBenchRoot12R052P01HintChunk14 residueSplitUniformBenchRoot12R052P01HintChunk29
def residueSplitUniformBenchRoot12R052P01Hints : LaneHints := residueSplitUniformBenchRoot12R052P01HintChunk30
theorem residueSplitUniformBenchRoot12R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R052P01Atoms residueSplitUniformBenchRoot12R052P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R052P01Atoms residueSplitUniformBenchRoot12R052P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R052P02Shot0,residueSplitUniformBenchRoot12R052P01Shot10,residueSplitUniformBenchRoot12R052P01Shot11,residueSplitUniformBenchRoot12R052P01Shot12,residueSplitUniformBenchRoot12R052P01Shot30,residueSplitUniformBenchRoot12R052P01Shot9,residueSplitUniformBenchRoot12R052P02Shot12,residueSplitUniformBenchRoot12R052P01Shot16,residueSplitUniformBenchRoot12R052P02Shot27,residueSplitUniformBenchRoot12R052P01Shot21,residueSplitUniformBenchRoot12R052P02Shot23,residueSplitUniformBenchRoot12R052P02Shot13,residueSplitUniformBenchRoot12R052P01Shot15,residueSplitUniformBenchRoot12R052P01Shot47,residueSplitUniformBenchRoot12R052P02Shot16,residueSplitUniformBenchRoot12R052P01Shot19,residueSplitUniformBenchRoot12R052P01Shot31,residueSplitUniformBenchRoot12R052P01Shot37,residueSplitUniformBenchRoot12R052P01Shot40,residueSplitUniformBenchRoot12R052P02Shot30,residueSplitUniformBenchRoot12R052P01Shot42,residueSplitUniformBenchRoot12R052P01Shot45,residueSplitUniformBenchRoot12R052P01Shot0,residueSplitUniformBenchRoot12R052P01Shot1,residueSplitUniformBenchRoot12R052P01Shot2,residueSplitUniformBenchRoot12R052P01Shot3,residueSplitUniformBenchRoot12R052P01Shot4,residueSplitUniformBenchRoot12R052P01Shot5,residueSplitUniformBenchRoot12R052P01Shot6,residueSplitUniformBenchRoot12R052P02Shot18,residueSplitUniformBenchRoot12R052P02Shot19,residueSplitUniformBenchRoot12R052P02Shot21,residueSplitUniformBenchRoot12R052P02Shot22,residueSplitUniformBenchRoot12R052P02Shot34,residueSplitUniformBenchRoot12R052P01Shot50]
def residueSplitUniformBenchRoot12R052P02Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R052P02Same : residueSplitUniformBenchRoot12R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R052P02HintChunk0 : LaneHints := (.node 1101524910082 [6,8] (.node 1101524901888 [6,8] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [6,8] (.node 1101524893697 [0] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [21] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [0] (.node 1101592002562 [0] (.node 1101592002561 [21] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [5] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P02HintChunk1 : LaneHints := (.node 1101726220290 [6,8] (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [0] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [6,8] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [0] (.node 1101659127809 [6,8] .empty .empty) .empty) (.node 1101726220289 [0] .empty .empty))) (.node 1101726236673 [0] (.node 1101726228482 [6,8] (.node 1101726228481 [13] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [6,8] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [5] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793329154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P02HintChunk2 : LaneHints := .node 1101659111425 [6,8] residueSplitUniformBenchRoot12R052P02HintChunk0 residueSplitUniformBenchRoot12R052P02HintChunk1
private def residueSplitUniformBenchRoot12R052P02HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [6,8] (.node 1101793345536 [5] (.node 1101793337346 [0] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101860438016 [0] (.node 1101793345537 [0] .empty .empty) .empty)) (.node 1101860446209 [6,8] (.node 1101860446208 [5] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [0] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [14,15,4] (.node 1101860454402 [6,8] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638533 [2] .empty .empty)) (.node 2201103663112 [11,12,4] (.node 2201103663109 [1] (.node 2201103663106 [2] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P02HintChunk4 : LaneHints := (.node 2201305022472 [1] (.node 2201304997890 [2] (.node 2201304973317 [4,17,19,20] (.node 2201304973314 [1] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201305022466 [11,12,4] (.node 2201304997896 [4,17,34] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty))) (.node 2201506316293 [1] (.node 2201506291720 [1] (.node 2201506291717 [2] (.node 2201506291714 [4,20] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506340869 [11,12,4] (.node 2201506340866 [1] (.node 2201506316296 [4,19,33] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P02HintChunk5 : LaneHints := .node 2201103687685 [14,15,4] residueSplitUniformBenchRoot12R052P02HintChunk3 residueSplitUniformBenchRoot12R052P02HintChunk4
private def residueSplitUniformBenchRoot12R052P02HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot12R052P02HintChunk2 residueSplitUniformBenchRoot12R052P02HintChunk5
private def residueSplitUniformBenchRoot12R052P02HintChunk7 : LaneHints := (.node 2201908944904 [1] (.node 2201707675650 [14,15,4] (.node 2201707651074 [2] (.node 2201707626504 [2] (.node 2201707626501 [14,15,4] .empty .empty) .empty) (.node 2201707651080 [11,12,4] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201908944898 [11,12,4] (.node 2201707675656 [1] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908994053 [4,17,19,20] (.node 2201908969480 [4,17,34] (.node 2201908969477 [1] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2202110279685 [11,12,4] (.node 2202110279682 [1] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P02HintChunk8 : LaneHints := (.node 3300816699409 [9] (.node 2202110328840 [1] (.node 2202110328834 [4,20] (.node 2202110304264 [4,19,33] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty)) (.node 3300816625690 [7] (.node 3300816625681 [3] (.node 3300816625672 [16] .empty .empty) .empty) (.node 3300816699400 [18] .empty .empty))) (.node 3301420597256 [3] (.node 3300816773137 [9] (.node 3300816773128 [3] (.node 3300816699418 [3] .empty .empty) .empty) (.node 3300816773146 [7] .empty .empty)) (.node 3301420670984 [7] (.node 3301420597274 [10] (.node 3301420597265 [9] .empty .empty) .empty) (.node 3301420670993 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P02HintChunk9 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot12R052P02HintChunk7 residueSplitUniformBenchRoot12R052P02HintChunk8
private def residueSplitUniformBenchRoot12R052P02HintChunk10 : LaneHints := (.node 3302024732680 [3] (.node 3302024585233 [3] (.node 3301420744730 [10] (.node 3301420744721 [3] (.node 3301420744712 [7] .empty .empty) .empty) (.node 3302024585224 [10] .empty .empty)) (.node 3302024658961 [7] (.node 3302024658952 [10] (.node 3302024585242 [18] .empty .empty) .empty) (.node 3302024658970 [3] .empty .empty))) (.node 3302628556826 [7] (.node 3302628556808 [3] (.node 3302024732698 [16] (.node 3302024732689 [7] .empty .empty) .empty) (.node 3302628556817 [9] .empty .empty)) (.node 3302628630554 [3] (.node 3302628630545 [9] (.node 3302628630536 [18] .empty .empty) .empty) (.node 3302628704264 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P02HintChunk11 : LaneHints := (.node 3303232692250 [10] (.node 3303232618504 [7] (.node 3303232544785 [3] (.node 3303232544776 [7] (.node 3302628704282 [7] .empty .empty) .empty) (.node 3303232544794 [10] .empty .empty)) (.node 3303232692232 [3] (.node 3303232618522 [3] (.node 3303232618513 [9] .empty .empty) .empty) (.node 3303232692241 [9] .empty .empty))) (.node 3303836590097 [7] (.node 3303836516378 [16] (.node 3303836516369 [7] (.node 3303836516360 [3] .empty .empty) .empty) (.node 3303836590088 [10] .empty .empty)) (.node 3303836663825 [3] (.node 3303836663816 [10] (.node 3303836590106 [3] .empty .empty) .empty) (.node 3303836663834 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P02HintChunk12 : LaneHints := .node 3302628704273 [3] residueSplitUniformBenchRoot12R052P02HintChunk10 residueSplitUniformBenchRoot12R052P02HintChunk11
private def residueSplitUniformBenchRoot12R052P02HintChunk13 : LaneHints := .node 3301420671002 [3] residueSplitUniformBenchRoot12R052P02HintChunk9 residueSplitUniformBenchRoot12R052P02HintChunk12
private def residueSplitUniformBenchRoot12R052P02HintChunk14 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot12R052P02HintChunk6 residueSplitUniformBenchRoot12R052P02HintChunk13
def residueSplitUniformBenchRoot12R052P02Hints : LaneHints := residueSplitUniformBenchRoot12R052P02HintChunk14
theorem residueSplitUniformBenchRoot12R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R052P02Atoms residueSplitUniformBenchRoot12R052P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R052P02Atoms residueSplitUniformBenchRoot12R052P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R052P03Shot0,residueSplitUniformBenchRoot12R052P01Shot7,residueSplitUniformBenchRoot12R052P01Shot8,residueSplitUniformBenchRoot12R052P01Shot9,residueSplitUniformBenchRoot12R052P01Shot10,residueSplitUniformBenchRoot12R052P01Shot11,residueSplitUniformBenchRoot12R052P01Shot14,residueSplitUniformBenchRoot12R052P01Shot17,residueSplitUniformBenchRoot12R052P01Shot13,residueSplitUniformBenchRoot12R052P01Shot20,residueSplitUniformBenchRoot12R052P03Shot22,residueSplitUniformBenchRoot12R052P01Shot28,residueSplitUniformBenchRoot12R052P01Shot47,residueSplitUniformBenchRoot12R052P01Shot23,residueSplitUniformBenchRoot12R052P01Shot24,residueSplitUniformBenchRoot12R052P01Shot25,residueSplitUniformBenchRoot12R052P01Shot29,residueSplitUniformBenchRoot12R052P01Shot45,residueSplitUniformBenchRoot12R052P01Shot27,residueSplitUniformBenchRoot12R052P01Shot34,residueSplitUniformBenchRoot12R052P01Shot35,residueSplitUniformBenchRoot12R052P01Shot36,residueSplitUniformBenchRoot12R052P01Shot39,residueSplitUniformBenchRoot12R052P01Shot41,residueSplitUniformBenchRoot12R052P01Shot43,residueSplitUniformBenchRoot12R052P01Shot44,residueSplitUniformBenchRoot12R052P01Shot48,residueSplitUniformBenchRoot12R052P01Shot19,residueSplitUniformBenchRoot12R052P01Shot49,residueSplitUniformBenchRoot12R052P03Shot39,residueSplitUniformBenchRoot12R052P01Shot0,residueSplitUniformBenchRoot12R052P01Shot1,residueSplitUniformBenchRoot12R052P01Shot2,residueSplitUniformBenchRoot12R052P01Shot3,residueSplitUniformBenchRoot12R052P01Shot4,residueSplitUniformBenchRoot12R052P01Shot5,residueSplitUniformBenchRoot12R052P01Shot6]
def residueSplitUniformBenchRoot12R052P03Atoms : List PlainAtom := [⟨4,2,16,9,(17),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot12R052P03Same : residueSplitUniformBenchRoot12R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R052P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [12] (.node 2080374784 [30,31,32,33,34,35,36] (.node 2013265920 [30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [19,20,21,22,25,17] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [3] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [13,14,15,16,17] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk1 : LaneHints := (.node 1101659111425 [8] (.node 1101592018945 [3] (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [19,20,21,22,25,12] (.node 1101659119616 [13,14,15,16,17] (.node 1101659111426 [13,14,15,16,12] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [19,20,21,22,25] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot12R052P03HintChunk0 residueSplitUniformBenchRoot12R052P03HintChunk1
private def residueSplitUniformBenchRoot12R052P03HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [3] (.node 1101726220289 [12] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [19,20,21,22,25,17] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [13,14,15,16,17] (.node 1101726236674 [17] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438018 [13,14,15,16,12] (.node 1101860438017 [8] .empty .empty) .empty)) (.node 1101860454400 [13,14,15,16,17] (.node 1101860446210 [13,14,15,16,12] (.node 1101860446209 [19,20,21,22,25] .empty .empty) .empty) (.node 1101860454402 [19,20,21,22,25,12] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot12R052P03HintChunk3 residueSplitUniformBenchRoot12R052P03HintChunk4
private def residueSplitUniformBenchRoot12R052P03HintChunk6 : LaneHints := .node 1101659127810 [13,14,15,16,12] residueSplitUniformBenchRoot12R052P03HintChunk2 residueSplitUniformBenchRoot12R052P03HintChunk5
private def residueSplitUniformBenchRoot12R052P03HintChunk7 : LaneHints := (.node 2201103687685 [6,27] (.node 2201103663109 [4] (.node 2201103638536 [4] (.node 2201103638533 [0,5] .empty .empty) (.node 2201103663106 [0,5] .empty .empty)) (.node 2201103687682 [4] (.node 2201103663112 [6,7] .empty .empty) .empty)) (.node 2201170755591 [0,10] (.node 2201170755585 [18] (.node 2201103687688 [0,5] .empty .empty) (.node 2201170755588 [1] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780161 [0,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk8 : LaneHints := (.node 2201304997890 [5] (.node 2201304973314 [4] (.node 2201170804740 [0,1] (.node 2201170804737 [6,18] .empty .empty) (.node 2201170804743 [10] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973317 [0,7] .empty .empty) .empty)) (.node 2201305022466 [0,29] (.node 2201304997896 [0,29] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305022472 [4] (.node 2201305022469 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk9 : LaneHints := .node 2201170780167 [6,10] residueSplitUniformBenchRoot12R052P03HintChunk7 residueSplitUniformBenchRoot12R052P03HintChunk8
private def residueSplitUniformBenchRoot12R052P03HintChunk10 : LaneHints := (.node 2201372123140 [0,1] (.node 2201372098564 [1] (.node 2201372073991 [6,10] (.node 2201372073988 [1] .empty .empty) (.node 2201372098561 [7] .empty .empty)) (.node 2201372123137 [6,7] (.node 2201372098567 [0,10] .empty .empty) .empty)) (.node 2201506291720 [0,4] (.node 2201506291714 [7] (.node 2201372123143 [10] .empty .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506316293 [0,4] (.node 2201506316290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk11 : LaneHints := (.node 2201573433345 [6,23] (.node 2201573408769 [0,23] (.node 2201506340869 [28] (.node 2201506340866 [0,4] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201573408775 [6,7] (.node 2201573408772 [1] .empty .empty) .empty)) (.node 2201573457921 [23] (.node 2201573433351 [7] (.node 2201573433348 [0,1] .empty .empty) .empty) (.node 2201573457927 [0,7] (.node 2201573457924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk12 : LaneHints := .node 2201506316296 [28] residueSplitUniformBenchRoot12R052P03HintChunk10 residueSplitUniformBenchRoot12R052P03HintChunk11
private def residueSplitUniformBenchRoot12R052P03HintChunk13 : LaneHints := .node 2201372073985 [0,7] residueSplitUniformBenchRoot12R052P03HintChunk9 residueSplitUniformBenchRoot12R052P03HintChunk12
private def residueSplitUniformBenchRoot12R052P03HintChunk14 : LaneHints := .node 2201103638530 [6,27] residueSplitUniformBenchRoot12R052P03HintChunk6 residueSplitUniformBenchRoot12R052P03HintChunk13
private def residueSplitUniformBenchRoot12R052P03HintChunk15 : LaneHints := (.node 2201707675653 [0,5] (.node 2201707651077 [4] (.node 2201707626504 [0,5] (.node 2201707626501 [6,27] .empty .empty) (.node 2201707651074 [0,5] .empty .empty)) (.node 2201707675650 [6,27] (.node 2201707651080 [6,7] .empty .empty) .empty)) (.node 2201774727175 [10] (.node 2201774727169 [6,18] (.node 2201707675656 [4] .empty .empty) (.node 2201774727172 [0,1] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [0,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk16 : LaneHints := (.node 2201908969474 [5] (.node 2201908944898 [0,29] (.node 2201774776324 [1] (.node 2201774776321 [18] .empty .empty) (.node 2201774776327 [0,10] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944901 [5] .empty .empty) .empty)) (.node 2201908994050 [4] (.node 2201908969480 [0,29] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908994056 [5] (.node 2201908994053 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk17 : LaneHints := .node 2201774751751 [6,10] residueSplitUniformBenchRoot12R052P03HintChunk15 residueSplitUniformBenchRoot12R052P03HintChunk16
private def residueSplitUniformBenchRoot12R052P03HintChunk18 : LaneHints := (.node 2201976111108 [1] (.node 2201976086532 [1] (.node 2201976061959 [10] (.node 2201976061956 [0,1] .empty .empty) (.node 2201976086529 [7] .empty .empty)) (.node 2201976111105 [0,7] (.node 2201976086535 [0,10] .empty .empty) .empty)) (.node 2202110279688 [5] (.node 2202110279682 [0,4] (.node 2201976111111 [6,10] .empty .empty) (.node 2202110279685 [28] .empty .empty)) (.node 2202110304261 [0,4] (.node 2202110304258 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk19 : LaneHints := (.node 2202177404929 [6,23] (.node 2202177380353 [23] (.node 2202110328837 [5] (.node 2202110328834 [7] .empty .empty) (.node 2202110328840 [0,4] .empty .empty)) (.node 2202177380359 [0,7] (.node 2202177380356 [1] .empty .empty) .empty)) (.node 2202177429505 [0,23] (.node 2202177404935 [7] (.node 2202177404932 [0,1] .empty .empty) .empty) (.node 2202177429511 [6,7] (.node 2202177429508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk20 : LaneHints := .node 2202110304264 [28] residueSplitUniformBenchRoot12R052P03HintChunk18 residueSplitUniformBenchRoot12R052P03HintChunk19
private def residueSplitUniformBenchRoot12R052P03HintChunk21 : LaneHints := .node 2201976061953 [6,7] residueSplitUniformBenchRoot12R052P03HintChunk17 residueSplitUniformBenchRoot12R052P03HintChunk20
private def residueSplitUniformBenchRoot12R052P03HintChunk22 : LaneHints := (.node 3300682530826 [26] (.node 3300682457098 [26] (.node 3300682383379 [2] (.node 3300682383370 [26] .empty .empty) (.node 3300682457089 [11] .empty .empty)) (.node 3300682530817 [11] (.node 3300682457107 [2] .empty .empty) .empty)) (.node 3301286404115 [2] (.node 3301286404097 [9] (.node 3300682530835 [2] .empty .empty) (.node 3301286404106 [11] .empty .empty)) (.node 3301286477834 [11] (.node 3301286477825 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk23 : LaneHints := (.node 3301890416641 [24] (.node 3301890342913 [24] (.node 3301286551562 [11] (.node 3301286551553 [9] .empty .empty) (.node 3301286551571 [2] .empty .empty)) (.node 3301890342931 [2] (.node 3301890342922 [9] .empty .empty) .empty)) (.node 3301890490369 [24] (.node 3301890416659 [2] (.node 3301890416650 [9] .empty .empty) .empty) (.node 3301890490387 [2] (.node 3301890490378 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk24 : LaneHints := .node 3301286477843 [2] residueSplitUniformBenchRoot12R052P03HintChunk22 residueSplitUniformBenchRoot12R052P03HintChunk23
private def residueSplitUniformBenchRoot12R052P03HintChunk25 : LaneHints := (.node 3302494511114 [26] (.node 3302494437386 [26] (.node 3302494363667 [2] (.node 3302494363658 [26] .empty .empty) (.node 3302494437377 [11] .empty .empty)) (.node 3302494511105 [11] (.node 3302494437395 [2] .empty .empty) .empty)) (.node 3303098302483 [2] (.node 3303098302465 [9] (.node 3302494511123 [2] .empty .empty) (.node 3303098302474 [11] .empty .empty)) (.node 3303098376202 [11] (.node 3303098376193 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk26 : LaneHints := (.node 3303702396929 [24] (.node 3303702323201 [24] (.node 3303098449930 [11] (.node 3303098449921 [9] .empty .empty) (.node 3303098449939 [2] .empty .empty)) (.node 3303702323219 [2] (.node 3303702323210 [9] .empty .empty) .empty)) (.node 3303702470657 [24] (.node 3303702396947 [2] (.node 3303702396938 [9] .empty .empty) .empty) (.node 3303702470675 [2] (.node 3303702470666 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R052P03HintChunk27 : LaneHints := .node 3303098376211 [2] residueSplitUniformBenchRoot12R052P03HintChunk25 residueSplitUniformBenchRoot12R052P03HintChunk26
private def residueSplitUniformBenchRoot12R052P03HintChunk28 : LaneHints := .node 3302494363649 [11] residueSplitUniformBenchRoot12R052P03HintChunk24 residueSplitUniformBenchRoot12R052P03HintChunk27
private def residueSplitUniformBenchRoot12R052P03HintChunk29 : LaneHints := .node 3300682383361 [11] residueSplitUniformBenchRoot12R052P03HintChunk21 residueSplitUniformBenchRoot12R052P03HintChunk28
private def residueSplitUniformBenchRoot12R052P03HintChunk30 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot12R052P03HintChunk14 residueSplitUniformBenchRoot12R052P03HintChunk29
def residueSplitUniformBenchRoot12R052P03Hints : LaneHints := residueSplitUniformBenchRoot12R052P03HintChunk30
theorem residueSplitUniformBenchRoot12R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R052P03Atoms residueSplitUniformBenchRoot12R052P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R052P03Atoms residueSplitUniformBenchRoot12R052P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R052P01Shot7,residueSplitUniformBenchRoot12R052P01Shot8,residueSplitUniformBenchRoot12R052P04Shot11,residueSplitUniformBenchRoot12R052P04Shot12,residueSplitUniformBenchRoot12R052P01Shot20,residueSplitUniformBenchRoot12R052P01Shot28,residueSplitUniformBenchRoot12R052P04Shot0,residueSplitUniformBenchRoot12R052P01Shot10,residueSplitUniformBenchRoot12R052P01Shot11,residueSplitUniformBenchRoot12R052P01Shot14,residueSplitUniformBenchRoot12R052P03Shot22,residueSplitUniformBenchRoot12R052P02Shot0,residueSplitUniformBenchRoot12R052P02Shot13,residueSplitUniformBenchRoot12R052P01Shot38,residueSplitUniformBenchRoot12R052P01Shot17,residueSplitUniformBenchRoot12R052P01Shot34,residueSplitUniformBenchRoot12R052P01Shot35,residueSplitUniformBenchRoot12R052P01Shot36,residueSplitUniformBenchRoot12R052P01Shot39,residueSplitUniformBenchRoot12R052P01Shot44,residueSplitUniformBenchRoot12R052P01Shot45,residueSplitUniformBenchRoot12R052P01Shot27,residueSplitUniformBenchRoot12R052P01Shot41,residueSplitUniformBenchRoot12R052P01Shot43,residueSplitUniformBenchRoot12R052P01Shot47,residueSplitUniformBenchRoot12R052P01Shot48,residueSplitUniformBenchRoot12R052P01Shot9,residueSplitUniformBenchRoot12R052P04Shot20,residueSplitUniformBenchRoot12R052P01Shot19,residueSplitUniformBenchRoot12R052P01Shot23,residueSplitUniformBenchRoot12R052P01Shot24,residueSplitUniformBenchRoot12R052P01Shot25,residueSplitUniformBenchRoot12R052P01Shot29,residueSplitUniformBenchRoot12R052P01Shot49,residueSplitUniformBenchRoot12R052P03Shot39,residueSplitUniformBenchRoot12R052P01Shot0,residueSplitUniformBenchRoot12R052P01Shot1,residueSplitUniformBenchRoot12R052P01Shot2,residueSplitUniformBenchRoot12R052P01Shot3,residueSplitUniformBenchRoot12R052P01Shot4,residueSplitUniformBenchRoot12R052P01Shot5,residueSplitUniformBenchRoot12R052P01Shot6,residueSplitUniformBenchRoot12R052P02Shot30]
def residueSplitUniformBenchRoot12R052P04Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R052P04Same : residueSplitUniformBenchRoot12R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R052P04HintChunk0 : LaneHints := (.node 1101524910082 [15,16,17,18,19,20] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [35,36,37,38,39,40,41] (.node 2013265920 [35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [15,16,17,18,19,20] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [20] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [29,30,31,32,20] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [26] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk1 : LaneHints := (.node 1101726220290 [15,16,17,18,19,20] (.node 1101659127808 [6] (.node 1101659119617 [26] (.node 1101659119616 [6] (.node 1101659111426 [29,30,31,32,24] .empty .empty) .empty) (.node 1101659119618 [15,16,17,18,19,24] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [11] (.node 1101659127809 [15,16,17,18,19] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [15,16,17,18,19,20] (.node 1101726228481 [24] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [29,30,31,32,20] (.node 1101793329152 [6] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk2 : LaneHints := .node 1101659111425 [15,16,17,18,19] residueSplitUniformBenchRoot12R052P04HintChunk0 residueSplitUniformBenchRoot12R052P04HintChunk1
private def residueSplitUniformBenchRoot12R052P04HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [15,16,17,18,19] (.node 1101793345536 [6] (.node 1101793337346 [11] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446209 [15,16,17,18,19] (.node 1101860446208 [6] (.node 1101860438018 [29,30,31,32,24] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201103638536 [7] (.node 2201103638530 [9,28] (.node 1101860454402 [15,16,17,18,19,24] (.node 1101860454401 [26] .empty .empty) .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103663112 [12,9] (.node 2201103663109 [7] (.node 2201103663106 [8] .empty .empty) .empty) (.node 2201103687682 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk4 : LaneHints := (.node 2201170763783 [12,10] (.node 2201170755585 [21] (.node 2201170739204 [0] (.node 2201170739201 [2,3] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201170739207 [10] .empty .empty)) (.node 2201170763777 [2,3] (.node 2201170755591 [2,3] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [2,3] (.node 2201170780164 [0] (.node 2201170780161 [21] .empty .empty) .empty) (.node 2201170788353 [2,3] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [9,21] (.node 2201170788359 [9,10] .empty .empty) .empty) (.node 2201170804743 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk5 : LaneHints := .node 2201103687685 [9,28] residueSplitUniformBenchRoot12R052P04HintChunk3 residueSplitUniformBenchRoot12R052P04HintChunk4
private def residueSplitUniformBenchRoot12R052P04HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot12R052P04HintChunk2 residueSplitUniformBenchRoot12R052P04HintChunk5
private def residueSplitUniformBenchRoot12R052P04HintChunk7 : LaneHints := (.node 2201372065799 [10] (.node 2201305022466 [12,34] (.node 2201304997890 [8] (.node 2201304973320 [8] (.node 2201304973317 [14] .empty .empty) .empty) (.node 2201304997896 [34] (.node 2201304997893 [7] .empty .empty) .empty)) (.node 2201372065793 [2,3] (.node 2201305022472 [7] (.node 2201305022469 [8] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty))) (.node 2201372090372 [0] (.node 2201372073991 [2,3] (.node 2201372073988 [0] (.node 2201372073985 [14] .empty .empty) .empty) (.node 2201372090369 [2,3] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [14] (.node 2201372090375 [12,10] .empty .empty) .empty) (.node 2201372098567 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk8 : LaneHints := (.node 2201506316293 [7] (.node 2201372123143 [2,3] (.node 2201372123137 [9,14] (.node 2201372114951 [9,27] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123140 [0] .empty .empty)) (.node 2201506291720 [7] (.node 2201506291717 [8] (.node 2201506291714 [14] .empty .empty) .empty) (.node 2201506316290 [8] .empty .empty))) (.node 2201573392385 [2,3] (.node 2201506340869 [12,33] (.node 2201506340866 [7] (.node 2201506316296 [42,33] .empty .empty) .empty) (.node 2201506340872 [8] .empty .empty)) (.node 2201573408769 [22] (.node 2201573392391 [12,9] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573408772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk9 : LaneHints := .node 2201372114945 [2,3] residueSplitUniformBenchRoot12R052P04HintChunk7 residueSplitUniformBenchRoot12R052P04HintChunk8
private def residueSplitUniformBenchRoot12R052P04HintChunk10 : LaneHints := (.node 2201573457921 [22] (.node 2201573433348 [0] (.node 2201573416967 [27,10] (.node 2201573416964 [0] (.node 2201573416961 [2,3] .empty .empty) .empty) (.node 2201573433345 [9,22] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441537 [2,3] (.node 2201573433351 [2,3] .empty .empty) .empty) (.node 2201573441543 [10] .empty .empty))) (.node 2201707626504 [8] (.node 2201707626498 [7] (.node 2201573457927 [2,3] (.node 2201573457924 [0] .empty .empty) .empty) (.node 2201707626501 [9,28] .empty .empty)) (.node 2201707651080 [12,9] (.node 2201707651077 [7] (.node 2201707651074 [8] .empty .empty) .empty) (.node 2201707675650 [9,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk11 : LaneHints := (.node 2201774743559 [9,10] (.node 2201774727169 [9,21] (.node 2201774718980 [0] (.node 2201774718977 [2,3] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774718983 [10] .empty .empty)) (.node 2201774743553 [2,3] (.node 2201774727175 [2,3] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty))) (.node 2201774768132 [0] (.node 2201774751751 [2,3] (.node 2201774751748 [0] (.node 2201774751745 [21] .empty .empty) .empty) (.node 2201774768129 [2,3] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [21] (.node 2201774768135 [12,10] .empty .empty) .empty) (.node 2201774776327 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk12 : LaneHints := .node 2201707675653 [8] residueSplitUniformBenchRoot12R052P04HintChunk10 residueSplitUniformBenchRoot12R052P04HintChunk11
private def residueSplitUniformBenchRoot12R052P04HintChunk13 : LaneHints := .node 2201573408775 [2,3] residueSplitUniformBenchRoot12R052P04HintChunk9 residueSplitUniformBenchRoot12R052P04HintChunk12
private def residueSplitUniformBenchRoot12R052P04HintChunk14 : LaneHints := .node 2201304973314 [7] residueSplitUniformBenchRoot12R052P04HintChunk6 residueSplitUniformBenchRoot12R052P04HintChunk13
private def residueSplitUniformBenchRoot12R052P04HintChunk15 : LaneHints := (.node 2201976045575 [10] (.node 2201908994050 [7] (.node 2201908969474 [8] (.node 2201908944904 [7] (.node 2201908944901 [8] .empty .empty) .empty) (.node 2201908969480 [34] (.node 2201908969477 [7] .empty .empty) .empty)) (.node 2201976045569 [2,3] (.node 2201908994056 [8] (.node 2201908994053 [14] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976070148 [0] (.node 2201976061959 [2,3] (.node 2201976061956 [0] (.node 2201976061953 [9,14] .empty .empty) .empty) (.node 2201976070145 [2,3] .empty .empty)) (.node 2201976086532 [0] (.node 2201976086529 [14] (.node 2201976070151 [9,27] .empty .empty) .empty) (.node 2201976086535 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk16 : LaneHints := (.node 2202110304261 [7] (.node 2201976111111 [2,3] (.node 2201976111105 [14] (.node 2201976094727 [12,10] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202110279688 [8] (.node 2202110279685 [12,33] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110304258 [8] .empty .empty))) (.node 2202177372161 [2,3] (.node 2202110328837 [8] (.node 2202110328834 [14] (.node 2202110304264 [42,33] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty)) (.node 2202177380353 [22] (.node 2202177372167 [12,9] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk17 : LaneHints := .node 2201976094721 [2,3] residueSplitUniformBenchRoot12R052P04HintChunk15 residueSplitUniformBenchRoot12R052P04HintChunk16
private def residueSplitUniformBenchRoot12R052P04HintChunk18 : LaneHints := (.node 2202177429505 [22] (.node 2202177404932 [0] (.node 2202177396743 [10] (.node 2202177396740 [0] (.node 2202177396737 [2,3] .empty .empty) .empty) (.node 2202177404929 [9,22] .empty .empty)) (.node 2202177421316 [0] (.node 2202177421313 [2,3] (.node 2202177404935 [2,3] .empty .empty) .empty) (.node 2202177421319 [27,10] .empty .empty))) (.node 3300682383379 [1] (.node 3300682383361 [5] (.node 2202177429511 [2,3] (.node 2202177429508 [0] .empty .empty) .empty) (.node 3300682383370 [25] .empty .empty)) (.node 3300682407955 [1] (.node 3300682407946 [5] (.node 3300682407937 [13] .empty .empty) .empty) (.node 3300682457089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk19 : LaneHints := (.node 3300682555411 [1] (.node 3300682530817 [5] (.node 3300682481674 [5] (.node 3300682481665 [13] (.node 3300682457107 [1] .empty .empty) .empty) (.node 3300682481683 [1] .empty .empty)) (.node 3300682555393 [13] (.node 3300682530835 [1] (.node 3300682530826 [25] .empty .empty) .empty) (.node 3300682555402 [5] .empty .empty))) (.node 3301286404106 [5] (.node 3301286379539 [1] (.node 3301286379530 [23] (.node 3301286379521 [4] .empty .empty) .empty) (.node 3301286404097 [4] .empty .empty)) (.node 3301286453258 [23] (.node 3301286453249 [4] (.node 3301286404115 [1] .empty .empty) .empty) (.node 3301286453267 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk20 : LaneHints := .node 3300682457098 [25] residueSplitUniformBenchRoot12R052P04HintChunk18 residueSplitUniformBenchRoot12R052P04HintChunk19
private def residueSplitUniformBenchRoot12R052P04HintChunk21 : LaneHints := .node 2202177380359 [2,3] residueSplitUniformBenchRoot12R052P04HintChunk17 residueSplitUniformBenchRoot12R052P04HintChunk20
private def residueSplitUniformBenchRoot12R052P04HintChunk22 : LaneHints := (.node 3301890342931 [1] (.node 3301286551553 [4] (.node 3301286526977 [4] (.node 3301286477843 [1] (.node 3301286477834 [5] .empty .empty) .empty) (.node 3301286526995 [1] (.node 3301286526986 [23] .empty .empty) .empty)) (.node 3301890342913 [13] (.node 3301286551571 [1] (.node 3301286551562 [5] .empty .empty) .empty) (.node 3301890342922 [4] .empty .empty))) (.node 3301890416650 [4] (.node 3301890367507 [1] (.node 3301890367498 [4] (.node 3301890367489 [5] .empty .empty) .empty) (.node 3301890416641 [13] .empty .empty)) (.node 3301890441226 [4] (.node 3301890441217 [5] (.node 3301890416659 [1] .empty .empty) .empty) (.node 3301890441235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk23 : LaneHints := (.node 3302494363658 [25] (.node 3301890514963 [1] (.node 3301890514945 [5] (.node 3301890490387 [1] (.node 3301890490378 [4] .empty .empty) .empty) (.node 3301890514954 [4] .empty .empty)) (.node 3302494339091 [1] (.node 3302494339082 [5] (.node 3302494339073 [13] .empty .empty) .empty) (.node 3302494363649 [5] .empty .empty))) (.node 3302494437377 [5] (.node 3302494412810 [5] (.node 3302494412801 [13] (.node 3302494363667 [1] .empty .empty) .empty) (.node 3302494412819 [1] .empty .empty)) (.node 3302494486529 [13] (.node 3302494437395 [1] (.node 3302494437386 [25] .empty .empty) .empty) (.node 3302494486538 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk24 : LaneHints := .node 3301890490369 [13] residueSplitUniformBenchRoot12R052P04HintChunk22 residueSplitUniformBenchRoot12R052P04HintChunk23
private def residueSplitUniformBenchRoot12R052P04HintChunk25 : LaneHints := (.node 3303098376193 [4] (.node 3303098302474 [5] (.node 3302494511123 [1] (.node 3302494511114 [25] (.node 3302494511105 [5] .empty .empty) .empty) (.node 3303098302465 [4] .empty .empty)) (.node 3303098327050 [23] (.node 3303098327041 [4] (.node 3303098302483 [1] .empty .empty) .empty) (.node 3303098327059 [1] .empty .empty))) (.node 3303098400787 [1] (.node 3303098400769 [4] (.node 3303098376211 [1] (.node 3303098376202 [5] .empty .empty) .empty) (.node 3303098400778 [23] .empty .empty)) (.node 3303098449939 [1] (.node 3303098449930 [5] (.node 3303098449921 [4] .empty .empty) .empty) (.node 3303098474497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk26 : LaneHints := (.node 3303702372371 [1] (.node 3303702323201 [13] (.node 3303702298634 [4] (.node 3303702298625 [5] (.node 3303098474515 [1] .empty .empty) .empty) (.node 3303702298643 [1] .empty .empty)) (.node 3303702372353 [5] (.node 3303702323219 [1] (.node 3303702323210 [4] .empty .empty) .empty) (.node 3303702372362 [4] .empty .empty))) (.node 3303702446090 [4] (.node 3303702396947 [1] (.node 3303702396938 [4] (.node 3303702396929 [13] .empty .empty) .empty) (.node 3303702446081 [5] .empty .empty)) (.node 3303702470666 [4] (.node 3303702470657 [13] (.node 3303702446099 [1] .empty .empty) .empty) (.node 3303702470675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R052P04HintChunk27 : LaneHints := .node 3303098474506 [23] residueSplitUniformBenchRoot12R052P04HintChunk25 residueSplitUniformBenchRoot12R052P04HintChunk26
private def residueSplitUniformBenchRoot12R052P04HintChunk28 : LaneHints := .node 3302494486547 [1] residueSplitUniformBenchRoot12R052P04HintChunk24 residueSplitUniformBenchRoot12R052P04HintChunk27
private def residueSplitUniformBenchRoot12R052P04HintChunk29 : LaneHints := .node 3301286477825 [4] residueSplitUniformBenchRoot12R052P04HintChunk21 residueSplitUniformBenchRoot12R052P04HintChunk28
private def residueSplitUniformBenchRoot12R052P04HintChunk30 : LaneHints := .node 2201908944898 [12,34] residueSplitUniformBenchRoot12R052P04HintChunk14 residueSplitUniformBenchRoot12R052P04HintChunk29
def residueSplitUniformBenchRoot12R052P04Hints : LaneHints := residueSplitUniformBenchRoot12R052P04HintChunk30
theorem residueSplitUniformBenchRoot12R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R052P04Atoms residueSplitUniformBenchRoot12R052P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R052P04Atoms residueSplitUniformBenchRoot12R052P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P01Boxes : List Rect := [⟨24576,25600,139264,140288⟩]
theorem residueSplitUniformBenchRoot12R052P01Packet : PacketClaim residueSplitUniformBenchRoot12R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R052P01Shots residueSplitUniformBenchRoot12R052P01Atoms residueSplitUniformBenchRoot12R052P01Same residueSplitUniformBenchRoot12R052P01Hints 3
    residueSplitUniformBenchRoot12R052P01Even residueSplitUniformBenchRoot12R052P01Odd residueSplitUniformBenchRoot12R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P02Boxes : List Rect := [⟨25600,26624,139264,140288⟩]
theorem residueSplitUniformBenchRoot12R052P02Packet : PacketClaim residueSplitUniformBenchRoot12R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R052P02Shots residueSplitUniformBenchRoot12R052P02Atoms residueSplitUniformBenchRoot12R052P02Same residueSplitUniformBenchRoot12R052P02Hints 3
    residueSplitUniformBenchRoot12R052P02Even residueSplitUniformBenchRoot12R052P02Odd residueSplitUniformBenchRoot12R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P03Boxes : List Rect := [⟨24576,25600,140288,141312⟩]
theorem residueSplitUniformBenchRoot12R052P03Packet : PacketClaim residueSplitUniformBenchRoot12R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R052P03Shots residueSplitUniformBenchRoot12R052P03Atoms residueSplitUniformBenchRoot12R052P03Same residueSplitUniformBenchRoot12R052P03Hints 3
    residueSplitUniformBenchRoot12R052P03Even residueSplitUniformBenchRoot12R052P03Odd residueSplitUniformBenchRoot12R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R052P04Boxes : List Rect := [⟨25600,26624,140288,141312⟩]
theorem residueSplitUniformBenchRoot12R052P04Packet : PacketClaim residueSplitUniformBenchRoot12R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R052P04Shots residueSplitUniformBenchRoot12R052P04Atoms residueSplitUniformBenchRoot12R052P04Same residueSplitUniformBenchRoot12R052P04Hints 3
    residueSplitUniformBenchRoot12R052P04Even residueSplitUniformBenchRoot12R052P04Odd residueSplitUniformBenchRoot12R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,139264,140288⟩)
  | 1 => decide (r = ⟨25600,26624,139264,140288⟩)
  | 2 => decide (r = ⟨24576,25600,140288,141312⟩)
  | 3 => decide (r = ⟨25600,26624,140288,141312⟩)
  | _ => false
private theorem rootShard12R052leaf (p : Nat) (box : Rect) (h : rootShard12R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R052restrict _ _ residueSplitUniformBenchRoot12R052P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R052restrict _ _ residueSplitUniformBenchRoot12R052P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R052restrict _ _ residueSplitUniformBenchRoot12R052P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R052restrict _ _ residueSplitUniformBenchRoot12R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R052tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard12R052Sound (i j : Nat) (h : (gridSquare 24576 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R052leaf p box h) a b hin)
    rootShard12R052tree (by decide +kernel) h
#print axioms rootShard12R052Sound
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
def rootProdBlock555Boxes : List Rect := [⟨51200,53248,139264,141312⟩,⟨40960,41984,139264,140288⟩,⟨40960,41984,140288,141312⟩,⟨41984,43008,139264,140288⟩,⟨41984,43008,140288,141312⟩,⟨24576,25600,139264,140288⟩,⟨25600,26624,139264,140288⟩,⟨24576,25600,140288,141312⟩,⟨25600,26624,140288,141312⟩]
theorem rootProdBlock555Packet : PacketClaim rootProdBlock555Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock555Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R052P04Packet (by decide +kernel)
theorem rootProdBlock555Count : (coverageCells rootProdBlock555Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock555Boxes, rectApart]
#print axioms rootProdBlock555Packet
#print axioms rootProdBlock555Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock555Boxes = [⟨51200,53248,139264,141312⟩,⟨40960,41984,139264,140288⟩,⟨40960,41984,140288,141312⟩,⟨41984,43008,139264,140288⟩,⟨41984,43008,140288,141312⟩,⟨24576,25600,139264,140288⟩,⟨25600,26624,139264,140288⟩,⟨24576,25600,140288,141312⟩,⟨25600,26624,140288,141312⟩] := rfl
example : PacketClaim rootProdBlock555Boxes := rootProdBlock555Packet
example : (coverageCells rootProdBlock555Boxes).card = 12582912 := rootProdBlock555Count
end Tetrahedral.Stage3
