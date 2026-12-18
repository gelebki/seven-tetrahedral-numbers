import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R042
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

def residueSplitUniformBenchRoot10R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(136)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R042P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R042P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R042P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R042
namespace Tetrahedral.Stage3.Astra10R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R042P01Shot8,residueSplitUniformBenchRoot10R042P01Shot4,residueSplitUniformBenchRoot10R042P01Shot17,residueSplitUniformBenchRoot10R042P01Shot16,residueSplitUniformBenchRoot10R042P01Shot38,residueSplitUniformBenchRoot10R042P01Shot7,residueSplitUniformBenchRoot10R042P01Shot39,residueSplitUniformBenchRoot10R042P01Shot18,residueSplitUniformBenchRoot10R042P01Shot46,residueSplitUniformBenchRoot10R042P01Shot20,residueSplitUniformBenchRoot10R042P01Shot22,residueSplitUniformBenchRoot10R042P01Shot26,residueSplitUniformBenchRoot10R042P01Shot31,residueSplitUniformBenchRoot10R042P01Shot33,residueSplitUniformBenchRoot10R042P01Shot55,residueSplitUniformBenchRoot10R042P01Shot52,residueSplitUniformBenchRoot10R042P01Shot5,residueSplitUniformBenchRoot10R042P01Shot9,residueSplitUniformBenchRoot10R042P01Shot24,residueSplitUniformBenchRoot10R042P01Shot28,residueSplitUniformBenchRoot10R042P01Shot36,residueSplitUniformBenchRoot10R042P01Shot43,residueSplitUniformBenchRoot10R042P01Shot50,residueSplitUniformBenchRoot10R042P01Shot54,residueSplitUniformBenchRoot10R042P01Shot42,residueSplitUniformBenchRoot10R042P01Shot21,residueSplitUniformBenchRoot10R042P01Shot23,residueSplitUniformBenchRoot10R042P01Shot30,residueSplitUniformBenchRoot10R042P01Shot45,residueSplitUniformBenchRoot10R042P01Shot37,residueSplitUniformBenchRoot10R042P01Shot19,residueSplitUniformBenchRoot10R042P01Shot32,residueSplitUniformBenchRoot10R042P01Shot34,residueSplitUniformBenchRoot10R042P01Shot59,residueSplitUniformBenchRoot10R042P01Shot62,residueSplitUniformBenchRoot10R042P01Shot65,residueSplitUniformBenchRoot10R042P01Shot70,residueSplitUniformBenchRoot10R042P01Shot0,residueSplitUniformBenchRoot10R042P01Shot1,residueSplitUniformBenchRoot10R042P01Shot3,residueSplitUniformBenchRoot10R042P01Shot48,residueSplitUniformBenchRoot10R042P01Shot78,residueSplitUniformBenchRoot10R042P01Shot84,residueSplitUniformBenchRoot10R042P01Shot2,residueSplitUniformBenchRoot10R042P01Shot25,residueSplitUniformBenchRoot10R042P01Shot47,residueSplitUniformBenchRoot10R042P01Shot51,residueSplitUniformBenchRoot10R042P01Shot57,residueSplitUniformBenchRoot10R042P01Shot58,residueSplitUniformBenchRoot10R042P01Shot61,residueSplitUniformBenchRoot10R042P01Shot80,residueSplitUniformBenchRoot10R042P01Shot60,residueSplitUniformBenchRoot10R042P01Shot75,residueSplitUniformBenchRoot10R042P01Shot27,residueSplitUniformBenchRoot10R042P01Shot35,residueSplitUniformBenchRoot10R042P01Shot49,residueSplitUniformBenchRoot10R042P01Shot72,residueSplitUniformBenchRoot10R042P01Shot83,residueSplitUniformBenchRoot10R042P01Shot29,residueSplitUniformBenchRoot10R042P01Shot40,residueSplitUniformBenchRoot10R042P01Shot41,residueSplitUniformBenchRoot10R042P01Shot44,residueSplitUniformBenchRoot10R042P01Shot53,residueSplitUniformBenchRoot10R042P01Shot67,residueSplitUniformBenchRoot10R042P01Shot71,residueSplitUniformBenchRoot10R042P01Shot74,residueSplitUniformBenchRoot10R042P01Shot76,residueSplitUniformBenchRoot10R042P01Shot77,residueSplitUniformBenchRoot10R042P01Shot79,residueSplitUniformBenchRoot10R042P01Shot82,residueSplitUniformBenchRoot10R042P01Shot85,residueSplitUniformBenchRoot10R042P01Shot87,residueSplitUniformBenchRoot10R042P01Shot63,residueSplitUniformBenchRoot10R042P01Shot81,residueSplitUniformBenchRoot10R042P01Shot6,residueSplitUniformBenchRoot10R042P01Shot10,residueSplitUniformBenchRoot10R042P01Shot11,residueSplitUniformBenchRoot10R042P01Shot12,residueSplitUniformBenchRoot10R042P01Shot13,residueSplitUniformBenchRoot10R042P01Shot14,residueSplitUniformBenchRoot10R042P01Shot15,residueSplitUniformBenchRoot10R042P01Shot56,residueSplitUniformBenchRoot10R042P01Shot64,residueSplitUniformBenchRoot10R042P01Shot66,residueSplitUniformBenchRoot10R042P01Shot68,residueSplitUniformBenchRoot10R042P01Shot69,residueSplitUniformBenchRoot10R042P01Shot73,residueSplitUniformBenchRoot10R042P01Shot86,residueSplitUniformBenchRoot10R042P01Shot88]
def residueSplitUniformBenchRoot10R042P01Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(55),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(136),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(221),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(41),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R042P01Same : residueSplitUniformBenchRoot10R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R042P01HintChunk0 : LaneHints := (.node 1101524910082 [52] (.node 1101524893698 [52] (.node 2080374784 [74,75,76,77,78,79,80,82,83,84,85] (.node 2013265920 [74,75,76,77,78,79,80,82,83,84,85] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901889 [58] (.node 1101524901888 [37] .empty .empty) (.node 1101524910080 [37] .empty .empty))) (.node 1101592018945 [58] (.node 1101592010752 [37] (.node 1101592002560 [37] .empty .empty) (.node 1101592018944 [37] .empty .empty)) (.node 1101659111425 [52] (.node 1101659111424 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk1 : LaneHints := (.node 1101726228482 [52] (.node 1101659127809 [52] (.node 1101659119618 [52] (.node 1101659119617 [58] .empty .empty) (.node 1101659127808 [37] .empty .empty)) (.node 1101726220290 [52] (.node 1101726220288 [37] .empty .empty) (.node 1101726228480 [37] .empty .empty))) (.node 1101793337344 [37] (.node 1101726236673 [58] (.node 1101726236672 [37] .empty .empty) (.node 1101793329152 [37] .empty .empty)) (.node 1101793345536 [37] (.node 1101793337345 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk2 : LaneHints := .node 1101659119616 [37] residueSplitUniformBenchRoot10R042P01HintChunk0 residueSplitUniformBenchRoot10R042P01HintChunk1
private def residueSplitUniformBenchRoot10R042P01HintChunk3 : LaneHints := (.node 2201036521479 [22] (.node 1101860454400 [37] (.node 1101860446208 [37] (.node 1101860438017 [52] .empty .empty) (.node 1101860446209 [52] .empty .empty)) (.node 1101860454402 [52] (.node 1101860454401 [58] .empty .empty) (.node 2201036521476 [4] .empty .empty))) (.node 2201036537860 [41] (.node 2201036529669 [1] (.node 2201036529666 [50] .empty .empty) (.node 2201036537857 [35] .empty .empty)) (.node 2201036546049 [4] (.node 2201036537863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036562439 [41] (.node 2201036562433 [4] (.node 2201036554245 [1] .empty .empty) (.node 2201036562436 [35] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570625 [22] .empty .empty) .empty)) (.node 2201036587015 [35] (.node 2201036587009 [41] (.node 2201036578824 [50] .empty .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630337 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk5 : LaneHints := .node 2201036546052 [22] residueSplitUniformBenchRoot10R042P01HintChunk3 residueSplitUniformBenchRoot10R042P01HintChunk4
private def residueSplitUniformBenchRoot10R042P01HintChunk6 : LaneHints := .node 1101860438016 [37] residueSplitUniformBenchRoot10R042P01HintChunk2 residueSplitUniformBenchRoot10R042P01HintChunk5
private def residueSplitUniformBenchRoot10R042P01HintChunk7 : LaneHints := (.node 2201103638535 [22] (.node 2201103638529 [57] (.node 2201103630343 [42] (.node 2201103630341 [55] .empty .empty) (.node 2201103630344 [13] .empty .empty)) (.node 2201103638532 [8] (.node 2201103638530 [27] .empty .empty) (.node 2201103638533 [1] .empty .empty))) (.node 2201103646728 [8] (.node 2201103646722 [49] (.node 2201103638536 [12] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103654913 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk8 : LaneHints := (.node 2201103663111 [22] (.node 2201103663105 [56] (.node 2201103654919 [40] (.node 2201103654917 [27] .empty .empty) (.node 2201103654920 [55] .empty .empty)) (.node 2201103663108 [8] (.node 2201103663106 [13] .empty .empty) (.node 2201103663109 [1] .empty .empty))) (.node 2201103671304 [49] (.node 2201103671298 [46] (.node 2201103663112 [27] .empty .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679490 [1] (.node 2201103679489 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk9 : LaneHints := .node 2201103654916 [29] residueSplitUniformBenchRoot10R042P01HintChunk7 residueSplitUniformBenchRoot10R042P01HintChunk8
private def residueSplitUniformBenchRoot10R042P01HintChunk10 : LaneHints := (.node 2201103687688 [13] (.node 2201103687682 [12] (.node 2201103679495 [29] (.node 2201103679493 [13] .empty .empty) (.node 2201103679496 [27] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687684 [8] .empty .empty) (.node 2201103687687 [22] .empty .empty))) (.node 2201170739202 [1] (.node 2201103695877 [1] (.node 2201103695874 [8] .empty .empty) (.node 2201103695880 [46] .empty .empty)) (.node 2201170739208 [12] (.node 2201170739205 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk11 : LaneHints := (.node 2201170780165 [1] (.node 2201170763781 [12] (.node 2201170755592 [4] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170780162 [4] (.node 2201170763784 [4] .empty .empty) .empty)) (.node 2201170788360 [13] (.node 2201170788354 [1] (.node 2201170780168 [12] .empty .empty) (.node 2201170788357 [4] .empty .empty)) (.node 2201170804741 [1] (.node 2201170804738 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk12 : LaneHints := .node 2201170755586 [13] residueSplitUniformBenchRoot10R042P01HintChunk10 residueSplitUniformBenchRoot10R042P01HintChunk11
private def residueSplitUniformBenchRoot10R042P01HintChunk13 : LaneHints := .node 2201103679492 [42] residueSplitUniformBenchRoot10R042P01HintChunk9 residueSplitUniformBenchRoot10R042P01HintChunk12
private def residueSplitUniformBenchRoot10R042P01HintChunk14 : LaneHints := .node 2201103630340 [40] residueSplitUniformBenchRoot10R042P01HintChunk6 residueSplitUniformBenchRoot10R042P01HintChunk13
private def residueSplitUniformBenchRoot10R042P01HintChunk15 : LaneHints := (.node 2201237864456 [50] (.node 2201237856260 [35] (.node 2201237848071 [8] (.node 2201237848065 [4] .empty .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [41] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880836 [41] (.node 2201237872644 [4] (.node 2201237872641 [8] .empty .empty) (.node 2201237880833 [35] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880839 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk16 : LaneHints := (.node 2201304956929 [42] (.node 2201237905412 [4] (.node 2201237897223 [4] (.node 2201237897220 [8] .empty .empty) (.node 2201237905409 [41] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905415 [35] .empty .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304956935 [40] (.node 2201304956932 [29] (.node 2201304956930 [1] .empty .empty) (.node 2201304956933 [22] .empty .empty)) (.node 2201304965122 [46] (.node 2201304956936 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk17 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot10R042P01HintChunk15 residueSplitUniformBenchRoot10R042P01HintChunk16
private def residueSplitUniformBenchRoot10R042P01HintChunk18 : LaneHints := (.node 2201304981506 [1] (.node 2201304973317 [1] (.node 2201304973313 [22] (.node 2201304965128 [49] .empty .empty) (.node 2201304973314 [27] .empty .empty)) (.node 2201304973320 [13] (.node 2201304973319 [8] .empty .empty) (.node 2201304981505 [29] .empty .empty))) (.node 2201304981512 [12] (.node 2201304981509 [27] (.node 2201304981508 [40] .empty .empty) (.node 2201304981511 [42] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk19 : LaneHints := (.node 2201305006081 [40] (.node 2201304997893 [1] (.node 2201304997890 [13] (.node 2201304997889 [22] .empty .empty) (.node 2201304997892 [56] .empty .empty)) (.node 2201304997896 [55] (.node 2201304997895 [8] .empty .empty) .empty)) (.node 2201305006087 [29] (.node 2201305006084 [42] (.node 2201305006082 [1] .empty .empty) (.node 2201305006085 [12] .empty .empty)) (.node 2201305014274 [8] (.node 2201305006088 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk20 : LaneHints := .node 2201304989704 [8] residueSplitUniformBenchRoot10R042P01HintChunk18 residueSplitUniformBenchRoot10R042P01HintChunk19
private def residueSplitUniformBenchRoot10R042P01HintChunk21 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot10R042P01HintChunk17 residueSplitUniformBenchRoot10R042P01HintChunk20
private def residueSplitUniformBenchRoot10R042P01HintChunk22 : LaneHints := (.node 2201372065797 [13] (.node 2201305022469 [1] (.node 2201305022465 [22] (.node 2201305014280 [46] .empty .empty) (.node 2201305022466 [55] .empty .empty)) (.node 2201305022472 [27] (.node 2201305022471 [8] .empty .empty) (.node 2201372065794 [1] .empty .empty))) (.node 2201372073992 [13] (.node 2201372073986 [12] (.node 2201372065800 [12] .empty .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372090373 [29] (.node 2201372090370 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk23 : LaneHints := (.node 2201372123138 [13] (.node 2201372114946 [1] (.node 2201372098565 [1] (.node 2201372098562 [8] .empty .empty) (.node 2201372098568 [12] .empty .empty)) (.node 2201372114952 [29] (.node 2201372114949 [12] .empty .empty) .empty)) (.node 2201439174660 [22] (.node 2201372123144 [35] (.node 2201372123141 [1] .empty .empty) (.node 2201439174657 [8] .empty .empty)) (.node 2201439182850 [50] (.node 2201439174663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk24 : LaneHints := .node 2201372090376 [13] residueSplitUniformBenchRoot10R042P01HintChunk22 residueSplitUniformBenchRoot10R042P01HintChunk23
private def residueSplitUniformBenchRoot10R042P01HintChunk25 : LaneHints := (.node 2201439207429 [1] (.node 2201439191047 [41] (.node 2201439191041 [4] (.node 2201439182856 [4] .empty .empty) (.node 2201439191044 [35] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199233 [22] .empty .empty) (.node 2201439199239 [8] .empty .empty))) (.node 2201439215623 [35] (.node 2201439215617 [41] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223812 [8] (.node 2201439223809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk26 : LaneHints := (.node 2201506283522 [1] (.node 2201439240196 [41] (.node 2201439232008 [4] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [35] .empty .empty)) (.node 2201506283521 [40] (.node 2201439240199 [4] .empty .empty) .empty)) (.node 2201506283528 [13] (.node 2201506283525 [27] (.node 2201506283524 [57] .empty .empty) (.node 2201506283527 [29] .empty .empty)) (.node 2201506291716 [22] (.node 2201506291713 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk27 : LaneHints := .node 2201439223815 [22] residueSplitUniformBenchRoot10R042P01HintChunk25 residueSplitUniformBenchRoot10R042P01HintChunk26
private def residueSplitUniformBenchRoot10R042P01HintChunk28 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot10R042P01HintChunk24 residueSplitUniformBenchRoot10R042P01HintChunk27
private def residueSplitUniformBenchRoot10R042P01HintChunk29 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot10R042P01HintChunk21 residueSplitUniformBenchRoot10R042P01HintChunk28
private def residueSplitUniformBenchRoot10R042P01HintChunk30 : LaneHints := .node 2201170804744 [13] residueSplitUniformBenchRoot10R042P01HintChunk14 residueSplitUniformBenchRoot10R042P01HintChunk29
private def residueSplitUniformBenchRoot10R042P01HintChunk31 : LaneHints := (.node 2201506308100 [40] (.node 2201506299909 [1] (.node 2201506291720 [12] (.node 2201506291719 [50] .empty .empty) (.node 2201506299906 [46] .empty .empty)) (.node 2201506308097 [29] (.node 2201506299912 [49] .empty .empty) (.node 2201506308098 [1] .empty .empty))) (.node 2201506316289 [8] (.node 2201506308103 [57] (.node 2201506308101 [12] .empty .empty) (.node 2201506308104 [27] .empty .empty)) (.node 2201506316292 [22] (.node 2201506316290 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk32 : LaneHints := (.node 2201506332677 [13] (.node 2201506324488 [46] (.node 2201506324482 [8] (.node 2201506316295 [56] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332674 [1] (.node 2201506332673 [57] .empty .empty) (.node 2201506332676 [29] .empty .empty))) (.node 2201506340866 [12] (.node 2201506332680 [12] (.node 2201506332679 [40] .empty .empty) (.node 2201506340865 [8] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340868 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk33 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot10R042P01HintChunk31 residueSplitUniformBenchRoot10R042P01HintChunk32
private def residueSplitUniformBenchRoot10R042P01HintChunk34 : LaneHints := (.node 2201573408770 [13] (.node 2201506349064 [8] (.node 2201506349058 [49] (.node 2201506340872 [27] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392389 [13] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [12] .empty .empty))) (.node 2201573416965 [12] (.node 2201573408776 [22] (.node 2201573408773 [1] .empty .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573433346 [56] (.node 2201573416968 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk35 : LaneHints := (.node 2201573457928 [13] (.node 2201573441544 [13] (.node 2201573441538 [1] (.node 2201573433352 [12] .empty .empty) (.node 2201573441541 [42] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [12] .empty .empty) .empty)) (.node 2201640509444 [4] (.node 2201640501255 [22] (.node 2201640501252 [4] .empty .empty) (.node 2201640509441 [41] .empty .empty)) (.node 2201640517637 [1] (.node 2201640509447 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk36 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot10R042P01HintChunk34 residueSplitUniformBenchRoot10R042P01HintChunk35
private def residueSplitUniformBenchRoot10R042P01HintChunk37 : LaneHints := .node 2201506340871 [50] residueSplitUniformBenchRoot10R042P01HintChunk33 residueSplitUniformBenchRoot10R042P01HintChunk36
private def residueSplitUniformBenchRoot10R042P01HintChunk38 : LaneHints := (.node 2201640550404 [22] (.node 2201640534020 [35] (.node 2201640525831 [4] (.node 2201640525825 [22] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640542213 [1] (.node 2201640534023 [41] .empty .empty) (.node 2201640550401 [4] .empty .empty))) (.node 2201640566786 [50] (.node 2201640558596 [41] (.node 2201640558593 [35] .empty .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201707610113 [29] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk39 : LaneHints := (.node 2201707626498 [12] (.node 2201707610120 [13] (.node 2201707610117 [55] (.node 2201707610116 [40] .empty .empty) (.node 2201707610119 [42] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [8] .empty .empty) (.node 2201707618312 [46] .empty .empty))) (.node 2201707626504 [13] (.node 2201707626501 [1] (.node 2201707626500 [8] .empty .empty) (.node 2201707626503 [22] .empty .empty)) (.node 2201707634690 [1] (.node 2201707634689 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk40 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot10R042P01HintChunk38 residueSplitUniformBenchRoot10R042P01HintChunk39
private def residueSplitUniformBenchRoot10R042P01HintChunk41 : LaneHints := (.node 2201707651074 [13] (.node 2201707642882 [46] (.node 2201707634695 [29] (.node 2201707634693 [13] .empty .empty) (.node 2201707634696 [27] .empty .empty)) (.node 2201707642888 [49] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [56] .empty .empty))) (.node 2201707651080 [27] (.node 2201707651077 [1] (.node 2201707651076 [8] .empty .empty) (.node 2201707651079 [22] .empty .empty)) (.node 2201707659266 [1] (.node 2201707659265 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk42 : LaneHints := (.node 2201707675649 [57] (.node 2201707667458 [49] (.node 2201707659271 [40] (.node 2201707659269 [27] .empty .empty) (.node 2201707659272 [55] .empty .empty)) (.node 2201707667464 [8] (.node 2201707667461 [1] .empty .empty) .empty)) (.node 2201707675655 [22] (.node 2201707675652 [8] (.node 2201707675650 [27] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774718978 [1] (.node 2201707675656 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk43 : LaneHints := .node 2201707659268 [29] residueSplitUniformBenchRoot10R042P01HintChunk41 residueSplitUniformBenchRoot10R042P01HintChunk42
private def residueSplitUniformBenchRoot10R042P01HintChunk44 : LaneHints := .node 2201707634692 [42] residueSplitUniformBenchRoot10R042P01HintChunk40 residueSplitUniformBenchRoot10R042P01HintChunk43
private def residueSplitUniformBenchRoot10R042P01HintChunk45 : LaneHints := .node 2201640517640 [50] residueSplitUniformBenchRoot10R042P01HintChunk37 residueSplitUniformBenchRoot10R042P01HintChunk44
private def residueSplitUniformBenchRoot10R042P01HintChunk46 : LaneHints := (.node 2201774751746 [4] (.node 2201774727176 [13] (.node 2201774727170 [12] (.node 2201774718984 [12] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774743557 [4] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [13] .empty .empty))) (.node 2201774768133 [12] (.node 2201774751752 [12] (.node 2201774751749 [1] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776322 [13] (.node 2201774768136 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk47 : LaneHints := (.node 2201841844231 [35] (.node 2201841836034 [4] (.node 2201841827841 [4] (.node 2201774776328 [4] .empty .empty) (.node 2201841827847 [8] .empty .empty)) (.node 2201841844225 [41] (.node 2201841836037 [1] .empty .empty) (.node 2201841844228 [4] .empty .empty))) (.node 2201841860613 [1] (.node 2201841852423 [4] (.node 2201841852420 [8] .empty .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841868804 [41] (.node 2201841868801 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk48 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot10R042P01HintChunk46 residueSplitUniformBenchRoot10R042P01HintChunk47
private def residueSplitUniformBenchRoot10R042P01HintChunk49 : LaneHints := (.node 2201841893383 [41] (.node 2201841885189 [1] (.node 2201841876996 [4] (.node 2201841876993 [8] .empty .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [50] .empty .empty) (.node 2201841893380 [35] .empty .empty))) (.node 2201908936709 [22] (.node 2201908936706 [1] (.node 2201908936705 [42] .empty .empty) (.node 2201908936708 [29] .empty .empty)) (.node 2201908936712 [27] (.node 2201908936711 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk50 : LaneHints := (.node 2201908953096 [46] (.node 2201908944904 [27] (.node 2201908944901 [1] (.node 2201908944898 [55] .empty .empty) (.node 2201908944903 [8] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [8] .empty .empty) .empty)) (.node 2201908961285 [12] (.node 2201908961282 [1] (.node 2201908961281 [40] .empty .empty) (.node 2201908961284 [42] .empty .empty)) (.node 2201908961288 [22] (.node 2201908961287 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk51 : LaneHints := .node 2201908944897 [22] residueSplitUniformBenchRoot10R042P01HintChunk49 residueSplitUniformBenchRoot10R042P01HintChunk50
private def residueSplitUniformBenchRoot10R042P01HintChunk52 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot10R042P01HintChunk48 residueSplitUniformBenchRoot10R042P01HintChunk51
private def residueSplitUniformBenchRoot10R042P01HintChunk53 : LaneHints := (.node 2201908977672 [8] (.node 2201908969479 [8] (.node 2201908969476 [56] (.node 2201908969474 [13] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977666 [49] (.node 2201908969480 [55] .empty .empty) (.node 2201908977669 [1] .empty .empty))) (.node 2201908985861 [27] (.node 2201908985858 [1] (.node 2201908985857 [29] .empty .empty) (.node 2201908985860 [40] .empty .empty)) (.node 2201908985864 [12] (.node 2201908985863 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk54 : LaneHints := (.node 2201909002248 [49] (.node 2201908994056 [13] (.node 2201908994053 [1] (.node 2201908994050 [27] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [46] .empty .empty) .empty)) (.node 2201976061954 [13] (.node 2201976045573 [13] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [12] .empty .empty)) (.node 2201976061960 [35] (.node 2201976061957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk55 : LaneHints := .node 2201908994049 [22] residueSplitUniformBenchRoot10R042P01HintChunk53 residueSplitUniformBenchRoot10R042P01HintChunk54
private def residueSplitUniformBenchRoot10R042P01HintChunk56 : LaneHints := (.node 2201976094728 [13] (.node 2201976086533 [1] (.node 2201976070152 [29] (.node 2201976070149 [12] .empty .empty) (.node 2201976086530 [8] .empty .empty)) (.node 2201976094722 [1] (.node 2201976086536 [12] .empty .empty) (.node 2201976094725 [29] .empty .empty))) (.node 2202043154433 [8] (.node 2201976111109 [1] (.node 2201976111106 [12] .empty .empty) (.node 2201976111112 [13] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk57 : LaneHints := (.node 2202043179015 [22] (.node 2202043170824 [4] (.node 2202043162631 [4] (.node 2202043162628 [41] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179012 [8] (.node 2202043179009 [4] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043187204 [4] (.node 2202043187201 [41] .empty .empty) (.node 2202043187207 [35] .empty .empty)) (.node 2202043203585 [22] (.node 2202043195400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk58 : LaneHints := .node 2202043162625 [35] residueSplitUniformBenchRoot10R042P01HintChunk56 residueSplitUniformBenchRoot10R042P01HintChunk57
private def residueSplitUniformBenchRoot10R042P01HintChunk59 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot10R042P01HintChunk55 residueSplitUniformBenchRoot10R042P01HintChunk58
private def residueSplitUniformBenchRoot10R042P01HintChunk60 : LaneHints := .node 2201908969473 [22] residueSplitUniformBenchRoot10R042P01HintChunk52 residueSplitUniformBenchRoot10R042P01HintChunk59
private def residueSplitUniformBenchRoot10R042P01HintChunk61 : LaneHints := .node 2201774718981 [13] residueSplitUniformBenchRoot10R042P01HintChunk45 residueSplitUniformBenchRoot10R042P01HintChunk60
private def residueSplitUniformBenchRoot10R042P01HintChunk62 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot10R042P01HintChunk30 residueSplitUniformBenchRoot10R042P01HintChunk61
private def residueSplitUniformBenchRoot10R042P01HintChunk63 : LaneHints := (.node 2202110263297 [40] (.node 2202043211783 [41] (.node 2202043211777 [4] (.node 2202043203591 [8] .empty .empty) (.node 2202043211780 [35] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [50] .empty .empty) (.node 2202043219976 [4] .empty .empty))) (.node 2202110263303 [29] (.node 2202110263300 [57] (.node 2202110263298 [1] .empty .empty) (.node 2202110263301 [27] .empty .empty)) (.node 2202110271490 [49] (.node 2202110263304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk64 : LaneHints := (.node 2202110287873 [57] (.node 2202110279684 [22] (.node 2202110279681 [8] (.node 2202110271496 [8] .empty .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110279687 [50] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [27] .empty .empty))) (.node 2202110287879 [40] (.node 2202110287876 [29] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [13] .empty .empty)) (.node 2202110296066 [8] (.node 2202110287880 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk65 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot10R042P01HintChunk63 residueSplitUniformBenchRoot10R042P01HintChunk64
private def residueSplitUniformBenchRoot10R042P01HintChunk66 : LaneHints := (.node 2202110312450 [1] (.node 2202110304260 [22] (.node 2202110304257 [8] (.node 2202110296072 [46] .empty .empty) (.node 2202110304258 [27] .empty .empty)) (.node 2202110304263 [56] (.node 2202110304261 [1] .empty .empty) (.node 2202110312449 [29] .empty .empty))) (.node 2202110312456 [27] (.node 2202110312453 [12] (.node 2202110312452 [40] .empty .empty) (.node 2202110312455 [57] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk67 : LaneHints := (.node 2202177372165 [13] (.node 2202110328839 [50] (.node 2202110328836 [22] (.node 2202110328833 [8] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372162 [1] (.node 2202110328840 [12] .empty .empty) .empty)) (.node 2202177380360 [13] (.node 2202177380354 [12] (.node 2202177372168 [12] .empty .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177396741 [42] (.node 2202177396738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk68 : LaneHints := .node 2202110320648 [49] residueSplitUniformBenchRoot10R042P01HintChunk66 residueSplitUniformBenchRoot10R042P01HintChunk67
private def residueSplitUniformBenchRoot10R042P01HintChunk69 : LaneHints := .node 2202110296069 [1] residueSplitUniformBenchRoot10R042P01HintChunk65 residueSplitUniformBenchRoot10R042P01HintChunk68
private def residueSplitUniformBenchRoot10R042P01HintChunk70 : LaneHints := (.node 2202177429509 [1] (.node 2202177421314 [1] (.node 2202177404933 [1] (.node 2202177404930 [56] .empty .empty) (.node 2202177404936 [12] .empty .empty)) (.node 2202177421320 [42] (.node 2202177421317 [12] .empty .empty) (.node 2202177429506 [13] .empty .empty))) (.node 3300548149267 [25] (.node 3300548149249 [0] (.node 2202177429512 [22] .empty .empty) (.node 3300548149258 [15] .empty .empty)) (.node 3300548157457 [3] (.node 3300548157448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk71 : LaneHints := (.node 3300548182036 [34] (.node 3300548182018 [14] (.node 3300548173840 [0] (.node 3300548173831 [11] .empty .empty) (.node 3300548173849 [14] .empty .empty)) (.node 3300548182027 [3] (.node 3300548182024 [10] .empty .empty) (.node 3300548182033 [6] .empty .empty))) (.node 3300548198422 [0] (.node 3300548198404 [5] (.node 3300548182042 [2] .empty .empty) (.node 3300548198413 [15] .empty .empty)) (.node 3300548206603 [9] (.node 3300548206594 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk72 : LaneHints := .node 3300548157466 [21] residueSplitUniformBenchRoot10R042P01HintChunk70 residueSplitUniformBenchRoot10R042P01HintChunk71
private def residueSplitUniformBenchRoot10R042P01HintChunk73 : LaneHints := (.node 3300548247568 [19] (.node 3300548231176 [2] (.node 3300548222986 [51] (.node 3300548222977 [26] .empty .empty) (.node 3300548222995 [0] .empty .empty)) (.node 3300548231194 [3] (.node 3300548231185 [6] .empty .empty) (.node 3300548247559 [0] .empty .empty))) (.node 3300548255755 [33] (.node 3300548255746 [14] (.node 3300548247577 [47] .empty .empty) (.node 3300548255752 [9] .empty .empty)) (.node 3300548255764 [3] (.node 3300548255761 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk74 : LaneHints := (.node 3300548296705 [26] (.node 3300548280322 [10] (.node 3300548272141 [0] (.node 3300548272132 [5] .empty .empty) (.node 3300548272150 [14] .empty .empty)) (.node 3300548280340 [9] (.node 3300548280331 [33] .empty .empty) .empty)) (.node 3300548304913 [6] (.node 3300548296723 [25] (.node 3300548296714 [0] .empty .empty) (.node 3300548304904 [3] .empty .empty)) (.node 3300548321287 [11] (.node 3300548304922 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk75 : LaneHints := .node 3300548255770 [2] residueSplitUniformBenchRoot10R042P01HintChunk73 residueSplitUniformBenchRoot10R042P01HintChunk74
private def residueSplitUniformBenchRoot10R042P01HintChunk76 : LaneHints := .node 3300548206612 [10] residueSplitUniformBenchRoot10R042P01HintChunk72 residueSplitUniformBenchRoot10R042P01HintChunk75
private def residueSplitUniformBenchRoot10R042P01HintChunk77 : LaneHints := .node 2202177396744 [13] residueSplitUniformBenchRoot10R042P01HintChunk69 residueSplitUniformBenchRoot10R042P01HintChunk76
private def residueSplitUniformBenchRoot10R042P01HintChunk78 : LaneHints := (.node 3300548345860 [5] (.node 3300548329483 [33] (.node 3300548329474 [3] (.node 3300548321305 [0] .empty .empty) (.node 3300548329480 [21] .empty .empty)) (.node 3300548329492 [34] (.node 3300548329489 [9] .empty .empty) (.node 3300548329498 [2] .empty .empty))) (.node 3300548354059 [10] (.node 3300548345878 [15] (.node 3300548345869 [14] .empty .empty) (.node 3300548354050 [9] .empty .empty)) (.node 3300615315457 [0] (.node 3300548354068 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk79 : LaneHints := (.node 3300749475853 [21] (.node 3300615462913 [0] (.node 3300615389194 [62] (.node 3300615389185 [0] .empty .empty) (.node 3300615389203 [5] .empty .empty)) (.node 3300615462931 [5] (.node 3300615462922 [30] .empty .empty) (.node 3300749475844 [5] .empty .empty))) (.node 3300749500441 [24] (.node 3300749500423 [0] (.node 3300749475862 [6] .empty .empty) (.node 3300749500432 [19] .empty .empty)) (.node 3300749516817 [73] (.node 3300749516808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk80 : LaneHints := .node 3300615315475 [5] residueSplitUniformBenchRoot10R042P01HintChunk78 residueSplitUniformBenchRoot10R042P01HintChunk79
private def residueSplitUniformBenchRoot10R042P01HintChunk81 : LaneHints := (.node 3300749549581 [0] (.node 3300749541384 [2] (.node 3300749525002 [24] (.node 3300749524993 [0] .empty .empty) (.node 3300749525011 [25] .empty .empty)) (.node 3300749541402 [65] (.node 3300749541393 [10] .empty .empty) (.node 3300749549572 [5] .empty .empty))) (.node 3300749574169 [6] (.node 3300749574151 [11] (.node 3300749549590 [21] .empty .empty) (.node 3300749574160 [0] .empty .empty)) (.node 3300749590545 [67] (.node 3300749590536 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk82 : LaneHints := (.node 3300749623300 [5] (.node 3300749615112 [2] (.node 3300749598730 [0] (.node 3300749598721 [26] .empty .empty) (.node 3300749598739 [25] .empty .empty)) (.node 3300749615130 [9] (.node 3300749615121 [14] .empty .empty) .empty)) (.node 3300749647888 [19] (.node 3300749623318 [0] (.node 3300749623309 [6] .empty .empty) (.node 3300749647879 [11] .empty .empty)) (.node 3300749664264 [14] (.node 3300749647897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk83 : LaneHints := .node 3300749590554 [2] residueSplitUniformBenchRoot10R042P01HintChunk81 residueSplitUniformBenchRoot10R042P01HintChunk82
private def residueSplitUniformBenchRoot10R042P01HintChunk84 : LaneHints := .node 3300749516826 [2] residueSplitUniformBenchRoot10R042P01HintChunk80 residueSplitUniformBenchRoot10R042P01HintChunk83
private def residueSplitUniformBenchRoot10R042P01HintChunk85 : LaneHints := (.node 3300816601092 [0] (.node 3300749672467 [0] (.node 3300749672449 [26] (.node 3300749664282 [2] .empty .empty) (.node 3300749672458 [6] .empty .empty)) (.node 3300749688849 [9] (.node 3300749688840 [2] .empty .empty) (.node 3300749688858 [10] .empty .empty))) (.node 3300816650253 [0] (.node 3300816601110 [15] (.node 3300816601101 [53] .empty .empty) (.node 3300816650244 [62] .empty .empty)) (.node 3300816674820 [0] (.node 3300816650262 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk86 : LaneHints := (.node 3300816748566 [44] (.node 3300816723990 [30] (.node 3300816723972 [51] (.node 3300816674838 [53] .empty .empty) (.node 3300816723981 [0] .empty .empty)) (.node 3300816748557 [19] (.node 3300816748548 [0] .empty .empty) .empty)) (.node 3300950835202 [7] (.node 3300816797709 [0] (.node 3300816797700 [30] .empty .empty) (.node 3300816797718 [19] .empty .empty)) (.node 3300950835220 [21] (.node 3300950835211 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk87 : LaneHints := .node 3300816674829 [44] residueSplitUniformBenchRoot10R042P01HintChunk85 residueSplitUniformBenchRoot10R042P01HintChunk86
private def residueSplitUniformBenchRoot10R042P01HintChunk88 : LaneHints := (.node 3300950933524 [24] (.node 3300950908939 [7] (.node 3300950859796 [3] (.node 3300950859787 [6] .empty .empty) (.node 3300950908930 [6] .empty .empty)) (.node 3300950933506 [3] (.node 3300950908948 [21] .empty .empty) (.node 3300950933515 [6] .empty .empty))) (.node 3300951007243 [3] (.node 3300950982667 [33] (.node 3300950982658 [6] .empty .empty) (.node 3300950982676 [7] .empty .empty)) (.node 3301017919490 [7] (.node 3300951007252 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk89 : LaneHints := (.node 3301017993236 [48] (.node 3301017944090 [48] (.node 3301017944072 [3] (.node 3301017919508 [31] .empty .empty) (.node 3301017944081 [2] .empty .empty)) (.node 3301017993227 [31] (.node 3301017993218 [7] .empty .empty) .empty)) (.node 3301018066946 [7] (.node 3301018017809 [2] (.node 3301018017800 [3] .empty .empty) (.node 3301018017818 [32] .empty .empty)) (.node 3301018066964 [32] (.node 3301018066955 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk90 : LaneHints := .node 3301017919499 [32] residueSplitUniformBenchRoot10R042P01HintChunk88 residueSplitUniformBenchRoot10R042P01HintChunk89
private def residueSplitUniformBenchRoot10R042P01HintChunk91 : LaneHints := .node 3300950859778 [87] residueSplitUniformBenchRoot10R042P01HintChunk87 residueSplitUniformBenchRoot10R042P01HintChunk90
private def residueSplitUniformBenchRoot10R042P01HintChunk92 : LaneHints := .node 3300749664273 [7] residueSplitUniformBenchRoot10R042P01HintChunk84 residueSplitUniformBenchRoot10R042P01HintChunk91
private def residueSplitUniformBenchRoot10R042P01HintChunk93 : LaneHints := .node 3300548321296 [19] residueSplitUniformBenchRoot10R042P01HintChunk77 residueSplitUniformBenchRoot10R042P01HintChunk92
private def residueSplitUniformBenchRoot10R042P01HintChunk94 : LaneHints := (.node 3301152153604 [5] (.node 3301152129034 [0] (.node 3301018091546 [31] (.node 3301018091537 [2] .empty .empty) (.node 3301152129025 [26] .empty .empty)) (.node 3301152145419 [9] (.node 3301152129043 [25] .empty .empty) (.node 3301152145428 [10] .empty .empty))) (.node 3301152169992 [10] (.node 3301152153622 [36] (.node 3301152153613 [0] .empty .empty) (.node 3301152169986 [65] .empty .empty)) (.node 3301152170001 [73] (.node 3301152169995 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk95 : LaneHints := (.node 3301152202753 [26] (.node 3301152178201 [14] (.node 3301152178183 [0] (.node 3301152170010 [2] .empty .empty) (.node 3301152178192 [19] .empty .empty)) (.node 3301152194577 [3] (.node 3301152194568 [2] .empty .empty) (.node 3301152194586 [24] .empty .empty))) (.node 3301152219147 [10] (.node 3301152202771 [0] (.node 3301152202762 [51] .empty .empty) (.node 3301152219138 [9] .empty .empty)) (.node 3301152227332 [5] (.node 3301152219156 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk96 : LaneHints := .node 3301152170004 [14] residueSplitUniformBenchRoot10R042P01HintChunk94 residueSplitUniformBenchRoot10R042P01HintChunk95
private def residueSplitUniformBenchRoot10R042P01HintChunk97 : LaneHints := (.node 3301152251911 [11] (.node 3301152243723 [33] (.node 3301152243714 [3] (.node 3301152227350 [0] .empty .empty) (.node 3301152243720 [6] .empty .empty)) (.node 3301152243732 [14] (.node 3301152243729 [9] .empty .empty) (.node 3301152243738 [2] .empty .empty))) (.node 3301152268305 [21] (.node 3301152251929 [47] (.node 3301152251920 [0] .empty .empty) (.node 3301152268296 [3] .empty .empty)) (.node 3301152276481 [0] (.node 3301152268314 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk98 : LaneHints := (.node 3301152301078 [15] (.node 3301152292884 [9] (.node 3301152292866 [10] (.node 3301152276499 [25] .empty .empty) (.node 3301152292875 [33] .empty .empty)) (.node 3301152301069 [36] (.node 3301152301060 [5] .empty .empty) .empty)) (.node 3301152317457 [10] (.node 3301152317448 [9] (.node 3301152317442 [86] .empty .empty) (.node 3301152317451 [33] .empty .empty)) (.node 3301152317466 [2] (.node 3301152317460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk99 : LaneHints := .node 3301152276490 [15] residueSplitUniformBenchRoot10R042P01HintChunk97 residueSplitUniformBenchRoot10R042P01HintChunk98
private def residueSplitUniformBenchRoot10R042P01HintChunk100 : LaneHints := .node 3301152227341 [15] residueSplitUniformBenchRoot10R042P01HintChunk96 residueSplitUniformBenchRoot10R042P01HintChunk99
private def residueSplitUniformBenchRoot10R042P01HintChunk101 : LaneHints := (.node 3301219254291 [5] (.node 3301152342033 [21] (.node 3301152325657 [0] (.node 3301152325648 [19] .empty .empty) (.node 3301152342024 [2] .empty .empty)) (.node 3301219254273 [30] (.node 3301152342042 [3] .empty .empty) (.node 3301219254282 [0] .empty .empty))) (.node 3301219401729 [15] (.node 3301219328010 [0] (.node 3301219328001 [15] .empty .empty) (.node 3301219328019 [5] .empty .empty)) (.node 3301219401747 [5] (.node 3301219401738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk102 : LaneHints := (.node 3301353480202 [21] (.node 3301353463825 [72] (.node 3301353455638 [15] (.node 3301353455629 [0] .empty .empty) (.node 3301353463816 [2] .empty .empty)) (.node 3301353480193 [0] (.node 3301353463834 [9] .empty .empty) .empty)) (.node 3301353488410 [2] (.node 3301353488392 [70] (.node 3301353480211 [25] .empty .empty) (.node 3301353488401 [36] .empty .empty)) (.node 3301353504784 [19] (.node 3301353504775 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk103 : LaneHints := .node 3301353455620 [5] residueSplitUniformBenchRoot10R042P01HintChunk101 residueSplitUniformBenchRoot10R042P01HintChunk102
private def residueSplitUniformBenchRoot10R042P01HintChunk104 : LaneHints := (.node 3301353553930 [24] (.node 3301353537544 [2] (.node 3301353529357 [15] (.node 3301353529348 [5] .empty .empty) (.node 3301353529366 [21] .empty .empty)) (.node 3301353537562 [36] (.node 3301353537553 [10] .empty .empty) (.node 3301353553921 [26] .empty .empty))) (.node 3301353562138 [2] (.node 3301353562120 [7] (.node 3301353553939 [0] .empty .empty) (.node 3301353562129 [36] .empty .empty)) (.node 3301353578512 [19] (.node 3301353578503 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk105 : LaneHints := (.node 3301353627649 [26] (.node 3301353611272 [2] (.node 3301353603085 [21] (.node 3301353603076 [5] .empty .empty) (.node 3301353603094 [0] .empty .empty)) (.node 3301353611290 [10] (.node 3301353611281 [9] .empty .empty) .empty)) (.node 3301353635857 [7] (.node 3301353627667 [25] (.node 3301353627658 [0] .empty .empty) (.node 3301353635848 [67] .empty .empty)) (.node 3301353652231 [11] (.node 3301353635866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk106 : LaneHints := .node 3301353578521 [0] residueSplitUniformBenchRoot10R042P01HintChunk104 residueSplitUniformBenchRoot10R042P01HintChunk105
private def residueSplitUniformBenchRoot10R042P01HintChunk107 : LaneHints := .node 3301353504793 [6] residueSplitUniformBenchRoot10R042P01HintChunk103 residueSplitUniformBenchRoot10R042P01HintChunk106
private def residueSplitUniformBenchRoot10R042P01HintChunk108 : LaneHints := .node 3301152325639 [11] residueSplitUniformBenchRoot10R042P01HintChunk100 residueSplitUniformBenchRoot10R042P01HintChunk107
private def residueSplitUniformBenchRoot10R042P01HintChunk109 : LaneHints := (.node 3301420646404 [15] (.node 3301420572694 [0] (.node 3301420572676 [15] (.node 3301353652249 [47] .empty .empty) (.node 3301420572685 [11] .empty .empty)) (.node 3301420621837 [0] (.node 3301420621828 [11] .empty .empty) (.node 3301420621846 [53] .empty .empty))) (.node 3301420695565 [0] (.node 3301420646422 [0] (.node 3301420646413 [30] .empty .empty) (.node 3301420695556 [44] .empty .empty)) (.node 3301420720132 [30] (.node 3301420695574 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk110 : LaneHints := (.node 3301554823170 [7] (.node 3301420769302 [44] (.node 3301420769284 [11] (.node 3301420720150 [0] .empty .empty) (.node 3301420769293 [0] .empty .empty)) (.node 3301554798603 [24] (.node 3301554798594 [6] .empty .empty) (.node 3301554798612 [3] .empty .empty))) (.node 3301554872331 [3] (.node 3301554823188 [6] (.node 3301554823179 [21] .empty .empty) (.node 3301554872322 [6] .empty .empty)) (.node 3301554896898 [65] (.node 3301554872340 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk111 : LaneHints := .node 3301420720141 [11] residueSplitUniformBenchRoot10R042P01HintChunk109 residueSplitUniformBenchRoot10R042P01HintChunk110
private def residueSplitUniformBenchRoot10R042P01HintChunk112 : LaneHints := (.node 3301621932040 [32] (.node 3301554946068 [34] (.node 3301554946050 [3] (.node 3301554896916 [7] .empty .empty) (.node 3301554946059 [24] .empty .empty)) (.node 3301554970635 [7] (.node 3301554970626 [67] .empty .empty) (.node 3301554970644 [6] .empty .empty))) (.node 3301621956619 [7] (.node 3301621932058 [54] (.node 3301621932049 [3] .empty .empty) (.node 3301621956610 [54] .empty .empty)) (.node 3301622005768 [54] (.node 3301621956628 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk113 : LaneHints := (.node 3301622079514 [32] (.node 3301622030356 [32] (.node 3301622030338 [31] (.node 3301622005786 [31] .empty .empty) (.node 3301622030347 [7] .empty .empty)) (.node 3301622079505 [3] (.node 3301622079496 [31] .empty .empty) .empty)) (.node 3301756108801 [26] (.node 3301622104075 [7] (.node 3301622104066 [32] .empty .empty) (.node 3301622104084 [54] .empty .empty)) (.node 3301756108819 [0] (.node 3301756108810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk114 : LaneHints := .node 3301622005777 [3] residueSplitUniformBenchRoot10R042P01HintChunk112 residueSplitUniformBenchRoot10R042P01HintChunk113
private def residueSplitUniformBenchRoot10R042P01HintChunk115 : LaneHints := .node 3301554896907 [21] residueSplitUniformBenchRoot10R042P01HintChunk111 residueSplitUniformBenchRoot10R042P01HintChunk114
private def residueSplitUniformBenchRoot10R042P01HintChunk116 : LaneHints := (.node 3301756141585 [9] (.node 3301756133392 [19] (.node 3301756117018 [6] (.node 3301756117009 [24] .empty .empty) (.node 3301756133383 [0] .empty .empty)) (.node 3301756141570 [3] (.node 3301756133401 [47] .empty .empty) (.node 3301756141579 [14] .empty .empty))) (.node 3301756157965 [0] (.node 3301756141594 [2] (.node 3301756141588 [34] .empty .empty) (.node 3301756157956 [5] .empty .empty)) (.node 3301756166146 [9] (.node 3301756157974 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk117 : LaneHints := (.node 3301756190746 [6] (.node 3301756182547 [25] (.node 3301756182529 [26] (.node 3301756166164 [34] .empty .empty) (.node 3301756182538 [0] .empty .empty)) (.node 3301756190737 [3] (.node 3301756190728 [2] .empty .empty) .empty)) (.node 3301756215298 [36] (.node 3301756207120 [19] (.node 3301756207111 [11] .empty .empty) (.node 3301756207129 [0] .empty .empty)) (.node 3301756215307 [3] (.node 3301756215304 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk118 : LaneHints := .node 3301756166155 [10] residueSplitUniformBenchRoot10R042P01HintChunk116 residueSplitUniformBenchRoot10R042P01HintChunk117
private def residueSplitUniformBenchRoot10R042P01HintChunk119 : LaneHints := (.node 3301756239892 [10] (.node 3301756231693 [70] (.node 3301756215322 [2] (.node 3301756215316 [34] .empty .empty) (.node 3301756231684 [5] .empty .empty)) (.node 3301756239874 [36] (.node 3301756231702 [15] .empty .empty) (.node 3301756239883 [9] .empty .empty))) (.node 3301756264456 [2] (.node 3301756256266 [15] (.node 3301756256257 [0] .empty .empty) (.node 3301756256275 [25] .empty .empty)) (.node 3301756264474 [3] (.node 3301756264465 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk120 : LaneHints := (.node 3301756289044 [3] (.node 3301756289032 [9] (.node 3301756280857 [47] (.node 3301756280848 [0] .empty .empty) (.node 3301756289026 [36] .empty .empty)) (.node 3301756289041 [10] (.node 3301756289035 [14] .empty .empty) .empty)) (.node 3301756305430 [0] (.node 3301756305412 [5] (.node 3301756289050 [2] .empty .empty) (.node 3301756305421 [15] .empty .empty)) (.node 3301756313611 [14] (.node 3301756313602 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk121 : LaneHints := .node 3301756280839 [11] residueSplitUniformBenchRoot10R042P01HintChunk119 residueSplitUniformBenchRoot10R042P01HintChunk120
private def residueSplitUniformBenchRoot10R042P01HintChunk122 : LaneHints := .node 3301756215313 [21] residueSplitUniformBenchRoot10R042P01HintChunk118 residueSplitUniformBenchRoot10R042P01HintChunk121
private def residueSplitUniformBenchRoot10R042P01HintChunk123 : LaneHints := .node 3301756117000 [3] residueSplitUniformBenchRoot10R042P01HintChunk115 residueSplitUniformBenchRoot10R042P01HintChunk122
private def residueSplitUniformBenchRoot10R042P01HintChunk124 : LaneHints := .node 3301353652240 [0] residueSplitUniformBenchRoot10R042P01HintChunk108 residueSplitUniformBenchRoot10R042P01HintChunk123
private def residueSplitUniformBenchRoot10R042P01HintChunk125 : LaneHints := .node 3301018091528 [3] residueSplitUniformBenchRoot10R042P01HintChunk93 residueSplitUniformBenchRoot10R042P01HintChunk124
private def residueSplitUniformBenchRoot10R042P01HintChunk126 : LaneHints := .node 2202043203588 [4] residueSplitUniformBenchRoot10R042P01HintChunk62 residueSplitUniformBenchRoot10R042P01HintChunk125
private def residueSplitUniformBenchRoot10R042P01HintChunk127 : LaneHints := (.node 3301823422474 [15] (.node 3301823348737 [30] (.node 3301823275018 [30] (.node 3301823275009 [62] .empty .empty) (.node 3301823275027 [5] .empty .empty)) (.node 3301823348755 [5] (.node 3301823348746 [15] .empty .empty) (.node 3301823422465 [47] .empty .empty))) (.node 3301957435414 [0] (.node 3301957435396 [5] (.node 3301823422483 [5] .empty .empty) (.node 3301957435405 [51] .empty .empty)) (.node 3301957459984 [19] (.node 3301957459975 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk128 : LaneHints := (.node 3301957500945 [72] (.node 3301957484545 [26] (.node 3301957476369 [14] (.node 3301957476360 [36] .empty .empty) (.node 3301957476378 [2] .empty .empty)) (.node 3301957484563 [0] (.node 3301957484554 [21] .empty .empty) (.node 3301957500936 [2] .empty .empty))) (.node 3301957509142 [51] (.node 3301957509124 [5] (.node 3301957500954 [9] .empty .empty) (.node 3301957509133 [6] .empty .empty)) (.node 3301957533712 [19] (.node 3301957533703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk129 : LaneHints := .node 3301957459993 [0] residueSplitUniformBenchRoot10R042P01HintChunk127 residueSplitUniformBenchRoot10R042P01HintChunk128
private def residueSplitUniformBenchRoot10R042P01HintChunk130 : LaneHints := (.node 3301957574673 [9] (.node 3301957558273 [0] (.node 3301957550097 [7] (.node 3301957550088 [36] .empty .empty) (.node 3301957550106 [2] .empty .empty)) (.node 3301957558291 [25] (.node 3301957558282 [6] .empty .empty) (.node 3301957574664 [2] .empty .empty))) (.node 3301957582870 [6] (.node 3301957582852 [5] (.node 3301957574682 [10] .empty .empty) (.node 3301957582861 [0] .empty .empty)) (.node 3301957607440 [0] (.node 3301957607431 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk131 : LaneHints := (.node 3301957648392 [2] (.node 3301957632001 [26] (.node 3301957623825 [14] (.node 3301957623816 [7] .empty .empty) (.node 3301957623834 [2] .empty .empty)) (.node 3301957632019 [25] (.node 3301957632010 [0] .empty .empty) .empty)) (.node 3302024560653 [44] (.node 3301957648410 [14] (.node 3301957648401 [10] .empty .empty) (.node 3302024560644 [11] .empty .empty)) (.node 3302024609796 [0] (.node 3302024560662 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk132 : LaneHints := .node 3301957607449 [24] residueSplitUniformBenchRoot10R042P01HintChunk130 residueSplitUniformBenchRoot10R042P01HintChunk131
private def residueSplitUniformBenchRoot10R042P01HintChunk133 : LaneHints := .node 3301957533721 [15] residueSplitUniformBenchRoot10R042P01HintChunk129 residueSplitUniformBenchRoot10R042P01HintChunk132
private def residueSplitUniformBenchRoot10R042P01HintChunk134 : LaneHints := (.node 3302024708100 [44] (.node 3302024634390 [0] (.node 3302024634372 [11] (.node 3302024609814 [30] .empty .empty) (.node 3302024634381 [19] .empty .empty)) (.node 3302024683533 [11] (.node 3302024683524 [0] .empty .empty) (.node 3302024683542 [19] .empty .empty))) (.node 3302024757261 [30] (.node 3302024708118 [0] (.node 3302024708109 [53] .empty .empty) (.node 3302024757252 [0] .empty .empty)) (.node 3302158794754 [21] (.node 3302024757270 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk135 : LaneHints := (.node 3302158893058 [24] (.node 3302158819348 [6] (.node 3302158819330 [24] (.node 3302158794772 [7] .empty .empty) (.node 3302158819339 [3] .empty .empty)) (.node 3302158868491 [6] (.node 3302158868482 [7] .empty .empty) (.node 3302158868500 [34] .empty .empty))) (.node 3302158942219 [7] (.node 3302158893076 [3] (.node 3302158893067 [33] .empty .empty) (.node 3302158942210 [21] .empty .empty)) (.node 3302158966786 [3] (.node 3302158942228 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk136 : LaneHints := .node 3302158794763 [6] residueSplitUniformBenchRoot10R042P01HintChunk134 residueSplitUniformBenchRoot10R042P01HintChunk135
private def residueSplitUniformBenchRoot10R042P01HintChunk137 : LaneHints := (.node 3302225952770 [48] (.node 3302225879060 [7] (.node 3302225879042 [31] (.node 3302158966804 [6] .empty .empty) (.node 3302225879051 [48] .empty .empty)) (.node 3302225903633 [2] (.node 3302225903624 [48] .empty .empty) (.node 3302225903642 [3] .empty .empty))) (.node 3302225977361 [2] (.node 3302225952788 [7] (.node 3302225952779 [32] .empty .empty) (.node 3302225977352 [32] .empty .empty)) (.node 3302226026498 [32] (.node 3302225977370 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk138 : LaneHints := (.node 3302360088595 [25] (.node 3302226051098 [3] (.node 3302226051080 [31] (.node 3302226026516 [7] .empty .empty) (.node 3302226051089 [2] .empty .empty)) (.node 3302360088586 [15] (.node 3302360088577 [0] .empty .empty) .empty)) (.node 3302360113156 [5] (.node 3302360104971 [10] (.node 3302360104962 [9] .empty .empty) (.node 3302360104980 [34] .empty .empty)) (.node 3302360113174 [15] (.node 3302360113165 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk139 : LaneHints := .node 3302226026507 [31] residueSplitUniformBenchRoot10R042P01HintChunk137 residueSplitUniformBenchRoot10R042P01HintChunk138
private def residueSplitUniformBenchRoot10R042P01HintChunk140 : LaneHints := .node 3302158966795 [33] residueSplitUniformBenchRoot10R042P01HintChunk136 residueSplitUniformBenchRoot10R042P01HintChunk139
private def residueSplitUniformBenchRoot10R042P01HintChunk141 : LaneHints := .node 3302024609805 [11] residueSplitUniformBenchRoot10R042P01HintChunk133 residueSplitUniformBenchRoot10R042P01HintChunk140
private def residueSplitUniformBenchRoot10R042P01HintChunk142 : LaneHints := (.node 3302360137753 [0] (.node 3302360129556 [34] (.node 3302360129547 [33] (.node 3302360129544 [21] .empty .empty) (.node 3302360129553 [9] .empty .empty)) (.node 3302360137735 [11] (.node 3302360129562 [2] .empty .empty) (.node 3302360137744 [19] .empty .empty))) (.node 3302360162305 [26] (.node 3302360154129 [6] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [21] .empty .empty)) (.node 3302360162323 [25] (.node 3302360162314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk143 : LaneHints := (.node 3302360203275 [33] (.node 3302360186893 [0] (.node 3302360178708 [9] (.node 3302360178699 [33] .empty .empty) (.node 3302360186884 [5] .empty .empty)) (.node 3302360203266 [14] (.node 3302360186902 [14] .empty .empty) (.node 3302360203272 [9] .empty .empty))) (.node 3302360211463 [0] (.node 3302360203284 [3] (.node 3302360203281 [10] .empty .empty) (.node 3302360203290 [2] .empty .empty)) (.node 3302360211481 [47] (.node 3302360211472 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk144 : LaneHints := .node 3302360178690 [10] residueSplitUniformBenchRoot10R042P01HintChunk142 residueSplitUniformBenchRoot10R042P01HintChunk143
private def residueSplitUniformBenchRoot10R042P01HintChunk145 : LaneHints := (.node 3302360252436 [10] (.node 3302360236042 [51] (.node 3302360227866 [3] (.node 3302360227857 [6] .empty .empty) (.node 3302360236033 [26] .empty .empty)) (.node 3302360252418 [14] (.node 3302360236051 [0] .empty .empty) (.node 3302360252427 [9] .empty .empty))) (.node 3302360276994 [14] (.node 3302360260621 [15] (.node 3302360260612 [5] .empty .empty) (.node 3302360260630 [0] .empty .empty)) (.node 3302360277003 [3] (.node 3302360277000 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk146 : LaneHints := (.node 3302360301585 [3] (.node 3302360285200 [0] (.node 3302360277018 [2] (.node 3302360277012 [34] .empty .empty) (.node 3302360285191 [11] .empty .empty)) (.node 3302360301576 [2] (.node 3302360285209 [14] .empty .empty) .empty)) (.node 3302427213843 [5] (.node 3302427213825 [0] (.node 3302360301594 [21] .empty .empty) (.node 3302427213834 [30] .empty .empty)) (.node 3302427287562 [62] (.node 3302427287553 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk147 : LaneHints := .node 3302360277009 [6] residueSplitUniformBenchRoot10R042P01HintChunk145 residueSplitUniformBenchRoot10R042P01HintChunk146
private def residueSplitUniformBenchRoot10R042P01HintChunk148 : LaneHints := .node 3302360227848 [2] residueSplitUniformBenchRoot10R042P01HintChunk144 residueSplitUniformBenchRoot10R042P01HintChunk147
private def residueSplitUniformBenchRoot10R042P01HintChunk149 : LaneHints := (.node 3302561423386 [10] (.node 3302561415181 [21] (.node 3302427361299 [5] (.node 3302427361281 [0] .empty .empty) (.node 3302561415172 [5] .empty .empty)) (.node 3302561423368 [2] (.node 3302561415190 [6] .empty .empty) (.node 3302561423377 [9] .empty .empty))) (.node 3302561447944 [14] (.node 3302561439754 [6] (.node 3302561439745 [26] .empty .empty) (.node 3302561439763 [0] .empty .empty)) (.node 3302561447962 [2] (.node 3302561447953 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk150 : LaneHints := (.node 3302561497105 [14] (.node 3302561488909 [6] (.node 3302561464345 [0] (.node 3302561464336 [19] .empty .empty) (.node 3302561488900 [5] .empty .empty)) (.node 3302561497096 [2] (.node 3302561488918 [0] .empty .empty) .empty)) (.node 3302561513491 [25] (.node 3302561513473 [26] (.node 3302561497114 [9] .empty .empty) (.node 3302561513482 [0] .empty .empty)) (.node 3302561521681 [67] (.node 3302561521672 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk151 : LaneHints := .node 3302561464327 [11] residueSplitUniformBenchRoot10R042P01HintChunk149 residueSplitUniformBenchRoot10R042P01HintChunk150
private def residueSplitUniformBenchRoot10R042P01HintChunk152 : LaneHints := (.node 3302561570833 [10] (.node 3302561562628 [5] (.node 3302561538064 [0] (.node 3302561538055 [11] .empty .empty) (.node 3302561538073 [6] .empty .empty)) (.node 3302561562646 [21] (.node 3302561562637 [0] .empty .empty) (.node 3302561570824 [2] .empty .empty))) (.node 3302561587219 [25] (.node 3302561587201 [0] (.node 3302561570842 [65] .empty .empty) (.node 3302561587210 [24] .empty .empty)) (.node 3302561595409 [73] (.node 3302561595400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk153 : LaneHints := (.node 3302628581380 [0] (.node 3302628532228 [30] (.node 3302561611792 [19] (.node 3302561611783 [0] .empty .empty) (.node 3302561611801 [24] .empty .empty)) (.node 3302628532246 [19] (.node 3302628532237 [0] .empty .empty) .empty)) (.node 3302628605965 [0] (.node 3302628581398 [44] (.node 3302628581389 [19] .empty .empty) (.node 3302628605956 [51] .empty .empty)) (.node 3302628655108 [0] (.node 3302628605974 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk154 : LaneHints := .node 3302561595418 [2] residueSplitUniformBenchRoot10R042P01HintChunk152 residueSplitUniformBenchRoot10R042P01HintChunk153
private def residueSplitUniformBenchRoot10R042P01HintChunk155 : LaneHints := .node 3302561521690 [2] residueSplitUniformBenchRoot10R042P01HintChunk151 residueSplitUniformBenchRoot10R042P01HintChunk154
private def residueSplitUniformBenchRoot10R042P01HintChunk156 : LaneHints := .node 3302427287571 [5] residueSplitUniformBenchRoot10R042P01HintChunk148 residueSplitUniformBenchRoot10R042P01HintChunk155
private def residueSplitUniformBenchRoot10R042P01HintChunk157 : LaneHints := .node 3302360129538 [3] residueSplitUniformBenchRoot10R042P01HintChunk141 residueSplitUniformBenchRoot10R042P01HintChunk156
private def residueSplitUniformBenchRoot10R042P01HintChunk158 : LaneHints := (.node 3302762758155 [3] (.node 3302628679702 [19] (.node 3302628679684 [62] (.node 3302628655126 [53] .empty .empty) (.node 3302628679693 [0] .empty .empty)) (.node 3302628728845 [53] (.node 3302628728836 [0] .empty .empty) (.node 3302628728854 [15] .empty .empty))) (.node 3302762782740 [7] (.node 3302762782722 [6] (.node 3302762758164 [24] .empty .empty) (.node 3302762782731 [33] .empty .empty)) (.node 3302762831883 [6] (.node 3302762831874 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk159 : LaneHints := (.node 3302762930187 [33] (.node 3302762905602 [87] (.node 3302762856459 [7] (.node 3302762856450 [6] .empty .empty) (.node 3302762856468 [21] .empty .empty)) (.node 3302762905620 [3] (.node 3302762905611 [6] .empty .empty) (.node 3302762930178 [7] .empty .empty))) (.node 3302829891610 [31] (.node 3302829891592 [3] (.node 3302762930196 [21] .empty .empty) (.node 3302829891601 [2] .empty .empty)) (.node 3302829916171 [48] (.node 3302829916162 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk160 : LaneHints := .node 3302762831892 [24] residueSplitUniformBenchRoot10R042P01HintChunk158 residueSplitUniformBenchRoot10R042P01HintChunk159
private def residueSplitUniformBenchRoot10R042P01HintChunk161 : LaneHints := (.node 3302830039057 [2] (.node 3302829989890 [7] (.node 3302829965329 [2] (.node 3302829965320 [3] .empty .empty) (.node 3302829965338 [32] .empty .empty)) (.node 3302829989908 [48] (.node 3302829989899 [31] .empty .empty) (.node 3302830039048 [3] .empty .empty))) (.node 3302830063636 [31] (.node 3302830063618 [7] (.node 3302830039066 [48] .empty .empty) (.node 3302830063627 [32] .empty .empty)) (.node 3302964068362 [0] (.node 3302964068353 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk162 : LaneHints := (.node 3302964101122 [86] (.node 3302964092935 [11] (.node 3302964076561 [21] (.node 3302964076552 [2] .empty .empty) (.node 3302964076570 [3] .empty .empty)) (.node 3302964092953 [0] (.node 3302964092944 [19] .empty .empty) .empty)) (.node 3302964101140 [3] (.node 3302964101131 [33] (.node 3302964101128 [9] .empty .empty) (.node 3302964101137 [10] .empty .empty)) (.node 3302964117508 [5] (.node 3302964101146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk163 : LaneHints := .node 3302964068371 [25] residueSplitUniformBenchRoot10R042P01HintChunk161 residueSplitUniformBenchRoot10R042P01HintChunk162
private def residueSplitUniformBenchRoot10R042P01HintChunk164 : LaneHints := .node 3302829916180 [32] residueSplitUniformBenchRoot10R042P01HintChunk160 residueSplitUniformBenchRoot10R042P01HintChunk163
private def residueSplitUniformBenchRoot10R042P01HintChunk165 : LaneHints := (.node 3302964150280 [3] (.node 3302964125716 [9] (.node 3302964125698 [10] (.node 3302964117526 [15] .empty .empty) (.node 3302964125707 [33] .empty .empty)) (.node 3302964142090 [15] (.node 3302964142081 [0] .empty .empty) (.node 3302964142099 [25] .empty .empty))) (.node 3302964166672 [0] (.node 3302964150298 [24] (.node 3302964150289 [21] .empty .empty) (.node 3302964166663 [11] .empty .empty)) (.node 3302964174850 [3] (.node 3302964166681 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk166 : LaneHints := (.node 3302964191254 [0] (.node 3302964174874 [2] (.node 3302964174865 [9] (.node 3302964174859 [33] .empty .empty) (.node 3302964174868 [14] .empty .empty)) (.node 3302964191245 [15] (.node 3302964191236 [5] .empty .empty) .empty)) (.node 3302964215809 [26] (.node 3302964199435 [10] (.node 3302964199426 [9] .empty .empty) (.node 3302964199444 [14] .empty .empty)) (.node 3302964215827 [0] (.node 3302964215818 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk167 : LaneHints := .node 3302964174856 [6] residueSplitUniformBenchRoot10R042P01HintChunk165 residueSplitUniformBenchRoot10R042P01HintChunk166
private def residueSplitUniformBenchRoot10R042P01HintChunk168 : LaneHints := (.node 3302964248587 [3] (.node 3302964240400 [19] (.node 3302964224026 [24] (.node 3302964224017 [3] .empty .empty) (.node 3302964240391 [0] .empty .empty)) (.node 3302964248578 [65] (.node 3302964240409 [14] .empty .empty) (.node 3302964248584 [10] .empty .empty))) (.node 3302964264964 [5] (.node 3302964248596 [14] (.node 3302964248593 [73] .empty .empty) (.node 3302964248602 [2] .empty .empty)) (.node 3302964264982 [36] (.node 3302964264973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk169 : LaneHints := (.node 3303031308307 [5] (.node 3303031234579 [5] (.node 3303031234561 [15] (.node 3302964273172 [10] .empty .empty) (.node 3303031234570 [0] .empty .empty)) (.node 3303031308298 [0] (.node 3303031308289 [15] .empty .empty) .empty)) (.node 3303165394948 [5] (.node 3303031382026 [0] (.node 3303031382017 [30] .empty .empty) (.node 3303031382035 [5] .empty .empty)) (.node 3303165394966 [15] (.node 3303165394957 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk170 : LaneHints := .node 3302964273163 [9] residueSplitUniformBenchRoot10R042P01HintChunk168 residueSplitUniformBenchRoot10R042P01HintChunk169
private def residueSplitUniformBenchRoot10R042P01HintChunk171 : LaneHints := .node 3302964224008 [2] residueSplitUniformBenchRoot10R042P01HintChunk167 residueSplitUniformBenchRoot10R042P01HintChunk170
private def residueSplitUniformBenchRoot10R042P01HintChunk172 : LaneHints := .node 3302964117517 [36] residueSplitUniformBenchRoot10R042P01HintChunk164 residueSplitUniformBenchRoot10R042P01HintChunk171
private def residueSplitUniformBenchRoot10R042P01HintChunk173 : LaneHints := (.node 3303165444115 [25] (.node 3303165435921 [7] (.node 3303165419545 [47] (.node 3303165419536 [0] .empty .empty) (.node 3303165435912 [67] .empty .empty)) (.node 3303165444097 [26] (.node 3303165435930 [2] .empty .empty) (.node 3303165444106 [0] .empty .empty))) (.node 3303165468676 [5] (.node 3303165460497 [9] (.node 3303165460488 [2] .empty .empty) (.node 3303165460506 [10] .empty .empty)) (.node 3303165468694 [0] (.node 3303165468685 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk174 : LaneHints := (.node 3303165517843 [0] (.node 3303165509649 [36] (.node 3303165493273 [0] (.node 3303165493264 [19] .empty .empty) (.node 3303165509640 [7] .empty .empty)) (.node 3303165517825 [26] (.node 3303165509658 [2] .empty .empty) (.node 3303165517834 [24] .empty .empty))) (.node 3303165542404 [5] (.node 3303165534225 [10] (.node 3303165534216 [2] .empty .empty) (.node 3303165534234 [36] .empty .empty)) (.node 3303165542422 [21] (.node 3303165542413 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk175 : LaneHints := .node 3303165493255 [11] residueSplitUniformBenchRoot10R042P01HintChunk173 residueSplitUniformBenchRoot10R042P01HintChunk174
private def residueSplitUniformBenchRoot10R042P01HintChunk176 : LaneHints := (.node 3303165591571 [25] (.node 3303165583377 [36] (.node 3303165567001 [6] (.node 3303165566992 [19] .empty .empty) (.node 3303165583368 [70] .empty .empty)) (.node 3303165591553 [0] (.node 3303165583386 [2] .empty .empty) (.node 3303165591562 [21] .empty .empty))) (.node 3303232520196 [11] (.node 3303165607953 [72] (.node 3303165607944 [2] .empty .empty) (.node 3303165607962 [9] .empty .empty)) (.node 3303232520214 [44] (.node 3303232520205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk177 : LaneHints := (.node 3303232643085 [30] (.node 3303232593933 [0] (.node 3303232569366 [0] (.node 3303232569357 [11] .empty .empty) (.node 3303232593924 [44] .empty .empty)) (.node 3303232643076 [15] (.node 3303232593942 [81] .empty .empty) .empty)) (.node 3303232667670 [53] (.node 3303232667652 [11] (.node 3303232643094 [0] .empty .empty) (.node 3303232667661 [0] .empty .empty)) (.node 3303232716813 [11] (.node 3303232716804 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk178 : LaneHints := .node 3303232569348 [30] residueSplitUniformBenchRoot10R042P01HintChunk176 residueSplitUniformBenchRoot10R042P01HintChunk177
private def residueSplitUniformBenchRoot10R042P01HintChunk179 : LaneHints := .node 3303165566983 [0] residueSplitUniformBenchRoot10R042P01HintChunk175 residueSplitUniformBenchRoot10R042P01HintChunk178
private def residueSplitUniformBenchRoot10R042P01HintChunk180 : LaneHints := (.node 3303366828043 [21] (.node 3303366778882 [3] (.node 3303366754315 [7] (.node 3303366754306 [67] .empty .empty) (.node 3303366754324 [6] .empty .empty)) (.node 3303366778900 [34] (.node 3303366778891 [24] .empty .empty) (.node 3303366828034 [65] .empty .empty))) (.node 3303366852628 [34] (.node 3303366852610 [6] (.node 3303366828052 [7] .empty .empty) (.node 3303366852619 [3] .empty .empty)) (.node 3303366901771 [21] (.node 3303366901762 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk181 : LaneHints := (.node 3303433863176 [31] (.node 3303433838594 [32] (.node 3303366926347 [24] (.node 3303366926338 [6] .empty .empty) (.node 3303366926356 [3] .empty .empty)) (.node 3303433838612 [54] (.node 3303433838603 [7] .empty .empty) .empty)) (.node 3303433912331 [7] (.node 3303433863194 [32] (.node 3303433863185 [3] .empty .empty) (.node 3303433912322 [31] .empty .empty)) (.node 3303433936904 [54] (.node 3303433912340 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk182 : LaneHints := .node 3303366901780 [6] residueSplitUniformBenchRoot10R042P01HintChunk180 residueSplitUniformBenchRoot10R042P01HintChunk181
private def residueSplitUniformBenchRoot10R042P01HintChunk183 : LaneHints := (.node 3303568048129 [26] (.node 3303433986068 [31] (.node 3303433986050 [54] (.node 3303433936922 [31] .empty .empty) (.node 3303433986059 [7] .empty .empty)) (.node 3303434010641 [3] (.node 3303434010632 [32] .empty .empty) (.node 3303434010650 [54] .empty .empty))) (.node 3303568064523 [14] (.node 3303568048147 [0] (.node 3303568048138 [14] .empty .empty) (.node 3303568064514 [10] .empty .empty)) (.node 3303568072708 [5] (.node 3303568064532 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk184 : LaneHints := (.node 3303568089114 [2] (.node 3303568089099 [14] (.node 3303568089090 [36] (.node 3303568072726 [0] .empty .empty) (.node 3303568089096 [9] .empty .empty)) (.node 3303568089108 [3] (.node 3303568089105 [10] .empty .empty) .empty)) (.node 3303568113672 [2] (.node 3303568097296 [0] (.node 3303568097287 [11] .empty .empty) (.node 3303568097305 [47] .empty .empty)) (.node 3303568113690 [3] (.node 3303568113681 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk185 : LaneHints := .node 3303568072717 [15] residueSplitUniformBenchRoot10R042P01HintChunk183 residueSplitUniformBenchRoot10R042P01HintChunk184
private def residueSplitUniformBenchRoot10R042P01HintChunk186 : LaneHints := .node 3303433936913 [3] residueSplitUniformBenchRoot10R042P01HintChunk182 residueSplitUniformBenchRoot10R042P01HintChunk185
private def residueSplitUniformBenchRoot10R042P01HintChunk187 : LaneHints := .node 3303232716822 [0] residueSplitUniformBenchRoot10R042P01HintChunk179 residueSplitUniformBenchRoot10R042P01HintChunk186
private def residueSplitUniformBenchRoot10R042P01HintChunk188 : LaneHints := .node 3303165419527 [11] residueSplitUniformBenchRoot10R042P01HintChunk172 residueSplitUniformBenchRoot10R042P01HintChunk187
private def residueSplitUniformBenchRoot10R042P01HintChunk189 : LaneHints := .node 3302628655117 [44] residueSplitUniformBenchRoot10R042P01HintChunk157 residueSplitUniformBenchRoot10R042P01HintChunk188
private def residueSplitUniformBenchRoot10R042P01HintChunk190 : LaneHints := (.node 3303568146454 [15] (.node 3303568138251 [9] (.node 3303568121875 [25] (.node 3303568121866 [15] .empty .empty) (.node 3303568138242 [36] .empty .empty)) (.node 3303568146436 [5] (.node 3303568138260 [10] .empty .empty) (.node 3303568146445 [70] .empty .empty))) (.node 3303568162833 [21] (.node 3303568162824 [10] (.node 3303568162818 [36] .empty .empty) (.node 3303568162827 [3] .empty .empty)) (.node 3303568162842 [2] (.node 3303568162836 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk191 : LaneHints := (.node 3303568195603 [25] (.node 3303568187409 [3] (.node 3303568171033 [0] (.node 3303568171024 [19] .empty .empty) (.node 3303568187400 [2] .empty .empty)) (.node 3303568195585 [26] (.node 3303568187418 [6] .empty .empty) (.node 3303568195594 [0] .empty .empty))) (.node 3303568220164 [5] (.node 3303568211979 [10] (.node 3303568211970 [9] .empty .empty) (.node 3303568211988 [34] .empty .empty)) (.node 3303568220182 [70] (.node 3303568220173 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk192 : LaneHints := .node 3303568171015 [11] residueSplitUniformBenchRoot10R042P01HintChunk190 residueSplitUniformBenchRoot10R042P01HintChunk191
private def residueSplitUniformBenchRoot10R042P01HintChunk193 : LaneHints := (.node 3303568261128 [3] (.node 3303568236570 [2] (.node 3303568236561 [9] (.node 3303568236555 [14] .empty .empty) (.node 3303568236564 [34] .empty .empty)) (.node 3303568244752 [19] (.node 3303568244743 [0] .empty .empty) (.node 3303568244761 [47] .empty .empty))) (.node 3303635173386 [15] (.node 3303568261146 [6] (.node 3303568261137 [24] .empty .empty) (.node 3303635173377 [47] .empty .empty)) (.node 3303635247105 [30] (.node 3303635173395 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk194 : LaneHints := (.node 3303769374742 [0] (.node 3303635320851 [5] (.node 3303635320833 [62] (.node 3303635247123 [5] .empty .empty) (.node 3303635320842 [30] .empty .empty)) (.node 3303769374733 [51] (.node 3303769374724 [5] .empty .empty) .empty)) (.node 3303769399297 [26] (.node 3303769382929 [10] (.node 3303769382920 [2] .empty .empty) (.node 3303769382938 [14] .empty .empty)) (.node 3303769399315 [25] (.node 3303769399306 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk195 : LaneHints := .node 3303635247114 [15] residueSplitUniformBenchRoot10R042P01HintChunk193 residueSplitUniformBenchRoot10R042P01HintChunk194
private def residueSplitUniformBenchRoot10R042P01HintChunk196 : LaneHints := .node 3303568236546 [3] residueSplitUniformBenchRoot10R042P01HintChunk192 residueSplitUniformBenchRoot10R042P01HintChunk195
private def residueSplitUniformBenchRoot10R042P01HintChunk197 : LaneHints := (.node 3303769448470 [6] (.node 3303769423888 [0] (.node 3303769407514 [2] (.node 3303769407505 [14] .empty .empty) (.node 3303769423879 [11] .empty .empty)) (.node 3303769448452 [5] (.node 3303769423897 [24] .empty .empty) (.node 3303769448461 [0] .empty .empty))) (.node 3303769473025 [0] (.node 3303769456657 [9] (.node 3303769456648 [2] .empty .empty) (.node 3303769456666 [10] .empty .empty)) (.node 3303769473043 [25] (.node 3303769473034 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk198 : LaneHints := (.node 3303769522198 [51] (.node 3303769497616 [19] (.node 3303769481242 [2] (.node 3303769481233 [7] .empty .empty) (.node 3303769497607 [0] .empty .empty)) (.node 3303769522180 [5] (.node 3303769497625 [15] .empty .empty) (.node 3303769522189 [6] .empty .empty))) (.node 3303769546753 [26] (.node 3303769530385 [72] (.node 3303769530376 [2] .empty .empty) (.node 3303769530394 [9] .empty .empty)) (.node 3303769546771 [0] (.node 3303769546762 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk199 : LaneHints := .node 3303769481224 [36] residueSplitUniformBenchRoot10R042P01HintChunk197 residueSplitUniformBenchRoot10R042P01HintChunk198
private def residueSplitUniformBenchRoot10R042P01HintChunk200 : LaneHints := (.node 3303836491798 [19] (.node 3303769571344 [19] (.node 3303769554970 [2] (.node 3303769554961 [14] .empty .empty) (.node 3303769571335 [11] .empty .empty)) (.node 3303836491780 [0] (.node 3303769571353 [0] .empty .empty) (.node 3303836491789 [30] .empty .empty))) (.node 3303836565508 [0] (.node 3303836540941 [53] (.node 3303836540932 [44] .empty .empty) (.node 3303836540950 [0] .empty .empty)) (.node 3303836565526 [19] (.node 3303836565517 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk201 : LaneHints := (.node 3303836688397 [44] (.node 3303836639245 [11] (.node 3303836614678 [0] (.node 3303836614669 [19] .empty .empty) (.node 3303836639236 [0] .empty .empty)) (.node 3303836688388 [11] (.node 3303836639254 [30] .empty .empty) .empty)) (.node 3303970717716 [6] (.node 3303970717698 [3] (.node 3303836688406 [0] .empty .empty) (.node 3303970717707 [33] .empty .empty)) (.node 3303970742283 [7] (.node 3303970742274 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk202 : LaneHints := .node 3303836614660 [11] residueSplitUniformBenchRoot10R042P01HintChunk200 residueSplitUniformBenchRoot10R042P01HintChunk201
private def residueSplitUniformBenchRoot10R042P01HintChunk203 : LaneHints := .node 3303769554952 [36] residueSplitUniformBenchRoot10R042P01HintChunk199 residueSplitUniformBenchRoot10R042P01HintChunk202
private def residueSplitUniformBenchRoot10R042P01HintChunk204 : LaneHints := .node 3303769407496 [7] residueSplitUniformBenchRoot10R042P01HintChunk196 residueSplitUniformBenchRoot10R042P01HintChunk203
private def residueSplitUniformBenchRoot10R042P01HintChunk205 : LaneHints := (.node 3303970865163 [3] (.node 3303970816002 [7] (.node 3303970791435 [33] (.node 3303970791426 [24] .empty .empty) (.node 3303970791444 [3] .empty .empty)) (.node 3303970816020 [34] (.node 3303970816011 [6] .empty .empty) (.node 3303970865154 [24] .empty .empty))) (.node 3303970889748 [7] (.node 3303970889730 [21] (.node 3303970865172 [6] .empty .empty) (.node 3303970889739 [6] .empty .empty)) (.node 3304037851153 [2] (.node 3304037851144 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk206 : LaneHints := (.node 3304037949451 [32] (.node 3304037924872 [32] (.node 3304037875723 [31] (.node 3304037875714 [32] .empty .empty) (.node 3304037875732 [7] .empty .empty)) (.node 3304037924890 [3] (.node 3304037924881 [2] .empty .empty) (.node 3304037949442 [48] .empty .empty))) (.node 3304037998618 [3] (.node 3304037998600 [48] (.node 3304037949460 [7] .empty .empty) (.node 3304037998609 [2] .empty .empty)) (.node 3304038023179 [48] (.node 3304038023170 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk207 : LaneHints := .node 3304037851162 [3] residueSplitUniformBenchRoot10R042P01HintChunk205 residueSplitUniformBenchRoot10R042P01HintChunk206
private def residueSplitUniformBenchRoot10R042P01HintChunk208 : LaneHints := (.node 4400127385637 [38] (.node 4400127164426 [43] (.node 4400126943269 [38] (.node 4400126943242 [64] .empty .empty) (.node 4400126943296 [45] .empty .empty)) (.node 4400127164480 [66] (.node 4400127164453 [38] .empty .empty) (.node 4400127385610 [45] .empty .empty))) (.node 4400462856194 [39] (.node 4400462635010 [39] (.node 4400127385664 [43] .empty .empty) (.node 4400462635064 [28] .empty .empty)) (.node 4400462856248 [28] (.node 4400462856221 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk209 : LaneHints := (.node 4400663994397 [16] (.node 4400663773213 [59] (.node 4400463077432 [28] (.node 4400463077405 [71] .empty .empty) (.node 4400663773186 [18] .empty .empty)) (.node 4400663994370 [68] (.node 4400663773240 [16] .empty .empty) .empty)) (.node 4400664215608 [69] (.node 4400664215554 [16] (.node 4400663994424 [18] .empty .empty) (.node 4400664215581 [18] .empty .empty)) (.node 4401267769379 [18] (.node 4401267769352 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk210 : LaneHints := .node 4400463077378 [39] residueSplitUniformBenchRoot10R042P01HintChunk208 residueSplitUniformBenchRoot10R042P01HintChunk209
private def residueSplitUniformBenchRoot10R042P01HintChunk211 : LaneHints := .node 3304038023188 [7] residueSplitUniformBenchRoot10R042P01HintChunk207 residueSplitUniformBenchRoot10R042P01HintChunk210
private def residueSplitUniformBenchRoot10R042P01HintChunk212 : LaneHints := (.node 4401938989093 [43] (.node 4401268211720 [18] (.node 4401267990563 [16] (.node 4401267990536 [60] .empty .empty) (.node 4401267990590 [18] .empty .empty)) (.node 4401268211774 [16] (.node 4401268211747 [28] .empty .empty) (.node 4401938989066 [66] .empty .empty))) (.node 4401939210304 [38] (.node 4401939210250 [45] (.node 4401938989120 [38] .empty .empty) (.node 4401939210277 [64] .empty .empty)) (.node 4401939431461 [45] (.node 4401939431434 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk213 : LaneHints := (.node 4402274828290 [71] (.node 4402274607106 [88] (.node 4402274385949 [28] (.node 4402274385922 [63] .empty .empty) (.node 4402274385976 [39] .empty .empty)) (.node 4402274607160 [39] (.node 4402274607133 [28] .empty .empty) .empty)) (.node 4402475900957 [16] (.node 4402274828344 [39] (.node 4402274828317 [28] .empty .empty) (.node 4402475900930 [59] .empty .empty)) (.node 4402476122114 [18] (.node 4402475900984 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk214 : LaneHints := .node 4401939431488 [38] residueSplitUniformBenchRoot10R042P01HintChunk212 residueSplitUniformBenchRoot10R042P01HintChunk213
private def residueSplitUniformBenchRoot10R042P01HintChunk215 : LaneHints := (.node 4403080085512 [18] (.node 4402476343352 [68] (.node 4402476343298 [16] (.node 4402476122168 [16] .empty .empty) (.node 4402476343325 [18] .empty .empty)) (.node 4403079864355 [18] (.node 4403079864328 [16] .empty .empty) (.node 4403079864382 [60] .empty .empty))) (.node 4403080306723 [16] (.node 4403080085566 [16] (.node 4403080085539 [61] .empty .empty) (.node 4403080306696 [28] .empty .empty)) (.node 4403750821898 [38] (.node 4403080306750 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk216 : LaneHints := (.node 4403751264320 [64] (.node 4403751043136 [45] (.node 4403751043082 [38] (.node 4403750821952 [43] .empty .empty) (.node 4403751043109 [43] .empty .empty)) (.node 4403751264293 [45] (.node 4403751264266 [38] .empty .empty) .empty)) (.node 4404086734850 [28] (.node 4404086513693 [39] (.node 4404086513666 [28] .empty .empty) (.node 4404086513720 [63] .empty .empty)) (.node 4404086734904 [71] (.node 4404086734877 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk217 : LaneHints := .node 4403750821925 [66] residueSplitUniformBenchRoot10R042P01HintChunk215 residueSplitUniformBenchRoot10R042P01HintChunk216
private def residueSplitUniformBenchRoot10R042P01HintChunk218 : LaneHints := .node 4402476122141 [69] residueSplitUniformBenchRoot10R042P01HintChunk214 residueSplitUniformBenchRoot10R042P01HintChunk217
private def residueSplitUniformBenchRoot10R042P01HintChunk219 : LaneHints := .node 4401267769406 [61] residueSplitUniformBenchRoot10R042P01HintChunk211 residueSplitUniformBenchRoot10R042P01HintChunk218
private def residueSplitUniformBenchRoot10R042P01HintChunk220 : LaneHints := .node 3303970742292 [34] residueSplitUniformBenchRoot10R042P01HintChunk204 residueSplitUniformBenchRoot10R042P01HintChunk219
private def residueSplitUniformBenchRoot10R042P01HintChunk221 : LaneHints := (.node 4404288094210 [18] (.node 4404287651896 [18] (.node 4404287651842 [69] (.node 4404086956061 [39] .empty .empty) (.node 4404287651869 [16] .empty .empty)) (.node 4404287873053 [18] (.node 4404287873026 [16] .empty .empty) (.node 4404287873080 [59] .empty .empty))) (.node 4404891648035 [60] (.node 4404288094264 [16] (.node 4404288094237 [68] .empty .empty) (.node 4404891648008 [18] .empty .empty)) (.node 4404891869192 [16] (.node 4404891648062 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk222 : LaneHints := (.node 4405563088906 [43] (.node 4404892090430 [18] (.node 4404892090376 [61] (.node 4404891869246 [28] .empty .empty) (.node 4404892090403 [16] .empty .empty)) (.node 4405562867749 [38] (.node 4405562867722 [45] .empty .empty) (.node 4405562867776 [43] .empty .empty))) (.node 4405563310117 [38] (.node 4405563088960 [66] (.node 4405563088933 [38] .empty .empty) (.node 4405563310090 [64] .empty .empty)) (.node 4405898264578 [39] (.node 4405563310144 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk223 : LaneHints := .node 4404891869219 [18] residueSplitUniformBenchRoot10R042P01HintChunk221 residueSplitUniformBenchRoot10R042P01HintChunk222
private def residueSplitUniformBenchRoot10R042P01HintChunk224 : LaneHints := (.node 4406099779613 [18] (.node 4405898485816 [28] (.node 4405898485762 [39] (.node 4405898264632 [28] .empty .empty) (.node 4405898485789 [63] .empty .empty)) (.node 4405898707000 [28] (.node 4405898706946 [39] .empty .empty) (.node 4406099779586 [16] .empty .empty))) (.node 4406100000824 [18] (.node 4406100000770 [68] (.node 4406099779640 [69] .empty .empty) (.node 4406100000797 [16] .empty .empty)) (.node 4406100221981 [59] (.node 4406100221954 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk225 : LaneHints := (.node 4406704185352 [16] (.node 4406703964168 [60] (.node 4406703743011 [28] (.node 4406703742984 [18] .empty .empty) (.node 4406703743038 [16] .empty .empty)) (.node 4406703964222 [18] (.node 4406703964195 [16] .empty .empty) .empty)) (.node 4407374700581 [45] (.node 4406704185406 [61] (.node 4406704185379 [18] .empty .empty) (.node 4407374700554 [43] .empty .empty)) (.node 4407374921738 [45] (.node 4407374700608 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk226 : LaneHints := .node 4406100222008 [16] residueSplitUniformBenchRoot10R042P01HintChunk224 residueSplitUniformBenchRoot10R042P01HintChunk225
private def residueSplitUniformBenchRoot10R042P01HintChunk227 : LaneHints := .node 4405898264605 [71] residueSplitUniformBenchRoot10R042P01HintChunk223 residueSplitUniformBenchRoot10R042P01HintChunk226
private def residueSplitUniformBenchRoot10R042P01HintChunk228 : LaneHints := (.node 4407710613506 [88] (.node 4407375142976 [38] (.node 4407375142922 [66] (.node 4407374921792 [38] .empty .empty) (.node 4407375142949 [43] .empty .empty)) (.node 4407710392349 [28] (.node 4407710392322 [71] .empty .empty) (.node 4407710392376 [39] .empty .empty))) (.node 4407710834717 [28] (.node 4407710613560 [39] (.node 4407710613533 [28] .empty .empty) (.node 4407710834690 [63] .empty .empty)) (.node 4407911530498 [16] (.node 4407710834744 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk229 : LaneHints := (.node 4407911972920 [18] (.node 4407911751736 [16] (.node 4407911751682 [18] (.node 4407911530552 [68] .empty .empty) (.node 4407911751709 [69] .empty .empty)) (.node 4407911972893 [16] (.node 4407911972866 [59] .empty .empty) .empty)) (.node 4408515747848 [18] (.node 4408515526691 [16] (.node 4408515526664 [28] .empty .empty) (.node 4408515526718 [18] .empty .empty)) (.node 4408515747902 [16] (.node 4408515747875 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk230 : LaneHints := .node 4407911530525 [18] residueSplitUniformBenchRoot10R042P01HintChunk228 residueSplitUniformBenchRoot10R042P01HintChunk229
private def residueSplitUniformBenchRoot10R042P01HintChunk231 : LaneHints := (.node 4409186967616 [45] (.node 4409186746405 [45] (.node 4408515969086 [60] (.node 4408515969059 [18] .empty .empty) (.node 4409186746378 [38] .empty .empty)) (.node 4409186967562 [38] (.node 4409186746432 [64] .empty .empty) (.node 4409186967589 [43] .empty .empty))) (.node 4409522143234 [28] (.node 4409187188773 [66] (.node 4409187188746 [38] .empty .empty) (.node 4409187188800 [43] .empty .empty)) (.node 4409522364418 [28] (.node 4409522143261 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk232 : LaneHints := (.node 4409723658296 [16] (.node 4409522585656 [63] (.node 4409522585602 [28] (.node 4409522364472 [71] .empty .empty) (.node 4409522585629 [39] .empty .empty)) (.node 4409723658269 [68] (.node 4409723658242 [18] .empty .empty) .empty)) (.node 4409724100610 [69] (.node 4409723879453 [18] (.node 4409723879426 [16] .empty .empty) (.node 4409723879480 [59] .empty .empty)) (.node 4409724100664 [18] (.node 4409724100637 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk233 : LaneHints := .node 4409522364445 [39] residueSplitUniformBenchRoot10R042P01HintChunk231 residueSplitUniformBenchRoot10R042P01HintChunk232
private def residueSplitUniformBenchRoot10R042P01HintChunk234 : LaneHints := .node 4408515969032 [16] residueSplitUniformBenchRoot10R042P01HintChunk230 residueSplitUniformBenchRoot10R042P01HintChunk233
private def residueSplitUniformBenchRoot10R042P01HintChunk235 : LaneHints := .node 4407374921765 [64] residueSplitUniformBenchRoot10R042P01HintChunk227 residueSplitUniformBenchRoot10R042P01HintChunk234
private def residueSplitUniformBenchRoot10R042P01HintChunk236 : LaneHints := (.node 4410328064062 [16] (.node 4410327842851 [18] (.node 4410327621694 [18] (.node 4410327621667 [16] .empty .empty) (.node 4410327842824 [16] .empty .empty)) (.node 4410328064008 [18] (.node 4410327842878 [28] .empty .empty) (.node 4410328064035 [60] .empty .empty))) (.node 5499974926365 [20] (.node 5499974262894 [23] (.node 5499974262813 [17] .empty .empty) (.node 5499974262975 [20] .empty .empty)) (.node 5499974926527 [23] (.node 5499974926446 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk237 : LaneHints := (.node 5503599247578 [17] (.node 5503598583945 [17] (.node 5499975590079 [17] (.node 5499975589998 [20] .empty .empty) (.node 5503598583864 [20] .empty .empty)) (.node 5503599247416 [23] (.node 5503598584026 [23] .empty .empty) (.node 5503599247497 [20] .empty .empty))) (.node 5505410334749 [17] (.node 5503599911049 [23] (.node 5503599910968 [17] .empty .empty) (.node 5503599911130 [20] .empty .empty)) (.node 5505410334911 [20] (.node 5505410334830 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk238 : LaneHints := .node 5499975589917 [23] residueSplitUniformBenchRoot10R042P01HintChunk236 residueSplitUniformBenchRoot10R042P01HintChunk237
private def residueSplitUniformBenchRoot10R042P01HintChunk239 : LaneHints := (.node 5509033771226 [23] (.node 5505411661934 [17] (.node 5505410998463 [17] (.node 5505410998382 [20] .empty .empty) (.node 5505411661853 [20] .empty .empty)) (.node 5509033771064 [20] (.node 5505411662015 [23] .empty .empty) (.node 5509033771145 [17] .empty .empty))) (.node 5509035098168 [23] (.node 5509034434697 [23] (.node 5509034434616 [17] .empty .empty) (.node 5509034434778 [20] .empty .empty)) (.node 5509035098330 [17] (.node 5509035098249 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk240 : LaneHints := (.node 5510847225966 [17] (.node 5510846562414 [23] (.node 5510845898943 [17] (.node 5510845898862 [20] .empty .empty) (.node 5510846562333 [17] .empty .empty)) (.node 5510847225885 [20] (.node 5510846562495 [20] .empty .empty) .empty)) (.node 5514470219994 [20] (.node 5514470219832 [17] (.node 5510847226047 [23] .empty .empty) (.node 5514470219913 [23] .empty .empty)) (.node 5514470883465 [17] (.node 5514470883384 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk241 : LaneHints := .node 5510845898781 [23] residueSplitUniformBenchRoot10R042P01HintChunk239 residueSplitUniformBenchRoot10R042P01HintChunk240
private def residueSplitUniformBenchRoot10R042P01HintChunk242 : LaneHints := .node 5505410998301 [23] residueSplitUniformBenchRoot10R042P01HintChunk238 residueSplitUniformBenchRoot10R042P01HintChunk241
private def residueSplitUniformBenchRoot10R042P01HintChunk243 : LaneHints := (.node 5516282634350 [17] (.node 5516281970717 [23] (.node 5514471547017 [20] (.node 5514471546936 [23] .empty .empty) (.node 5514471547098 [17] .empty .empty)) (.node 5516281970879 [17] (.node 5516281970798 [20] .empty .empty) (.node 5516282634269 [20] .empty .empty))) (.node 5516283297983 [20] (.node 5516283297821 [17] (.node 5516282634431 [23] .empty .empty) (.node 5516283297902 [23] .empty .empty)) (.node 5519905407113 [23] (.node 5519905407032 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk244 : LaneHints := (.node 5521717534749 [20] (.node 5519906734136 [20] (.node 5519906070665 [20] (.node 5519906070584 [23] .empty .empty) (.node 5519906070746 [17] .empty .empty)) (.node 5519906734298 [23] (.node 5519906734217 [17] .empty .empty) .empty)) (.node 5521718198382 [20] (.node 5521717534911 [23] (.node 5521717534830 [17] .empty .empty) (.node 5521718198301 [23] .empty .empty)) (.node 5521718861853 [17] (.node 5521718198463 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk245 : LaneHints := .node 5519905407194 [20] residueSplitUniformBenchRoot10R042P01HintChunk243 residueSplitUniformBenchRoot10R042P01HintChunk244
private def residueSplitUniformBenchRoot10R042P01HintChunk246 : LaneHints := (.node 5525343182904 [20] (.node 5525341855962 [17] (.node 5525341855800 [23] (.node 5521718862015 [20] .empty .empty) (.node 5525341855881 [20] .empty .empty)) (.node 5525342519433 [23] (.node 5525342519352 [17] .empty .empty) (.node 5525342519514 [20] .empty .empty))) (.node 5527153606766 [17] (.node 5525343183066 [23] (.node 5525343182985 [17] .empty .empty) (.node 5527153606685 [20] .empty .empty)) (.node 5527154270237 [17] (.node 5527153606847 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk247 : LaneHints := (.node 5530777043162 [17] (.node 5527154933951 [17] (.node 5527154933789 [23] (.node 5527154270399 [20] .empty .empty) (.node 5527154933870 [20] .empty .empty)) (.node 5530777043081 [20] (.node 5530777043000 [23] .empty .empty) .empty)) (.node 5530778370104 [17] (.node 5530777706633 [17] (.node 5530777706552 [20] .empty .empty) (.node 5530777706714 [23] .empty .empty)) (.node 5530778370266 [20] (.node 5530778370185 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R042P01HintChunk248 : LaneHints := .node 5527154270318 [23] residueSplitUniformBenchRoot10R042P01HintChunk246 residueSplitUniformBenchRoot10R042P01HintChunk247
private def residueSplitUniformBenchRoot10R042P01HintChunk249 : LaneHints := .node 5521718861934 [23] residueSplitUniformBenchRoot10R042P01HintChunk245 residueSplitUniformBenchRoot10R042P01HintChunk248
private def residueSplitUniformBenchRoot10R042P01HintChunk250 : LaneHints := .node 5514470883546 [23] residueSplitUniformBenchRoot10R042P01HintChunk242 residueSplitUniformBenchRoot10R042P01HintChunk249
private def residueSplitUniformBenchRoot10R042P01HintChunk251 : LaneHints := .node 4410327621640 [61] residueSplitUniformBenchRoot10R042P01HintChunk235 residueSplitUniformBenchRoot10R042P01HintChunk250
private def residueSplitUniformBenchRoot10R042P01HintChunk252 : LaneHints := .node 4404086956034 [28] residueSplitUniformBenchRoot10R042P01HintChunk220 residueSplitUniformBenchRoot10R042P01HintChunk251
private def residueSplitUniformBenchRoot10R042P01HintChunk253 : LaneHints := .node 3303568121857 [0] residueSplitUniformBenchRoot10R042P01HintChunk189 residueSplitUniformBenchRoot10R042P01HintChunk252
private def residueSplitUniformBenchRoot10R042P01HintChunk254 : LaneHints := .node 3301756313620 [9] residueSplitUniformBenchRoot10R042P01HintChunk126 residueSplitUniformBenchRoot10R042P01HintChunk253
def residueSplitUniformBenchRoot10R042P01Hints : LaneHints := residueSplitUniformBenchRoot10R042P01HintChunk254
theorem residueSplitUniformBenchRoot10R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R042P01Atoms residueSplitUniformBenchRoot10R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R042P01Atoms residueSplitUniformBenchRoot10R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R042
namespace Tetrahedral.Stage3.Astra10R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R042P01Boxes : List Rect := [⟨20480,22528,118784,120832⟩]
theorem residueSplitUniformBenchRoot10R042P01Packet : PacketClaim residueSplitUniformBenchRoot10R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R042P01Shots residueSplitUniformBenchRoot10R042P01Atoms residueSplitUniformBenchRoot10R042P01Same residueSplitUniformBenchRoot10R042P01Hints 5
    residueSplitUniformBenchRoot10R042P01Even residueSplitUniformBenchRoot10R042P01Odd residueSplitUniformBenchRoot10R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R042P01Packet
end Tetrahedral.Stage3.Astra10R042

namespace Tetrahedral.Stage3.Astra10R042
open Simplex Step2Finish
private theorem rootShard10R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,118784,120832⟩)
  | _ => false
private theorem rootShard10R042leaf (p : Nat) (box : Rect) (h : rootShard10R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R042restrict _ _ residueSplitUniformBenchRoot10R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R042tree : GridQuad := (.leaf 0)
theorem rootShard10R042Sound (i j : Nat) (h : (gridSquare 20480 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R042leaf p box h) a b hin)
    rootShard10R042tree (by decide +kernel) h
#print axioms rootShard10R042Sound
end Tetrahedral.Stage3.Astra10R042

namespace Tetrahedral.Stage3.Astra10R042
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
def rootProdBlock8104210Boxes : List Rect := [⟨20480,22528,118784,120832⟩]
theorem rootProdBlock8104210Packet : PacketClaim rootProdBlock8104210Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104210Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104210Count : (coverageCells rootProdBlock8104210Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104210Packet
#print axioms rootProdBlock8104210Count
end Tetrahedral.Stage3.Astra10R042
