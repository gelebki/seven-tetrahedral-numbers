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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R043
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

def residueSplitUniformBenchRoot10R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P01Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R043P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629771061636907072
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R043P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R043P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288234774265332736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R043P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629704833241187332
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R043P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R043P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R043P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R043P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R043P01Shot14,residueSplitUniformBenchRoot10R043P01Shot17,residueSplitUniformBenchRoot10R043P01Shot15,residueSplitUniformBenchRoot10R043P01Shot13,residueSplitUniformBenchRoot10R043P01Shot20,residueSplitUniformBenchRoot10R043P01Shot16,residueSplitUniformBenchRoot10R043P01Shot3,residueSplitUniformBenchRoot10R043P01Shot19,residueSplitUniformBenchRoot10R043P01Shot18,residueSplitUniformBenchRoot10R043P01Shot21,residueSplitUniformBenchRoot10R043P01Shot23,residueSplitUniformBenchRoot10R043P01Shot26,residueSplitUniformBenchRoot10R043P01Shot33,residueSplitUniformBenchRoot10R043P01Shot35,residueSplitUniformBenchRoot10R043P01Shot37,residueSplitUniformBenchRoot10R043P01Shot32,residueSplitUniformBenchRoot10R043P01Shot27,residueSplitUniformBenchRoot10R043P01Shot29,residueSplitUniformBenchRoot10R043P01Shot0,residueSplitUniformBenchRoot10R043P01Shot2,residueSplitUniformBenchRoot10R043P01Shot6,residueSplitUniformBenchRoot10R043P01Shot41,residueSplitUniformBenchRoot10R043P01Shot50,residueSplitUniformBenchRoot10R043P01Shot58,residueSplitUniformBenchRoot10R043P01Shot44,residueSplitUniformBenchRoot10R043P01Shot64,residueSplitUniformBenchRoot10R043P01Shot48,residueSplitUniformBenchRoot10R043P01Shot55,residueSplitUniformBenchRoot10R043P01Shot1,residueSplitUniformBenchRoot10R043P01Shot4,residueSplitUniformBenchRoot10R043P01Shot22,residueSplitUniformBenchRoot10R043P01Shot25,residueSplitUniformBenchRoot10R043P01Shot36,residueSplitUniformBenchRoot10R043P01Shot38,residueSplitUniformBenchRoot10R043P01Shot40,residueSplitUniformBenchRoot10R043P01Shot54,residueSplitUniformBenchRoot10R043P01Shot43,residueSplitUniformBenchRoot10R043P01Shot47,residueSplitUniformBenchRoot10R043P01Shot59,residueSplitUniformBenchRoot10R043P01Shot46,residueSplitUniformBenchRoot10R043P01Shot56,residueSplitUniformBenchRoot10R043P01Shot63,residueSplitUniformBenchRoot10R043P01Shot24,residueSplitUniformBenchRoot10R043P01Shot28,residueSplitUniformBenchRoot10R043P01Shot30,residueSplitUniformBenchRoot10R043P01Shot34,residueSplitUniformBenchRoot10R043P01Shot39,residueSplitUniformBenchRoot10R043P01Shot42,residueSplitUniformBenchRoot10R043P01Shot5,residueSplitUniformBenchRoot10R043P01Shot7,residueSplitUniformBenchRoot10R043P01Shot8,residueSplitUniformBenchRoot10R043P01Shot9,residueSplitUniformBenchRoot10R043P01Shot10,residueSplitUniformBenchRoot10R043P01Shot11,residueSplitUniformBenchRoot10R043P01Shot12,residueSplitUniformBenchRoot10R043P01Shot31,residueSplitUniformBenchRoot10R043P01Shot45,residueSplitUniformBenchRoot10R043P01Shot49,residueSplitUniformBenchRoot10R043P01Shot51,residueSplitUniformBenchRoot10R043P01Shot52,residueSplitUniformBenchRoot10R043P01Shot53,residueSplitUniformBenchRoot10R043P01Shot60,residueSplitUniformBenchRoot10R043P01Shot61,residueSplitUniformBenchRoot10R043P01Shot62]
def residueSplitUniformBenchRoot10R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R043P01Same : residueSplitUniformBenchRoot10R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R043P01HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524893698 [38] (.node 1101524893696 [18] (.node 2080374784 [48,49,50,51,52,53,54,57,58,59,60] (.node 2013265920 [48,49,50,51,52,53,54,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901889 [28] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910082 [38] .empty .empty))) (.node 1101592018945 [42] (.node 1101592010753 [28] (.node 1101592010752 [18] (.node 1101592002562 [28] .empty .empty) .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [28] .empty .empty) (.node 1101659111425 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk1 : LaneHints := (.node 1101726228482 [38] (.node 1101659127810 [28] (.node 1101659127808 [18] (.node 1101659119618 [38] (.node 1101659119617 [42] .empty .empty) .empty) (.node 1101659127809 [38] .empty .empty)) (.node 1101726220290 [38] (.node 1101726220289 [28] (.node 1101726220288 [18] .empty .empty) .empty) (.node 1101726228480 [18] .empty .empty))) (.node 1101793337344 [18] (.node 1101793329152 [18] (.node 1101726236673 [28] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329154 [28] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [42] .empty .empty) (.node 1101793345536 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot10R043P01HintChunk0 residueSplitUniformBenchRoot10R043P01HintChunk1
private def residueSplitUniformBenchRoot10R043P01HintChunk3 : LaneHints := (.node 2201036537857 [22] (.node 1101860446210 [28] (.node 1101860446208 [18] (.node 1101860438017 [38] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446209 [38] .empty .empty)) (.node 1101860454402 [38] (.node 1101860454401 [42] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty))) (.node 2201036562436 [22] (.node 2201036554245 [6] (.node 2201036537863 [12] (.node 2201036537860 [23] .empty .empty) .empty) (.node 2201036562433 [12] .empty .empty)) (.node 2201036578821 [6] (.node 2201036562439 [23] .empty .empty) (.node 2201036587009 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk4 : LaneHints := (.node 2201103654919 [21] (.node 2201103638530 [31] (.node 2201103630340 [21] (.node 2201103630337 [15] (.node 2201036587015 [22] .empty .empty) .empty) (.node 2201103630343 [25] .empty .empty)) (.node 2201103654913 [25] (.node 2201103638536 [16] (.node 2201103638533 [6] .empty .empty) .empty) (.node 2201103654916 [15] .empty .empty))) (.node 2201103679492 [25] (.node 2201103663112 [31] (.node 2201103663109 [6] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103679489 [21] .empty .empty)) (.node 2201103687682 [16] (.node 2201103679495 [15] .empty .empty) (.node 2201103687685 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk5 : LaneHints := .node 2201036587012 [12] residueSplitUniformBenchRoot10R043P01HintChunk3 residueSplitUniformBenchRoot10R043P01HintChunk4
private def residueSplitUniformBenchRoot10R043P01HintChunk6 : LaneHints := .node 1101793345537 [28] residueSplitUniformBenchRoot10R043P01HintChunk2 residueSplitUniformBenchRoot10R043P01HintChunk5
private def residueSplitUniformBenchRoot10R043P01HintChunk7 : LaneHints := (.node 2201237856257 [12] (.node 2201170763781 [16] (.node 2201170739208 [16] (.node 2201170739205 [17] (.node 2201170739202 [6] .empty .empty) .empty) (.node 2201170763778 [6] .empty .empty)) (.node 2201170788357 [12] (.node 2201170788354 [6] (.node 2201170763784 [12] .empty .empty) .empty) (.node 2201170788360 [17] .empty .empty))) (.node 2201237880833 [22] (.node 2201237864450 [12] (.node 2201237856263 [23] (.node 2201237856260 [22] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237880839 [12] (.node 2201237880836 [23] .empty .empty) (.node 2201237889026 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk8 : LaneHints := (.node 2201304973317 [6] (.node 2201237913605 [6] (.node 2201237905415 [22] (.node 2201237905412 [12] (.node 2201237905409 [23] .empty .empty) .empty) (.node 2201237913602 [12] .empty .empty)) (.node 2201304956935 [21] (.node 2201304956932 [15] (.node 2201304956929 [25] .empty .empty) .empty) (.node 2201304973314 [31] .empty .empty))) (.node 2201304997890 [17] (.node 2201304981508 [21] (.node 2201304981505 [15] (.node 2201304973320 [17] .empty .empty) .empty) (.node 2201304981511 [25] .empty .empty)) (.node 2201304997896 [47] (.node 2201304997893 [6] .empty .empty) (.node 2201305006081 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk9 : LaneHints := .node 2201237889029 [6] residueSplitUniformBenchRoot10R043P01HintChunk7 residueSplitUniformBenchRoot10R043P01HintChunk8
private def residueSplitUniformBenchRoot10R043P01HintChunk10 : LaneHints := (.node 2201372090376 [17] (.node 2201372065794 [6] (.node 2201305022469 [6] (.node 2201305022466 [47] (.node 2201305006087 [15] .empty .empty) .empty) (.node 2201305022472 [31] .empty .empty)) (.node 2201372090370 [6] (.node 2201372065800 [16] (.node 2201372065797 [17] .empty .empty) .empty) (.node 2201372090373 [15] .empty .empty))) (.node 2201439182856 [12] (.node 2201372114952 [15] (.node 2201372114949 [16] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty)) (.node 2201439191044 [22] (.node 2201439191041 [12] .empty .empty) (.node 2201439191047 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk11 : LaneHints := (.node 2201439240199 [12] (.node 2201439232005 [6] (.node 2201439215620 [12] (.node 2201439215617 [23] (.node 2201439207432 [12] .empty .empty) .empty) (.node 2201439215623 [22] .empty .empty)) (.node 2201439240193 [22] (.node 2201439232008 [12] .empty .empty) (.node 2201439240196 [23] .empty .empty))) (.node 2201506291720 [16] (.node 2201506283527 [15] (.node 2201506283524 [41] (.node 2201506283521 [21] .empty .empty) .empty) (.node 2201506291717 [6] .empty .empty)) (.node 2201506308100 [21] (.node 2201506308097 [15] .empty .empty) (.node 2201506308103 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk12 : LaneHints := .node 2201439207429 [6] residueSplitUniformBenchRoot10R043P01HintChunk10 residueSplitUniformBenchRoot10R043P01HintChunk11
private def residueSplitUniformBenchRoot10R043P01HintChunk13 : LaneHints := .node 2201305006084 [25] residueSplitUniformBenchRoot10R043P01HintChunk9 residueSplitUniformBenchRoot10R043P01HintChunk12
private def residueSplitUniformBenchRoot10R043P01HintChunk14 : LaneHints := .node 2201103687688 [17] residueSplitUniformBenchRoot10R043P01HintChunk6 residueSplitUniformBenchRoot10R043P01HintChunk13
private def residueSplitUniformBenchRoot10R043P01HintChunk15 : LaneHints := (.node 2201573392389 [17] (.node 2201506332679 [21] (.node 2201506332673 [41] (.node 2201506316296 [61] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506332676 [15] .empty .empty)) (.node 2201506340872 [31] (.node 2201506340869 [6] (.node 2201506340866 [16] .empty .empty) .empty) (.node 2201573392386 [6] .empty .empty))) (.node 2201573441538 [6] (.node 2201573416965 [16] (.node 2201573416962 [6] (.node 2201573392392 [16] .empty .empty) .empty) (.node 2201573416968 [25] .empty .empty)) (.node 2201573441544 [17] (.node 2201573441541 [25] .empty .empty) (.node 2201640509441 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk16 : LaneHints := (.node 2201640566789 [6] (.node 2201640534023 [23] (.node 2201640534017 [12] (.node 2201640517637 [6] (.node 2201640509447 [22] .empty .empty) .empty) (.node 2201640534020 [22] .empty .empty)) (.node 2201640558596 [23] (.node 2201640558593 [22] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640558599 [12] .empty .empty))) (.node 2201707626501 [6] (.node 2201707610119 [25] (.node 2201707610116 [21] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707626498 [16] .empty .empty)) (.node 2201707634689 [21] (.node 2201707626504 [17] .empty .empty) (.node 2201707634692 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk17 : LaneHints := .node 2201640509444 [12] residueSplitUniformBenchRoot10R043P01HintChunk15 residueSplitUniformBenchRoot10R043P01HintChunk16
private def residueSplitUniformBenchRoot10R043P01HintChunk18 : LaneHints := (.node 2201774718978 [6] (.node 2201707659268 [15] (.node 2201707651080 [31] (.node 2201707651077 [6] (.node 2201707651074 [17] .empty .empty) .empty) (.node 2201707659265 [25] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [31] (.node 2201707659271 [21] .empty .empty) .empty) (.node 2201707675656 [16] .empty .empty))) (.node 2201774743560 [17] (.node 2201774743554 [6] (.node 2201774718984 [16] (.node 2201774718981 [17] .empty .empty) .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774768133 [16] (.node 2201774768130 [6] .empty .empty) (.node 2201774768136 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk19 : LaneHints := (.node 2201841868807 [12] (.node 2201841860610 [12] (.node 2201841844228 [12] (.node 2201841844225 [23] (.node 2201841836037 [6] .empty .empty) .empty) (.node 2201841844231 [22] .empty .empty)) (.node 2201841868801 [22] (.node 2201841860613 [6] .empty .empty) (.node 2201841868804 [23] .empty .empty))) (.node 2201841893383 [23] (.node 2201841893377 [12] (.node 2201841885189 [6] (.node 2201841885186 [12] .empty .empty) .empty) (.node 2201841893380 [22] .empty .empty)) (.node 2201908936708 [15] (.node 2201908936705 [25] .empty .empty) (.node 2201908936711 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk20 : LaneHints := .node 2201841836034 [12] residueSplitUniformBenchRoot10R043P01HintChunk18 residueSplitUniformBenchRoot10R043P01HintChunk19
private def residueSplitUniformBenchRoot10R043P01HintChunk21 : LaneHints := .node 2201707634695 [15] residueSplitUniformBenchRoot10R043P01HintChunk17 residueSplitUniformBenchRoot10R043P01HintChunk20
private def residueSplitUniformBenchRoot10R043P01HintChunk22 : LaneHints := (.node 2201908985860 [21] (.node 2201908961287 [15] (.node 2201908961281 [21] (.node 2201908944904 [31] (.node 2201908944901 [6] .empty .empty) .empty) (.node 2201908961284 [25] .empty .empty)) (.node 2201908969480 [47] (.node 2201908969477 [6] (.node 2201908969474 [17] .empty .empty) .empty) (.node 2201908985857 [15] .empty .empty))) (.node 2201976045570 [6] (.node 2201908994053 [6] (.node 2201908994050 [31] (.node 2201908985863 [25] .empty .empty) .empty) (.node 2201908994056 [17] .empty .empty)) (.node 2201976045576 [16] (.node 2201976045573 [17] .empty .empty) (.node 2201976070146 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk23 : LaneHints := (.node 2202043187201 [23] (.node 2202043162625 [22] (.node 2201976094725 [15] (.node 2201976094722 [6] (.node 2201976070152 [15] .empty .empty) .empty) (.node 2201976094728 [17] .empty .empty)) (.node 2202043170821 [6] (.node 2202043162631 [12] (.node 2202043162628 [23] .empty .empty) .empty) (.node 2202043170824 [12] .empty .empty))) (.node 2202043211777 [12] (.node 2202043195397 [6] (.node 2202043187207 [22] (.node 2202043187204 [12] .empty .empty) .empty) (.node 2202043195400 [12] .empty .empty)) (.node 2202043211783 [23] (.node 2202043211780 [22] .empty .empty) (.node 2202043219973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk24 : LaneHints := .node 2201976070149 [16] residueSplitUniformBenchRoot10R043P01HintChunk22 residueSplitUniformBenchRoot10R043P01HintChunk23
private def residueSplitUniformBenchRoot10R043P01HintChunk25 : LaneHints := (.node 2202110304258 [31] (.node 2202110279685 [6] (.node 2202110263303 [15] (.node 2202110263300 [41] (.node 2202110263297 [21] .empty .empty) .empty) (.node 2202110279682 [16] .empty .empty)) (.node 2202110287876 [15] (.node 2202110287873 [41] (.node 2202110279688 [31] .empty .empty) .empty) (.node 2202110287879 [21] .empty .empty))) (.node 2202110312455 [41] (.node 2202110312449 [15] (.node 2202110304264 [61] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110312452 [21] .empty .empty)) (.node 2202110328840 [16] (.node 2202110328837 [6] .empty .empty) (.node 2202177372162 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk26 : LaneHints := (.node 3300548157448 [0] (.node 2202177421314 [6] (.node 2202177396741 [25] (.node 2202177396738 [6] (.node 2202177372168 [16] .empty .empty) .empty) (.node 2202177396744 [17] .empty .empty)) (.node 2202177421320 [25] (.node 2202177421317 [16] .empty .empty) (.node 3300548157442 [1] .empty .empty))) (.node 3300548182018 [27] (.node 3300548157460 [4] (.node 3300548157457 [3] (.node 3300548157451 [2] .empty .empty) .empty) (.node 3300548157466 [14] .empty .empty)) (.node 3300548182027 [3] (.node 3300548182024 [7] .empty .empty) (.node 3300548182033 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk27 : LaneHints := .node 2202177372165 [17] residueSplitUniformBenchRoot10R043P01HintChunk25 residueSplitUniformBenchRoot10R043P01HintChunk26
private def residueSplitUniformBenchRoot10R043P01HintChunk28 : LaneHints := .node 2202043219976 [12] residueSplitUniformBenchRoot10R043P01HintChunk24 residueSplitUniformBenchRoot10R043P01HintChunk27
private def residueSplitUniformBenchRoot10R043P01HintChunk29 : LaneHints := .node 2201908944898 [47] residueSplitUniformBenchRoot10R043P01HintChunk21 residueSplitUniformBenchRoot10R043P01HintChunk28
private def residueSplitUniformBenchRoot10R043P01HintChunk30 : LaneHints := .node 2201506316290 [31] residueSplitUniformBenchRoot10R043P01HintChunk14 residueSplitUniformBenchRoot10R043P01HintChunk29
private def residueSplitUniformBenchRoot10R043P01HintChunk31 : LaneHints := (.node 3300548231179 [11] (.node 3300548206609 [0] (.node 3300548206600 [11] (.node 3300548206594 [4] (.node 3300548182042 [0] .empty .empty) .empty) (.node 3300548206603 [5] .empty .empty)) (.node 3300548231170 [1] (.node 3300548206618 [14] (.node 3300548206612 [7] .empty .empty) .empty) (.node 3300548231176 [0] .empty .empty))) (.node 3300548255752 [5] (.node 3300548231194 [3] (.node 3300548231188 [2] (.node 3300548231185 [36] .empty .empty) .empty) (.node 3300548255746 [27] .empty .empty)) (.node 3300548255761 [7] (.node 3300548255755 [4] .empty .empty) (.node 3300548255764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk32 : LaneHints := (.node 3300548304913 [36] (.node 3300548280340 [5] (.node 3300548280331 [1] (.node 3300548280328 [13] (.node 3300548280322 [7] .empty .empty) .empty) (.node 3300548280337 [0] .empty .empty)) (.node 3300548304904 [3] (.node 3300548304898 [2] (.node 3300548280346 [2] .empty .empty) .empty) (.node 3300548304907 [39] .empty .empty))) (.node 3300548329483 [4] (.node 3300548329474 [3] (.node 3300548304922 [14] (.node 3300548304916 [4] .empty .empty) .empty) (.node 3300548329480 [14] .empty .empty)) (.node 3300548329492 [1] (.node 3300548329489 [5] .empty .empty) (.node 3300548329498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk33 : LaneHints := .node 3300548255770 [0] residueSplitUniformBenchRoot10R043P01HintChunk31 residueSplitUniformBenchRoot10R043P01HintChunk32
private def residueSplitUniformBenchRoot10R043P01HintChunk34 : LaneHints := (.node 3300749516817 [24] (.node 3300548354074 [11] (.node 3300548354065 [0] (.node 3300548354059 [1] (.node 3300548354056 [2] .empty .empty) .empty) (.node 3300548354068 [37] .empty .empty)) (.node 3300749492250 [3] (.node 3300749492241 [0] (.node 3300749492232 [24] .empty .empty) .empty) (.node 3300749516808 [2] .empty .empty))) (.node 3300749565960 [24] (.node 3300749541393 [7] (.node 3300749541384 [0] (.node 3300749516826 [0] .empty .empty) .empty) (.node 3300749541402 [24] .empty .empty)) (.node 3300749565978 [35] (.node 3300749565969 [3] .empty .empty) (.node 3300749590536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk35 : LaneHints := (.node 3300749664273 [2] (.node 3300749639688 [3] (.node 3300749615121 [26] (.node 3300749615112 [0] (.node 3300749590554 [0] .empty .empty) .empty) (.node 3300749615130 [5] .empty .empty)) (.node 3300749639706 [35] (.node 3300749639697 [0] .empty .empty) (.node 3300749664264 [11] .empty .empty))) (.node 3300950810626 [5] (.node 3300749688849 [5] (.node 3300749688840 [0] (.node 3300749664282 [0] .empty .empty) .empty) (.node 3300749688858 [7] .empty .empty)) (.node 3300950810644 [4] (.node 3300950810635 [7] .empty .empty) (.node 3300950835202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk36 : LaneHints := .node 3300749590545 [11] residueSplitUniformBenchRoot10R043P01HintChunk34 residueSplitUniformBenchRoot10R043P01HintChunk35
private def residueSplitUniformBenchRoot10R043P01HintChunk37 : LaneHints := .node 3300548354050 [5] residueSplitUniformBenchRoot10R043P01HintChunk33 residueSplitUniformBenchRoot10R043P01HintChunk36
private def residueSplitUniformBenchRoot10R043P01HintChunk38 : LaneHints := (.node 3300950908948 [1] (.node 3300950884354 [1] (.node 3300950859787 [1] (.node 3300950859778 [4] (.node 3300950835220 [1] .empty .empty) .empty) (.node 3300950859796 [3] .empty .empty)) (.node 3300950908930 [11] (.node 3300950884372 [7] (.node 3300950884363 [5] .empty .empty) .empty) (.node 3300950908939 [2] .empty .empty))) (.node 3300950958091 [14] (.node 3300950933524 [13] (.node 3300950933515 [1] (.node 3300950933506 [3] .empty .empty) .empty) (.node 3300950958082 [1] .empty .empty)) (.node 3300950982658 [13] (.node 3300950958100 [5] .empty .empty) (.node 3300950982667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk39 : LaneHints := (.node 3301018066946 [2] (.node 3301017919499 [4] (.node 3300951007252 [13] (.node 3300951007243 [3] (.node 3300951007234 [4] .empty .empty) .empty) (.node 3301017919490 [2] .empty .empty)) (.node 3301017993227 [4] (.node 3301017993218 [2] (.node 3301017919508 [1] .empty .empty) .empty) (.node 3301017993236 [1] .empty .empty))) (.node 3301152145419 [5] (.node 3301152145410 [4] (.node 3301018066964 [1] (.node 3301018066955 [4] .empty .empty) .empty) (.node 3301152145416 [11] .empty .empty)) (.node 3301152145428 [7] (.node 3301152145425 [0] .empty .empty) (.node 3301152145434 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk40 : LaneHints := .node 3300950982676 [2] residueSplitUniformBenchRoot10R043P01HintChunk38 residueSplitUniformBenchRoot10R043P01HintChunk39
private def residueSplitUniformBenchRoot10R043P01HintChunk41 : LaneHints := (.node 3301152194586 [13] (.node 3301152194562 [1] (.node 3301152170004 [1] (.node 3301152170001 [63] (.node 3301152169995 [3] .empty .empty) .empty) (.node 3301152170010 [0] .empty .empty)) (.node 3301152194577 [3] (.node 3301152194571 [2] (.node 3301152194568 [0] .empty .empty) .empty) (.node 3301152194580 [4] .empty .empty))) (.node 3301152219156 [37] (.node 3301152219147 [1] (.node 3301152219144 [2] (.node 3301152219138 [5] .empty .empty) .empty) (.node 3301152219153 [0] .empty .empty)) (.node 3301152243714 [3] (.node 3301152219162 [11] .empty .empty) (.node 3301152243720 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk42 : LaneHints := (.node 3301152268314 [13] (.node 3301152268296 [3] (.node 3301152243738 [0] (.node 3301152243732 [1] (.node 3301152243729 [5] .empty .empty) .empty) (.node 3301152268290 [2] .empty .empty)) (.node 3301152268305 [14] (.node 3301152268299 [39] .empty .empty) (.node 3301152268308 [4] .empty .empty))) (.node 3301152292884 [5] (.node 3301152292875 [1] (.node 3301152292872 [26] (.node 3301152292866 [7] .empty .empty) .empty) (.node 3301152292881 [0] .empty .empty)) (.node 3301152317448 [5] (.node 3301152292890 [2] .empty .empty) (.node 3301152317451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk43 : LaneHints := .node 3301152243723 [4] residueSplitUniformBenchRoot10R043P01HintChunk41 residueSplitUniformBenchRoot10R043P01HintChunk42
private def residueSplitUniformBenchRoot10R043P01HintChunk44 : LaneHints := .node 3301152169992 [7] residueSplitUniformBenchRoot10R043P01HintChunk40 residueSplitUniformBenchRoot10R043P01HintChunk43
private def residueSplitUniformBenchRoot10R043P01HintChunk45 : LaneHints := .node 3300950835211 [4] residueSplitUniformBenchRoot10R043P01HintChunk37 residueSplitUniformBenchRoot10R043P01HintChunk44
private def residueSplitUniformBenchRoot10R043P01HintChunk46 : LaneHints := (.node 3301353463825 [26] (.node 3301152342027 [11] (.node 3301152342018 [1] (.node 3301152317466 [0] (.node 3301152317460 [3] .empty .empty) .empty) (.node 3301152342024 [0] .empty .empty)) (.node 3301152342042 [3] (.node 3301152342036 [2] (.node 3301152342033 [14] .empty .empty) .empty) (.node 3301353463816 [0] .empty .empty))) (.node 3301353512968 [26] (.node 3301353488401 [11] (.node 3301353488392 [40] (.node 3301353463834 [5] .empty .empty) .empty) (.node 3301353488410 [0] .empty .empty)) (.node 3301353512986 [27] (.node 3301353512977 [3] .empty .empty) (.node 3301353537544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk47 : LaneHints := (.node 3301353611290 [7] (.node 3301353586696 [26] (.node 3301353562129 [35] (.node 3301353562120 [2] (.node 3301353537562 [35] .empty .empty) .empty) (.node 3301353562138 [0] .empty .empty)) (.node 3301353611272 [0] (.node 3301353586714 [3] (.node 3301353586705 [0] .empty .empty) .empty) (.node 3301353611281 [5] .empty .empty))) (.node 3301353660433 [0] (.node 3301353635866 [0] (.node 3301353635857 [2] (.node 3301353635848 [11] .empty .empty) .empty) (.node 3301353660424 [3] .empty .empty)) (.node 3301554798594 [4] (.node 3301353660442 [27] .empty .empty) (.node 3301554798603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk48 : LaneHints := .node 3301353537553 [7] residueSplitUniformBenchRoot10R043P01HintChunk46 residueSplitUniformBenchRoot10R043P01HintChunk47
private def residueSplitUniformBenchRoot10R043P01HintChunk49 : LaneHints := (.node 3301554896898 [40] (.node 3301554847755 [7] (.node 3301554823188 [1] (.node 3301554823179 [4] (.node 3301554823170 [2] .empty .empty) .empty) (.node 3301554847746 [5] .empty .empty)) (.node 3301554872331 [3] (.node 3301554872322 [4] (.node 3301554847764 [4] .empty .empty) .empty) (.node 3301554872340 [37] .empty .empty))) (.node 3301554921492 [5] (.node 3301554921474 [1] (.node 3301554896916 [2] (.node 3301554896907 [4] .empty .empty) .empty) (.node 3301554921483 [13] .empty .empty)) (.node 3301554946059 [1] (.node 3301554946050 [3] .empty .empty) (.node 3301554946068 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk50 : LaneHints := (.node 3301622030338 [43] (.node 3301554995220 [7] (.node 3301554995202 [1] (.node 3301554970644 [1] (.node 3301554970635 [2] .empty .empty) .empty) (.node 3301554995211 [5] .empty .empty)) (.node 3301621956619 [2] (.node 3301621956610 [55] .empty .empty) (.node 3301621956628 [1] .empty .empty))) (.node 3301622104084 [1] (.node 3301622104066 [44] (.node 3301622030356 [1] (.node 3301622030347 [2] .empty .empty) .empty) (.node 3301622104075 [2] .empty .empty)) (.node 3301756117000 [3] (.node 3301756116994 [2] .empty .empty) (.node 3301756117003 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk51 : LaneHints := .node 3301554970626 [11] residueSplitUniformBenchRoot10R043P01HintChunk49 residueSplitUniformBenchRoot10R043P01HintChunk50
private def residueSplitUniformBenchRoot10R043P01HintChunk52 : LaneHints := .node 3301554798612 [3] residueSplitUniformBenchRoot10R043P01HintChunk48 residueSplitUniformBenchRoot10R043P01HintChunk51
private def residueSplitUniformBenchRoot10R043P01HintChunk53 : LaneHints := (.node 3301756166155 [1] (.node 3301756141585 [5] (.node 3301756141570 [3] (.node 3301756117018 [36] (.node 3301756117012 [4] .empty .empty) .empty) (.node 3301756141579 [4] .empty .empty)) (.node 3301756166146 [5] (.node 3301756141594 [0] (.node 3301756141588 [1] .empty .empty) .empty) (.node 3301756166152 [2] .empty .empty))) (.node 3301756190728 [0] (.node 3301756166170 [11] (.node 3301756166164 [37] (.node 3301756166161 [0] .empty .empty) .empty) (.node 3301756190722 [1] .empty .empty)) (.node 3301756190737 [3] (.node 3301756190731 [2] .empty .empty) (.node 3301756190740 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk54 : LaneHints := (.node 3301756239889 [0] (.node 3301756215316 [1] (.node 3301756215307 [3] (.node 3301756215304 [7] (.node 3301756215298 [35] .empty .empty) .empty) (.node 3301756215313 [14] .empty .empty)) (.node 3301756239880 [11] (.node 3301756239874 [4] (.node 3301756215322 [0] .empty .empty) .empty) (.node 3301756239883 [5] .empty .empty))) (.node 3301756264459 [11] (.node 3301756264450 [1] (.node 3301756239898 [40] (.node 3301756239892 [7] .empty .empty) .empty) (.node 3301756264456 [0] .empty .empty)) (.node 3301756264468 [2] (.node 3301756264465 [13] .empty .empty) (.node 3301756264474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk55 : LaneHints := .node 3301756190746 [36] residueSplitUniformBenchRoot10R043P01HintChunk53 residueSplitUniformBenchRoot10R043P01HintChunk54
private def residueSplitUniformBenchRoot10R043P01HintChunk56 : LaneHints := (.node 3301756313620 [5] (.node 3301756289050 [0] (.node 3301756289041 [7] (.node 3301756289035 [4] (.node 3301756289032 [5] .empty .empty) .empty) (.node 3301756289044 [3] .empty .empty)) (.node 3301756313611 [1] (.node 3301756313608 [14] (.node 3301756313602 [7] .empty .empty) .empty) (.node 3301756313617 [0] .empty .empty))) (.node 3301957476360 [24] (.node 3301957451793 [3] (.node 3301957451784 [26] (.node 3301756313626 [2] .empty .empty) .empty) (.node 3301957451802 [24] .empty .empty)) (.node 3301957476378 [0] (.node 3301957476369 [11] .empty .empty) (.node 3301957500936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk57 : LaneHints := (.node 3301957574673 [5] (.node 3301957550088 [11] (.node 3301957525521 [0] (.node 3301957525512 [3] (.node 3301957500954 [5] .empty .empty) .empty) (.node 3301957525530 [24] .empty .empty)) (.node 3301957550106 [0] (.node 3301957550097 [2] .empty .empty) (.node 3301957574664 [0] .empty .empty))) (.node 3301957623816 [2] (.node 3301957599249 [0] (.node 3301957599240 [26] (.node 3301957574682 [7] .empty .empty) .empty) (.node 3301957599258 [3] .empty .empty)) (.node 3301957623834 [0] (.node 3301957623825 [27] .empty .empty) (.node 3301957648392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk58 : LaneHints := .node 3301957500945 [24] residueSplitUniformBenchRoot10R043P01HintChunk56 residueSplitUniformBenchRoot10R043P01HintChunk57
private def residueSplitUniformBenchRoot10R043P01HintChunk59 : LaneHints := .node 3301756289026 [35] residueSplitUniformBenchRoot10R043P01HintChunk55 residueSplitUniformBenchRoot10R043P01HintChunk58
private def residueSplitUniformBenchRoot10R043P01HintChunk60 : LaneHints := .node 3301756117009 [13] residueSplitUniformBenchRoot10R043P01HintChunk52 residueSplitUniformBenchRoot10R043P01HintChunk59
private def residueSplitUniformBenchRoot10R043P01HintChunk61 : LaneHints := .node 3301152317457 [7] residueSplitUniformBenchRoot10R043P01HintChunk45 residueSplitUniformBenchRoot10R043P01HintChunk60
private def residueSplitUniformBenchRoot10R043P01HintChunk62 : LaneHints := .node 3300548182036 [1] residueSplitUniformBenchRoot10R043P01HintChunk30 residueSplitUniformBenchRoot10R043P01HintChunk61
private def residueSplitUniformBenchRoot10R043P01HintChunk63 : LaneHints := (.node 3302158819348 [14] (.node 3302158794754 [14] (.node 3302158770187 [36] (.node 3302158770178 [1] (.node 3301957648410 [27] .empty .empty) .empty) (.node 3302158770196 [5] .empty .empty)) (.node 3302158819330 [4] (.node 3302158794772 [2] (.node 3302158794763 [4] .empty .empty) .empty) (.node 3302158819339 [3] .empty .empty))) (.node 3302158868491 [4] (.node 3302158843924 [4] (.node 3302158843915 [7] (.node 3302158843906 [5] .empty .empty) .empty) (.node 3302158868482 [2] .empty .empty)) (.node 3302158893058 [4] (.node 3302158868500 [1] .empty .empty) (.node 3302158893067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk64 : LaneHints := (.node 3302225879042 [43] (.node 3302158942219 [2] (.node 3302158917652 [7] (.node 3302158917643 [5] (.node 3302158917634 [1] .empty .empty) .empty) (.node 3302158942210 [11] .empty .empty)) (.node 3302158966795 [1] (.node 3302158966786 [3] (.node 3302158942228 [1] .empty .empty) .empty) (.node 3302158966804 [14] .empty .empty))) (.node 3302225952788 [2] (.node 3302225952770 [56] (.node 3302225879060 [2] (.node 3302225879051 [4] .empty .empty) .empty) (.node 3302225952779 [4] .empty .empty)) (.node 3302226026507 [4] (.node 3302226026498 [44] .empty .empty) (.node 3302226026516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk65 : LaneHints := .node 3302158893076 [3] residueSplitUniformBenchRoot10R043P01HintChunk63 residueSplitUniformBenchRoot10R043P01HintChunk64
private def residueSplitUniformBenchRoot10R043P01HintChunk66 : LaneHints := (.node 3302360129556 [1] (.node 3302360104986 [11] (.node 3302360104977 [0] (.node 3302360104971 [1] (.node 3302360104968 [2] .empty .empty) .empty) (.node 3302360104980 [37] .empty .empty)) (.node 3302360129547 [4] (.node 3302360129544 [14] (.node 3302360129538 [3] .empty .empty) .empty) (.node 3302360129553 [5] .empty .empty))) (.node 3302360154129 [36] (.node 3302360154120 [3] (.node 3302360154114 [2] (.node 3302360129562 [0] .empty .empty) .empty) (.node 3302360154123 [39] .empty .empty)) (.node 3302360154138 [14] (.node 3302360154132 [4] .empty .empty) (.node 3302360178690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk67 : LaneHints := (.node 3302360203284 [3] (.node 3302360203266 [27] (.node 3302360178708 [5] (.node 3302360178705 [0] (.node 3302360178699 [1] .empty .empty) .empty) (.node 3302360178714 [2] .empty .empty)) (.node 3302360203275 [4] (.node 3302360203272 [5] .empty .empty) (.node 3302360203281 [7] .empty .empty))) (.node 3302360227857 [36] (.node 3302360227848 [0] (.node 3302360227842 [1] (.node 3302360203290 [0] .empty .empty) .empty) (.node 3302360227851 [11] .empty .empty)) (.node 3302360227866 [3] (.node 3302360227860 [2] .empty .empty) (.node 3302360252418 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk68 : LaneHints := .node 3302360178696 [13] residueSplitUniformBenchRoot10R043P01HintChunk66 residueSplitUniformBenchRoot10R043P01HintChunk67
private def residueSplitUniformBenchRoot10R043P01HintChunk69 : LaneHints := .node 3302360104962 [5] residueSplitUniformBenchRoot10R043P01HintChunk65 residueSplitUniformBenchRoot10R043P01HintChunk68
private def residueSplitUniformBenchRoot10R043P01HintChunk70 : LaneHints := (.node 3302360277018 [0] (.node 3302360276994 [27] (.node 3302360252436 [7] (.node 3302360252433 [0] (.node 3302360252427 [5] .empty .empty) .empty) (.node 3302360252442 [14] .empty .empty)) (.node 3302360277009 [13] (.node 3302360277003 [3] (.node 3302360277000 [7] .empty .empty) .empty) (.node 3302360277012 [1] .empty .empty))) (.node 3302360301588 [4] (.node 3302360301579 [2] (.node 3302360301576 [0] (.node 3302360301570 [1] .empty .empty) .empty) (.node 3302360301585 [3] .empty .empty)) (.node 3302561423368 [0] (.node 3302360301594 [14] .empty .empty) (.node 3302561423377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk71 : LaneHints := (.node 3302561521672 [27] (.node 3302561472529 [0] (.node 3302561447962 [0] (.node 3302561447953 [2] (.node 3302561447944 [11] .empty .empty) .empty) (.node 3302561472520 [3] .empty .empty)) (.node 3302561497105 [26] (.node 3302561497096 [0] (.node 3302561472538 [35] .empty .empty) .empty) (.node 3302561497114 [5] .empty .empty))) (.node 3302561546266 [35] (.node 3302561546248 [24] (.node 3302561521690 [0] (.node 3302561521681 [11] .empty .empty) .empty) (.node 3302561546257 [3] .empty .empty)) (.node 3302561570833 [7] (.node 3302561570824 [0] .empty .empty) (.node 3302561570842 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk72 : LaneHints := .node 3302561423386 [7] residueSplitUniformBenchRoot10R043P01HintChunk70 residueSplitUniformBenchRoot10R043P01HintChunk71
private def residueSplitUniformBenchRoot10R043P01HintChunk73 : LaneHints := (.node 3302762782731 [4] (.node 3302561619994 [3] (.node 3302561619976 [24] (.node 3302561595418 [0] (.node 3302561595409 [24] .empty .empty) .empty) (.node 3302561619985 [0] .empty .empty)) (.node 3302762758164 [13] (.node 3302762758155 [3] (.node 3302762758146 [4] .empty .empty) .empty) (.node 3302762782722 [13] .empty .empty))) (.node 3302762831874 [3] (.node 3302762807307 [14] (.node 3302762807298 [1] (.node 3302762782740 [2] .empty .empty) .empty) (.node 3302762807316 [5] .empty .empty)) (.node 3302762831892 [13] (.node 3302762831883 [1] .empty .empty) (.node 3302762856450 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk74 : LaneHints := (.node 3302762930187 [4] (.node 3302762905602 [4] (.node 3302762881035 [5] (.node 3302762881026 [1] (.node 3302762856468 [1] .empty .empty) .empty) (.node 3302762881044 [7] .empty .empty)) (.node 3302762905620 [3] (.node 3302762905611 [1] .empty .empty) (.node 3302762930178 [2] .empty .empty))) (.node 3302829916162 [2] (.node 3302762954763 [7] (.node 3302762954754 [5] (.node 3302762930196 [1] .empty .empty) .empty) (.node 3302762954772 [4] .empty .empty)) (.node 3302829916180 [1] (.node 3302829916171 [4] .empty .empty) (.node 3302829989890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk75 : LaneHints := .node 3302762856459 [2] residueSplitUniformBenchRoot10R043P01HintChunk73 residueSplitUniformBenchRoot10R043P01HintChunk74
private def residueSplitUniformBenchRoot10R043P01HintChunk76 : LaneHints := .node 3302561595400 [2] residueSplitUniformBenchRoot10R043P01HintChunk72 residueSplitUniformBenchRoot10R043P01HintChunk75
private def residueSplitUniformBenchRoot10R043P01HintChunk77 : LaneHints := .node 3302360252424 [11] residueSplitUniformBenchRoot10R043P01HintChunk69 residueSplitUniformBenchRoot10R043P01HintChunk76
private def residueSplitUniformBenchRoot10R043P01HintChunk78 : LaneHints := (.node 3302964076570 [3] (.node 3302964076546 [1] (.node 3302830063627 [4] (.node 3302830063618 [2] (.node 3302829989908 [1] .empty .empty) .empty) (.node 3302830063636 [1] .empty .empty)) (.node 3302964076561 [14] (.node 3302964076555 [11] (.node 3302964076552 [0] .empty .empty) .empty) (.node 3302964076564 [2] .empty .empty))) (.node 3302964101146 [0] (.node 3302964101137 [7] (.node 3302964101131 [4] (.node 3302964101128 [5] .empty .empty) .empty) (.node 3302964101140 [3] .empty .empty)) (.node 3302964125704 [26] (.node 3302964125698 [7] .empty .empty) (.node 3302964125707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk79 : LaneHints := (.node 3302964174856 [13] (.node 3302964150283 [39] (.node 3302964150274 [2] (.node 3302964125722 [2] (.node 3302964125716 [5] .empty .empty) .empty) (.node 3302964150280 [3] .empty .empty)) (.node 3302964150298 [13] (.node 3302964150292 [4] (.node 3302964150289 [14] .empty .empty) .empty) (.node 3302964174850 [3] .empty .empty))) (.node 3302964199426 [5] (.node 3302964174868 [1] (.node 3302964174865 [5] (.node 3302964174859 [4] .empty .empty) .empty) (.node 3302964174874 [0] .empty .empty)) (.node 3302964199435 [1] (.node 3302964199432 [2] .empty .empty) (.node 3302964199441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk80 : LaneHints := .node 3302964125713 [0] residueSplitUniformBenchRoot10R043P01HintChunk78 residueSplitUniformBenchRoot10R043P01HintChunk79
private def residueSplitUniformBenchRoot10R043P01HintChunk81 : LaneHints := (.node 3302964248593 [63] (.node 3302964224017 [3] (.node 3302964224008 [0] (.node 3302964224002 [1] (.node 3302964199450 [11] .empty .empty) .empty) (.node 3302964224011 [2] .empty .empty)) (.node 3302964248584 [7] (.node 3302964224026 [13] (.node 3302964224020 [4] .empty .empty) .empty) (.node 3302964248587 [3] .empty .empty))) (.node 3302964273163 [5] (.node 3302964273154 [4] (.node 3302964248602 [0] (.node 3302964248596 [1] .empty .empty) .empty) (.node 3302964273160 [11] .empty .empty)) (.node 3302964273172 [7] (.node 3302964273169 [0] .empty .empty) (.node 3302964273178 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk82 : LaneHints := (.node 3303165485064 [26] (.node 3303165435930 [0] (.node 3303165435912 [11] (.node 3303165411354 [27] (.node 3303165411345 [0] .empty .empty) .empty) (.node 3303165435921 [2] .empty .empty)) (.node 3303165460497 [5] (.node 3303165460488 [0] .empty .empty) (.node 3303165460506 [7] .empty .empty))) (.node 3303165509658 [0] (.node 3303165509640 [2] (.node 3303165485082 [3] (.node 3303165485073 [0] .empty .empty) .empty) (.node 3303165509649 [35] .empty .empty)) (.node 3303165534225 [7] (.node 3303165534216 [0] .empty .empty) (.node 3303165534234 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk83 : LaneHints := .node 3303165411336 [3] residueSplitUniformBenchRoot10R043P01HintChunk81 residueSplitUniformBenchRoot10R043P01HintChunk82
private def residueSplitUniformBenchRoot10R043P01HintChunk84 : LaneHints := .node 3302964199444 [37] residueSplitUniformBenchRoot10R043P01HintChunk80 residueSplitUniformBenchRoot10R043P01HintChunk83
private def residueSplitUniformBenchRoot10R043P01HintChunk85 : LaneHints := (.node 3303366729739 [5] (.node 3303165583386 [0] (.node 3303165583368 [40] (.node 3303165558810 [27] (.node 3303165558801 [3] .empty .empty) .empty) (.node 3303165583377 [11] .empty .empty)) (.node 3303165607962 [5] (.node 3303165607953 [26] (.node 3303165607944 [0] .empty .empty) .empty) (.node 3303366729730 [1] .empty .empty))) (.node 3303366778882 [3] (.node 3303366754315 [2] (.node 3303366754306 [11] (.node 3303366729748 [7] .empty .empty) .empty) (.node 3303366754324 [1] .empty .empty)) (.node 3303366778900 [37] (.node 3303366778891 [1] .empty .empty) (.node 3303366803458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk86 : LaneHints := (.node 3303366877204 [4] (.node 3303366852610 [4] (.node 3303366828043 [4] (.node 3303366828034 [40] (.node 3303366803476 [5] .empty .empty) .empty) (.node 3303366828052 [2] .empty .empty)) (.node 3303366877186 [5] (.node 3303366852628 [37] (.node 3303366852619 [3] .empty .empty) .empty) (.node 3303366877195 [7] .empty .empty))) (.node 3303366926347 [1] (.node 3303366901780 [1] (.node 3303366901771 [4] (.node 3303366901762 [2] .empty .empty) .empty) (.node 3303366926338 [4] .empty .empty)) (.node 3303433838594 [44] (.node 3303366926356 [3] .empty .empty) (.node 3303433838603 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk87 : LaneHints := .node 3303366803467 [13] residueSplitUniformBenchRoot10R043P01HintChunk85 residueSplitUniformBenchRoot10R043P01HintChunk86
private def residueSplitUniformBenchRoot10R043P01HintChunk88 : LaneHints := (.node 3303568064529 [0] (.node 3303433986059 [2] (.node 3303433912340 [1] (.node 3303433912331 [2] (.node 3303433912322 [43] .empty .empty) .empty) (.node 3303433986050 [55] .empty .empty)) (.node 3303568064520 [14] (.node 3303568064514 [7] (.node 3303433986068 [1] .empty .empty) .empty) (.node 3303568064523 [1] .empty .empty))) (.node 3303568089099 [4] (.node 3303568089090 [35] (.node 3303568064538 [2] (.node 3303568064532 [5] .empty .empty) .empty) (.node 3303568089096 [5] .empty .empty)) (.node 3303568089108 [3] (.node 3303568089105 [7] .empty .empty) (.node 3303568089114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk89 : LaneHints := (.node 3303568138257 [0] (.node 3303568113690 [3] (.node 3303568113681 [13] (.node 3303568113675 [11] (.node 3303568113672 [0] .empty .empty) .empty) (.node 3303568113684 [2] .empty .empty)) (.node 3303568138248 [11] (.node 3303568138242 [4] .empty .empty) (.node 3303568138251 [5] .empty .empty))) (.node 3303568162827 [3] (.node 3303568162818 [35] (.node 3303568138266 [40] (.node 3303568138260 [7] .empty .empty) .empty) (.node 3303568162824 [7] .empty .empty)) (.node 3303568162836 [1] (.node 3303568162833 [14] .empty .empty) (.node 3303568162842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk90 : LaneHints := .node 3303568113666 [1] residueSplitUniformBenchRoot10R043P01HintChunk88 residueSplitUniformBenchRoot10R043P01HintChunk89
private def residueSplitUniformBenchRoot10R043P01HintChunk91 : LaneHints := .node 3303433838612 [1] residueSplitUniformBenchRoot10R043P01HintChunk87 residueSplitUniformBenchRoot10R043P01HintChunk90
private def residueSplitUniformBenchRoot10R043P01HintChunk92 : LaneHints := .node 3303165558792 [26] residueSplitUniformBenchRoot10R043P01HintChunk84 residueSplitUniformBenchRoot10R043P01HintChunk91
private def residueSplitUniformBenchRoot10R043P01HintChunk93 : LaneHints := .node 3302829989899 [4] residueSplitUniformBenchRoot10R043P01HintChunk77 residueSplitUniformBenchRoot10R043P01HintChunk92
private def residueSplitUniformBenchRoot10R043P01HintChunk94 : LaneHints := (.node 3303568211988 [37] (.node 3303568187418 [36] (.node 3303568187409 [3] (.node 3303568187403 [2] (.node 3303568187400 [0] .empty .empty) .empty) (.node 3303568187412 [4] .empty .empty)) (.node 3303568211979 [1] (.node 3303568211976 [2] (.node 3303568211970 [5] .empty .empty) .empty) (.node 3303568211985 [0] .empty .empty))) (.node 3303568236564 [1] (.node 3303568236555 [4] (.node 3303568236546 [3] (.node 3303568211994 [11] .empty .empty) .empty) (.node 3303568236561 [5] .empty .empty)) (.node 3303568261122 [2] (.node 3303568236570 [0] .empty .empty) (.node 3303568261128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk95 : LaneHints := (.node 3303769432072 [26] (.node 3303769382929 [7] (.node 3303568261146 [36] (.node 3303568261140 [4] (.node 3303568261137 [13] .empty .empty) .empty) (.node 3303769382920 [0] .empty .empty)) (.node 3303769407505 [27] (.node 3303769407496 [2] (.node 3303769382938 [27] .empty .empty) .empty) (.node 3303769407514 [0] .empty .empty))) (.node 3303769456666 [7] (.node 3303769456648 [0] (.node 3303769432090 [3] (.node 3303769432081 [0] .empty .empty) .empty) (.node 3303769456657 [5] .empty .empty)) (.node 3303769481233 [2] (.node 3303769481224 [11] .empty .empty) (.node 3303769481242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk96 : LaneHints := .node 3303568261131 [39] residueSplitUniformBenchRoot10R043P01HintChunk94 residueSplitUniformBenchRoot10R043P01HintChunk95
private def residueSplitUniformBenchRoot10R043P01HintChunk97 : LaneHints := (.node 3303769579537 [3] (.node 3303769530394 [5] (.node 3303769530376 [0] (.node 3303769505818 [24] (.node 3303769505809 [0] .empty .empty) .empty) (.node 3303769530385 [24] .empty .empty)) (.node 3303769554970 [0] (.node 3303769554961 [11] (.node 3303769554952 [24] .empty .empty) .empty) (.node 3303769579528 [26] .empty .empty))) (.node 3303970742274 [11] (.node 3303970717707 [1] (.node 3303970717698 [3] (.node 3303769579546 [24] .empty .empty) .empty) (.node 3303970717716 [14] .empty .empty)) (.node 3303970742292 [1] (.node 3303970742283 [2] .empty .empty) (.node 3303970766850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk98 : LaneHints := (.node 3303970840587 [7] (.node 3303970816002 [2] (.node 3303970791435 [1] (.node 3303970791426 [4] (.node 3303970766868 [7] .empty .empty) .empty) (.node 3303970791444 [3] .empty .empty)) (.node 3303970816020 [1] (.node 3303970816011 [4] .empty .empty) (.node 3303970840578 [5] .empty .empty))) (.node 3303970889730 [14] (.node 3303970865163 [3] (.node 3303970865154 [4] (.node 3303970840596 [4] .empty .empty) .empty) (.node 3303970865172 [14] .empty .empty)) (.node 3303970889748 [2] (.node 3303970889739 [4] .empty .empty) (.node 3303970914306 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk99 : LaneHints := .node 3303970766859 [5] residueSplitUniformBenchRoot10R043P01HintChunk97 residueSplitUniformBenchRoot10R043P01HintChunk98
private def residueSplitUniformBenchRoot10R043P01HintChunk100 : LaneHints := .node 3303769505800 [3] residueSplitUniformBenchRoot10R043P01HintChunk96 residueSplitUniformBenchRoot10R043P01HintChunk99
private def residueSplitUniformBenchRoot10R043P01HintChunk101 : LaneHints := (.node 3304038023188 [2] (.node 3304037949442 [56] (.node 3304037875723 [4] (.node 3304037875714 [44] (.node 3303970914324 [5] .empty .empty) .empty) (.node 3304037875732 [2] .empty .empty)) (.node 3304038023170 [43] (.node 3304037949460 [2] (.node 3304037949451 [4] .empty .empty) .empty) (.node 3304038023179 [4] .empty .empty))) (.node 4400663945245 [8] (.node 4400663797816 [8] (.node 4400663797789 [10] (.node 4400663797762 [9] .empty .empty) .empty) (.node 4400663945218 [10] .empty .empty)) (.node 4400664018946 [9] (.node 4400663945272 [9] .empty .empty) (.node 4400664018973 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk102 : LaneHints := (.node 4401267769352 [29] (.node 4400664240157 [10] (.node 4400664166456 [9] (.node 4400664166429 [8] (.node 4400664166402 [10] .empty .empty) .empty) (.node 4400664240130 [9] .empty .empty)) (.node 4400664387613 [8] (.node 4400664387586 [10] (.node 4400664240184 [8] .empty .empty) .empty) (.node 4400664387640 [9] .empty .empty))) (.node 4401267990590 [19] (.node 4401267990536 [45] (.node 4401267769406 [19] (.node 4401267769379 [30] .empty .empty) .empty) (.node 4401267990563 [29] .empty .empty)) (.node 4401268211747 [46] (.node 4401268211720 [30] .empty .empty) (.node 4401268211774 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk103 : LaneHints := .node 4400664019000 [8] residueSplitUniformBenchRoot10R043P01HintChunk101 residueSplitUniformBenchRoot10R043P01HintChunk102
private def residueSplitUniformBenchRoot10R043P01HintChunk104 : LaneHints := (.node 4402476097565 [10] (.node 4402475876408 [8] (.node 4402475876354 [9] (.node 4402475728952 [9] (.node 4402475728925 [8] .empty .empty) .empty) (.node 4402475876381 [10] .empty .empty)) (.node 4402475950136 [9] (.node 4402475950109 [8] (.node 4402475950082 [10] .empty .empty) .empty) (.node 4402476097538 [9] .empty .empty))) (.node 4402476318722 [9] (.node 4402476171293 [8] (.node 4402476171266 [10] (.node 4402476097592 [8] .empty .empty) .empty) (.node 4402476171320 [9] .empty .empty)) (.node 4402476318776 [8] (.node 4402476318749 [10] .empty .empty) (.node 4403079864328 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk105 : LaneHints := (.node 4404287676445 [10] (.node 4403080306696 [46] (.node 4403080085539 [62] (.node 4403080085512 [30] (.node 4403079864382 [19] .empty .empty) .empty) (.node 4403080085566 [19] .empty .empty)) (.node 4403080306750 [19] (.node 4403080306723 [29] .empty .empty) (.node 4404287676418 [9] .empty .empty))) (.node 4404287897602 [9] (.node 4404287823901 [8] (.node 4404287823874 [10] (.node 4404287676472 [8] .empty .empty) .empty) (.node 4404287823928 [9] .empty .empty)) (.node 4404287897656 [8] (.node 4404287897629 [10] .empty .empty) (.node 4404288045058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk106 : LaneHints := .node 4403079864355 [30] residueSplitUniformBenchRoot10R043P01HintChunk104 residueSplitUniformBenchRoot10R043P01HintChunk105
private def residueSplitUniformBenchRoot10R043P01HintChunk107 : LaneHints := .node 4402475728898 [10] residueSplitUniformBenchRoot10R043P01HintChunk103 residueSplitUniformBenchRoot10R043P01HintChunk106
private def residueSplitUniformBenchRoot10R043P01HintChunk108 : LaneHints := .node 3303970914315 [36] residueSplitUniformBenchRoot10R043P01HintChunk100 residueSplitUniformBenchRoot10R043P01HintChunk107
private def residueSplitUniformBenchRoot10R043P01HintChunk109 : LaneHints := (.node 4404891648062 [19] (.node 4404288266242 [10] (.node 4404288118813 [10] (.node 4404288118786 [9] (.node 4404288045112 [9] .empty .empty) .empty) (.node 4404288118840 [8] .empty .empty)) (.node 4404891648008 [30] (.node 4404288266296 [9] (.node 4404288266269 [8] .empty .empty) .empty) (.node 4404891648035 [45] .empty .empty))) (.node 4404892090430 [19] (.node 4404891869246 [19] (.node 4404891869219 [30] (.node 4404891869192 [29] .empty .empty) .empty) (.node 4404892090403 [29] .empty .empty)) (.node 4406099607581 [8] (.node 4406099607554 [10] .empty .empty) (.node 4406099607608 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk110 : LaneHints := (.node 4406100049949 [8] (.node 4406099828792 [9] (.node 4406099828738 [10] (.node 4406099755064 [8] (.node 4406099755037 [10] .empty .empty) .empty) (.node 4406099828765 [8] .empty .empty)) (.node 4406099976248 [8] (.node 4406099976221 [10] (.node 4406099976194 [9] .empty .empty) .empty) (.node 4406100049922 [10] .empty .empty))) (.node 4406703742984 [30] (.node 4406100197405 [10] (.node 4406100197378 [9] (.node 4406100049976 [9] .empty .empty) .empty) (.node 4406100197432 [8] .empty .empty)) (.node 4406703743038 [19] (.node 4406703743011 [46] .empty .empty) (.node 4406703964168 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk111 : LaneHints := .node 4406099755010 [9] residueSplitUniformBenchRoot10R043P01HintChunk109 residueSplitUniformBenchRoot10R043P01HintChunk110
private def residueSplitUniformBenchRoot10R043P01HintChunk112 : LaneHints := (.node 4407911702584 [9] (.node 4407911555074 [9] (.node 4406704185379 [30] (.node 4406704185352 [29] (.node 4406703964222 [19] .empty .empty) .empty) (.node 4406704185406 [19] .empty .empty)) (.node 4407911702530 [10] (.node 4407911555128 [8] (.node 4407911555101 [10] .empty .empty) .empty) (.node 4407911702557 [8] .empty .empty))) (.node 4407911923741 [8] (.node 4407911776312 [8] (.node 4407911776285 [10] (.node 4407911776258 [9] .empty .empty) .empty) (.node 4407911923714 [10] .empty .empty)) (.node 4407911997442 [9] (.node 4407911923768 [9] .empty .empty) (.node 4407911997469 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk113 : LaneHints := (.node 4408515747902 [19] (.node 4408515526691 [29] (.node 4407912144952 [9] (.node 4407912144925 [8] (.node 4407912144898 [10] .empty .empty) .empty) (.node 4408515526664 [46] .empty .empty)) (.node 4408515747848 [30] (.node 4408515526718 [19] .empty .empty) (.node 4408515747875 [62] .empty .empty))) (.node 4409723486237 [8] (.node 4408515969086 [19] (.node 4408515969059 [30] (.node 4408515969032 [29] .empty .empty) .empty) (.node 4409723486210 [10] .empty .empty)) (.node 4409723633666 [9] (.node 4409723486264 [9] .empty .empty) (.node 4409723633693 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk114 : LaneHints := .node 4407911997496 [8] residueSplitUniformBenchRoot10R043P01HintChunk112 residueSplitUniformBenchRoot10R043P01HintChunk113
private def residueSplitUniformBenchRoot10R043P01HintChunk115 : LaneHints := .node 4406703964195 [29] residueSplitUniformBenchRoot10R043P01HintChunk111 residueSplitUniformBenchRoot10R043P01HintChunk114
private def residueSplitUniformBenchRoot10R043P01HintChunk116 : LaneHints := (.node 4409724076034 [9] (.node 4409723854877 [10] (.node 4409723707448 [9] (.node 4409723707421 [8] (.node 4409723707394 [10] .empty .empty) .empty) (.node 4409723854850 [9] .empty .empty)) (.node 4409723928605 [8] (.node 4409723928578 [10] (.node 4409723854904 [8] .empty .empty) .empty) (.node 4409723928632 [9] .empty .empty))) (.node 4410327842824 [29] (.node 4410327621667 [29] (.node 4409724076088 [8] (.node 4409724076061 [10] .empty .empty) .empty) (.node 4410327621694 [19] .empty .empty)) (.node 4410327842878 [19] (.node 4410327842851 [30] .empty .empty) (.node 4410328064008 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk117 : LaneHints := (.node 5504405045418 [20] (.node 5504404381704 [33] (.node 5504403718233 [34] (.node 5504403718152 [20] (.node 4410328064062 [19] .empty .empty) .empty) (.node 5504403718314 [32] .empty .empty)) (.node 5504405045256 [33] (.node 5504404381866 [32] (.node 5504404381785 [20] .empty .empty) .empty) (.node 5504405045337 [34] .empty .empty))) (.node 5509839913049 [32] (.node 5509839249578 [33] (.node 5509839249497 [32] (.node 5509839249416 [20] .empty .empty) .empty) (.node 5509839912968 [34] .empty .empty)) (.node 5509840576520 [34] (.node 5509839913130 [20] .empty .empty) (.node 5509840576601 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk118 : LaneHints := .node 4410328064035 [45] residueSplitUniformBenchRoot10R043P01HintChunk116 residueSplitUniformBenchRoot10R043P01HintChunk117
private def residueSplitUniformBenchRoot10R043P01HintChunk119 : LaneHints := (.node 5520710885384 [33] (.node 5515276017753 [33] (.node 5515275354282 [20] (.node 5515275354201 [33] (.node 5515275354120 [32] .empty .empty) .empty) (.node 5515276017672 [20] .empty .empty)) (.node 5515276681305 [20] (.node 5515276681224 [32] (.node 5515276017834 [34] .empty .empty) .empty) (.node 5515276681386 [34] .empty .empty))) (.node 5520711549098 [32] (.node 5520711548936 [33] (.node 5520710885546 [20] (.node 5520710885465 [34] .empty .empty) .empty) (.node 5520711549017 [20] .empty .empty)) (.node 5520712212569 [34] (.node 5520712212488 [20] .empty .empty) (.node 5520712212650 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk120 : LaneHints := (.node 5531582521352 [32] (.node 5526147653802 [20] (.node 5526147653640 [34] (.node 5526146990250 [33] (.node 5526146990169 [20] .empty .empty) .empty) (.node 5526147653721 [32] .empty .empty)) (.node 5526148317273 [32] (.node 5526148317192 [20] .empty .empty) (.node 5526148317354 [33] .empty .empty))) (.node 5531583185066 [34] (.node 5531583184904 [20] (.node 5531582521514 [34] (.node 5531582521433 [20] .empty .empty) .empty) (.node 5531583184985 [33] .empty .empty)) (.node 5531583848537 [33] (.node 5531583848456 [32] .empty .empty) (.node 5531583848618 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P01HintChunk121 : LaneHints := .node 5526146990088 [34] residueSplitUniformBenchRoot10R043P01HintChunk119 residueSplitUniformBenchRoot10R043P01HintChunk120
private def residueSplitUniformBenchRoot10R043P01HintChunk122 : LaneHints := .node 5509840576682 [33] residueSplitUniformBenchRoot10R043P01HintChunk118 residueSplitUniformBenchRoot10R043P01HintChunk121
private def residueSplitUniformBenchRoot10R043P01HintChunk123 : LaneHints := .node 4409723633720 [8] residueSplitUniformBenchRoot10R043P01HintChunk115 residueSplitUniformBenchRoot10R043P01HintChunk122
private def residueSplitUniformBenchRoot10R043P01HintChunk124 : LaneHints := .node 4404288045085 [8] residueSplitUniformBenchRoot10R043P01HintChunk108 residueSplitUniformBenchRoot10R043P01HintChunk123
private def residueSplitUniformBenchRoot10R043P01HintChunk125 : LaneHints := .node 3303568187394 [1] residueSplitUniformBenchRoot10R043P01HintChunk93 residueSplitUniformBenchRoot10R043P01HintChunk124
private def residueSplitUniformBenchRoot10R043P01HintChunk126 : LaneHints := .node 3301957648401 [7] residueSplitUniformBenchRoot10R043P01HintChunk62 residueSplitUniformBenchRoot10R043P01HintChunk125
def residueSplitUniformBenchRoot10R043P01Hints : LaneHints := residueSplitUniformBenchRoot10R043P01HintChunk126
theorem residueSplitUniformBenchRoot10R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R043P01Atoms residueSplitUniformBenchRoot10R043P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R043P01Atoms residueSplitUniformBenchRoot10R043P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R043P01Shot15,residueSplitUniformBenchRoot10R043P02Shot12,residueSplitUniformBenchRoot10R043P02Shot13,residueSplitUniformBenchRoot10R043P01Shot13,residueSplitUniformBenchRoot10R043P01Shot14,residueSplitUniformBenchRoot10R043P01Shot26,residueSplitUniformBenchRoot10R043P01Shot3,residueSplitUniformBenchRoot10R043P01Shot35,residueSplitUniformBenchRoot10R043P01Shot37,residueSplitUniformBenchRoot10R043P02Shot17,residueSplitUniformBenchRoot10R043P02Shot3,residueSplitUniformBenchRoot10R043P01Shot47,residueSplitUniformBenchRoot10R043P01Shot33,residueSplitUniformBenchRoot10R043P01Shot46,residueSplitUniformBenchRoot10R043P01Shot27,residueSplitUniformBenchRoot10R043P01Shot29,residueSplitUniformBenchRoot10R043P01Shot44,residueSplitUniformBenchRoot10R043P01Shot18,residueSplitUniformBenchRoot10R043P01Shot21,residueSplitUniformBenchRoot10R043P01Shot0,residueSplitUniformBenchRoot10R043P02Shot2,residueSplitUniformBenchRoot10R043P01Shot55,residueSplitUniformBenchRoot10R043P02Shot31,residueSplitUniformBenchRoot10R043P02Shot44,residueSplitUniformBenchRoot10R043P01Shot54,residueSplitUniformBenchRoot10R043P01Shot43,residueSplitUniformBenchRoot10R043P01Shot48,residueSplitUniformBenchRoot10R043P01Shot1,residueSplitUniformBenchRoot10R043P02Shot18,residueSplitUniformBenchRoot10R043P02Shot20,residueSplitUniformBenchRoot10R043P01Shot41,residueSplitUniformBenchRoot10R043P01Shot50,residueSplitUniformBenchRoot10R043P01Shot58,residueSplitUniformBenchRoot10R043P02Shot50,residueSplitUniformBenchRoot10R043P01Shot45,residueSplitUniformBenchRoot10R043P02Shot45,residueSplitUniformBenchRoot10R043P01Shot56,residueSplitUniformBenchRoot10R043P01Shot24,residueSplitUniformBenchRoot10R043P01Shot31,residueSplitUniformBenchRoot10R043P01Shot42,residueSplitUniformBenchRoot10R043P02Shot33,residueSplitUniformBenchRoot10R043P02Shot35,residueSplitUniformBenchRoot10R043P02Shot46,residueSplitUniformBenchRoot10R043P02Shot54,residueSplitUniformBenchRoot10R043P02Shot55,residueSplitUniformBenchRoot10R043P01Shot5,residueSplitUniformBenchRoot10R043P01Shot7,residueSplitUniformBenchRoot10R043P01Shot8,residueSplitUniformBenchRoot10R043P01Shot9,residueSplitUniformBenchRoot10R043P01Shot10,residueSplitUniformBenchRoot10R043P01Shot11,residueSplitUniformBenchRoot10R043P01Shot12,residueSplitUniformBenchRoot10R043P01Shot49,residueSplitUniformBenchRoot10R043P01Shot51,residueSplitUniformBenchRoot10R043P01Shot52,residueSplitUniformBenchRoot10R043P01Shot53,residueSplitUniformBenchRoot10R043P02Shot53,residueSplitUniformBenchRoot10R043P01Shot60]
def residueSplitUniformBenchRoot10R043P02Atoms : List PlainAtom := [⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(59),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R043P02Same : residueSplitUniformBenchRoot10R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R043P02HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524893698 [33] (.node 1101524893696 [19] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [19] .empty .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592018944 [19] (.node 1101592010752 [19] (.node 1101592002562 [27] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010753 [27] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [37] .empty .empty) (.node 1101659111424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk1 : LaneHints := (.node 1101726220290 [33] (.node 1101659127809 [33] (.node 1101659119618 [33] (.node 1101659119617 [37] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236673 [27] (.node 1101726228482 [33] (.node 1101726228480 [19] .empty .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329152 [19] .empty .empty) (.node 1101793337344 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk2 : LaneHints := .node 1101659111425 [33] residueSplitUniformBenchRoot10R043P02HintChunk0 residueSplitUniformBenchRoot10R043P02HintChunk1
private def residueSplitUniformBenchRoot10R043P02HintChunk3 : LaneHints := (.node 1101860454400 [19] (.node 1101860438017 [33] (.node 1101793345537 [27] (.node 1101793345536 [19] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446209 [33] (.node 1101860446208 [19] .empty .empty) (.node 1101860446210 [27] .empty .empty))) (.node 2201036537857 [31] (.node 1101860454402 [33] (.node 1101860454401 [37] .empty .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537863 [9] (.node 2201036537860 [32] .empty .empty) (.node 2201036554245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk4 : LaneHints := (.node 2201103630343 [23] (.node 2201036587012 [12] (.node 2201036578821 [6] (.node 2201036562439 [9] (.node 2201036562436 [31] .empty .empty) .empty) (.node 2201036587009 [32] .empty .empty)) (.node 2201103630337 [9] (.node 2201036587015 [9] .empty .empty) (.node 2201103630340 [30] .empty .empty))) (.node 2201103654913 [9] (.node 2201103638533 [6] (.node 2201103638530 [40] .empty .empty) (.node 2201103638536 [14] .empty .empty)) (.node 2201103654919 [30] (.node 2201103654916 [22] .empty .empty) (.node 2201103663106 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk5 : LaneHints := .node 2201036562433 [12] residueSplitUniformBenchRoot10R043P02HintChunk3 residueSplitUniformBenchRoot10R043P02HintChunk4
private def residueSplitUniformBenchRoot10R043P02HintChunk6 : LaneHints := .node 1101793337345 [37] residueSplitUniformBenchRoot10R043P02HintChunk2 residueSplitUniformBenchRoot10R043P02HintChunk5
private def residueSplitUniformBenchRoot10R043P02HintChunk7 : LaneHints := (.node 2201170739205 [15] (.node 2201103687682 [14] (.node 2201103679492 [23] (.node 2201103679489 [9] (.node 2201103663112 [40] .empty .empty) .empty) (.node 2201103679495 [22] .empty .empty)) (.node 2201103687688 [15] (.node 2201103687685 [6] .empty .empty) (.node 2201170739202 [6] .empty .empty))) (.node 2201170788354 [6] (.node 2201170763781 [14] (.node 2201170763778 [6] (.node 2201170739208 [14] .empty .empty) .empty) (.node 2201170763784 [12] .empty .empty)) (.node 2201170788360 [15] (.node 2201170788357 [12] .empty .empty) (.node 2201237856257 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk8 : LaneHints := (.node 2201237905409 [32] (.node 2201237880836 [32] (.node 2201237864453 [6] (.node 2201237864450 [12] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237880833 [31] .empty .empty)) (.node 2201237889026 [12] (.node 2201237880839 [9] .empty .empty) (.node 2201237889029 [6] .empty .empty))) (.node 2201237913605 [6] (.node 2201237905415 [9] (.node 2201237905412 [12] .empty .empty) (.node 2201237913602 [12] .empty .empty)) (.node 2201304956932 [22] (.node 2201304956929 [9] .empty .empty) (.node 2201304956935 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk9 : LaneHints := .node 2201237856260 [31] residueSplitUniformBenchRoot10R043P02HintChunk7 residueSplitUniformBenchRoot10R043P02HintChunk8
private def residueSplitUniformBenchRoot10R043P02HintChunk10 : LaneHints := (.node 2201305006081 [9] (.node 2201304981511 [23] (.node 2201304981505 [9] (.node 2201304973320 [15] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981508 [30] .empty .empty)) (.node 2201304997893 [6] (.node 2201304997890 [15] .empty .empty) (.node 2201304997896 [39] .empty .empty))) (.node 2201305022469 [6] (.node 2201305006087 [22] (.node 2201305006084 [23] .empty .empty) (.node 2201305022466 [39] .empty .empty)) (.node 2201372065794 [6] (.node 2201305022472 [14] .empty .empty) (.node 2201372065797 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk11 : LaneHints := (.node 2201439191041 [12] (.node 2201372114949 [14] (.node 2201372090376 [15] (.node 2201372090373 [22] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201439182853 [6] (.node 2201372114952 [22] .empty .empty) (.node 2201439182856 [12] .empty .empty))) (.node 2201439207432 [12] (.node 2201439191047 [9] (.node 2201439191044 [31] .empty .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439215620 [12] (.node 2201439215617 [32] .empty .empty) (.node 2201439215623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk12 : LaneHints := .node 2201372065800 [14] residueSplitUniformBenchRoot10R043P02HintChunk10 residueSplitUniformBenchRoot10R043P02HintChunk11
private def residueSplitUniformBenchRoot10R043P02HintChunk13 : LaneHints := .node 2201304973314 [14] residueSplitUniformBenchRoot10R043P02HintChunk9 residueSplitUniformBenchRoot10R043P02HintChunk12
private def residueSplitUniformBenchRoot10R043P02HintChunk14 : LaneHints := .node 2201103663109 [6] residueSplitUniformBenchRoot10R043P02HintChunk6 residueSplitUniformBenchRoot10R043P02HintChunk13
private def residueSplitUniformBenchRoot10R043P02HintChunk15 : LaneHints := (.node 2201506291720 [14] (.node 2201506283521 [9] (.node 2201439240196 [32] (.node 2201439240193 [31] (.node 2201439232008 [12] .empty .empty) .empty) (.node 2201439240199 [9] .empty .empty)) (.node 2201506283527 [22] (.node 2201506283524 [23] .empty .empty) (.node 2201506291717 [6] .empty .empty))) (.node 2201506316293 [6] (.node 2201506308103 [23] (.node 2201506308100 [30] (.node 2201506308097 [9] .empty .empty) .empty) (.node 2201506316290 [15] .empty .empty)) (.node 2201506332673 [9] (.node 2201506316296 [57] .empty .empty) (.node 2201506332676 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk16 : LaneHints := (.node 2201573416968 [23] (.node 2201573392389 [15] (.node 2201506340872 [15] (.node 2201506340869 [6] (.node 2201506340866 [14] .empty .empty) .empty) (.node 2201573392386 [6] .empty .empty)) (.node 2201573416962 [6] (.node 2201573392392 [14] .empty .empty) (.node 2201573416965 [14] .empty .empty))) (.node 2201640509441 [32] (.node 2201573441541 [23] (.node 2201573441538 [6] .empty .empty) (.node 2201573441544 [15] .empty .empty)) (.node 2201640509447 [9] (.node 2201640509444 [12] .empty .empty) (.node 2201640517637 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk17 : LaneHints := .node 2201506332679 [30] residueSplitUniformBenchRoot10R043P02HintChunk15 residueSplitUniformBenchRoot10R043P02HintChunk16
private def residueSplitUniformBenchRoot10R043P02HintChunk18 : LaneHints := (.node 2201707610116 [30] (.node 2201640558596 [32] (.node 2201640542213 [6] (.node 2201640534023 [9] (.node 2201640534020 [31] .empty .empty) .empty) (.node 2201640558593 [31] .empty .empty)) (.node 2201640566789 [6] (.node 2201640558599 [9] .empty .empty) (.node 2201707610113 [9] .empty .empty))) (.node 2201707626504 [15] (.node 2201707626498 [14] (.node 2201707610119 [23] .empty .empty) (.node 2201707626501 [6] .empty .empty)) (.node 2201707634692 [23] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk19 : LaneHints := (.node 2201774718978 [6] (.node 2201707659271 [30] (.node 2201707659265 [9] (.node 2201707651080 [40] (.node 2201707651077 [6] .empty .empty) .empty) (.node 2201707659268 [22] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [40] .empty .empty) (.node 2201707675656 [14] .empty .empty))) (.node 2201774743557 [12] (.node 2201774718984 [14] (.node 2201774718981 [15] .empty .empty) (.node 2201774743554 [6] .empty .empty)) (.node 2201774768130 [6] (.node 2201774743560 [15] .empty .empty) (.node 2201774768133 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk20 : LaneHints := .node 2201707651074 [15] residueSplitUniformBenchRoot10R043P02HintChunk18 residueSplitUniformBenchRoot10R043P02HintChunk19
private def residueSplitUniformBenchRoot10R043P02HintChunk21 : LaneHints := .node 2201640534017 [12] residueSplitUniformBenchRoot10R043P02HintChunk17 residueSplitUniformBenchRoot10R043P02HintChunk20
private def residueSplitUniformBenchRoot10R043P02HintChunk22 : LaneHints := (.node 2201841868804 [32] (.node 2201841844231 [9] (.node 2201841844225 [32] (.node 2201841836037 [6] (.node 2201841836034 [12] .empty .empty) .empty) (.node 2201841844228 [12] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [12] .empty .empty) (.node 2201841868801 [31] .empty .empty))) (.node 2201841893377 [12] (.node 2201841885186 [12] (.node 2201841868807 [9] .empty .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893383 [9] (.node 2201841893380 [31] .empty .empty) (.node 2201908936705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk23 : LaneHints := (.node 2201908969477 [6] (.node 2201908961281 [9] (.node 2201908944901 [6] (.node 2201908944898 [39] (.node 2201908936711 [30] .empty .empty) .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908961287 [22] (.node 2201908961284 [23] .empty .empty) (.node 2201908969474 [15] .empty .empty))) (.node 2201908985863 [23] (.node 2201908985857 [9] (.node 2201908969480 [39] .empty .empty) (.node 2201908985860 [30] .empty .empty)) (.node 2201908994053 [6] (.node 2201908994050 [14] .empty .empty) (.node 2201908994056 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk24 : LaneHints := .node 2201908936708 [22] residueSplitUniformBenchRoot10R043P02HintChunk22 residueSplitUniformBenchRoot10R043P02HintChunk23
private def residueSplitUniformBenchRoot10R043P02HintChunk25 : LaneHints := (.node 2202043162625 [31] (.node 2201976070152 [22] (.node 2201976070146 [6] (.node 2201976045576 [14] (.node 2201976045573 [15] .empty .empty) .empty) (.node 2201976070149 [14] .empty .empty)) (.node 2201976094725 [22] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [15] .empty .empty))) (.node 2202043170824 [12] (.node 2202043162631 [9] (.node 2202043162628 [32] .empty .empty) (.node 2202043170821 [6] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [32] .empty .empty) (.node 2202043187207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk26 : LaneHints := (.node 2202110263303 [22] (.node 2202043219973 [6] (.node 2202043211780 [31] (.node 2202043211777 [12] (.node 2202043195400 [12] .empty .empty) .empty) (.node 2202043211783 [9] .empty .empty)) (.node 2202110263297 [9] (.node 2202043219976 [12] .empty .empty) (.node 2202110263300 [23] .empty .empty))) (.node 2202110287873 [9] (.node 2202110279685 [6] (.node 2202110279682 [14] .empty .empty) (.node 2202110279688 [15] .empty .empty)) (.node 2202110287879 [30] (.node 2202110287876 [22] .empty .empty) (.node 2202110304258 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk27 : LaneHints := .node 2202043195397 [6] residueSplitUniformBenchRoot10R043P02HintChunk25 residueSplitUniformBenchRoot10R043P02HintChunk26
private def residueSplitUniformBenchRoot10R043P02HintChunk28 : LaneHints := .node 2201976045570 [6] residueSplitUniformBenchRoot10R043P02HintChunk24 residueSplitUniformBenchRoot10R043P02HintChunk27
private def residueSplitUniformBenchRoot10R043P02HintChunk29 : LaneHints := .node 2201774768136 [12] residueSplitUniformBenchRoot10R043P02HintChunk21 residueSplitUniformBenchRoot10R043P02HintChunk28
private def residueSplitUniformBenchRoot10R043P02HintChunk30 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot10R043P02HintChunk14 residueSplitUniformBenchRoot10R043P02HintChunk29
private def residueSplitUniformBenchRoot10R043P02HintChunk31 : LaneHints := (.node 2202177372168 [14] (.node 2202110328837 [6] (.node 2202110312452 [30] (.node 2202110312449 [9] (.node 2202110304264 [57] .empty .empty) .empty) (.node 2202110312455 [23] .empty .empty)) (.node 2202177372162 [6] (.node 2202110328840 [14] .empty .empty) (.node 2202177372165 [15] .empty .empty))) (.node 2202177421317 [14] (.node 2202177396744 [15] (.node 2202177396741 [23] (.node 2202177396738 [6] .empty .empty) .empty) (.node 2202177421314 [6] .empty .empty)) (.node 3300548157442 [5] (.node 2202177421320 [23] .empty .empty) (.node 3300548157448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk32 : LaneHints := (.node 3300548182042 [1] (.node 3300548182024 [2] (.node 3300548157466 [8] (.node 3300548157460 [11] (.node 3300548157457 [3] .empty .empty) .empty) (.node 3300548182018 [21] .empty .empty)) (.node 3300548182033 [7] (.node 3300548182027 [3] .empty .empty) (.node 3300548182036 [11] .empty .empty))) (.node 3300548206609 [4] (.node 3300548206600 [5] (.node 3300548206594 [21] .empty .empty) (.node 3300548206603 [1] .empty .empty)) (.node 3300548206618 [8] (.node 3300548206612 [2] .empty .empty) (.node 3300548231170 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk33 : LaneHints := .node 3300548157451 [0] residueSplitUniformBenchRoot10R043P02HintChunk31 residueSplitUniformBenchRoot10R043P02HintChunk32
private def residueSplitUniformBenchRoot10R043P02HintChunk34 : LaneHints := (.node 3300548255764 [3] (.node 3300548255746 [21] (.node 3300548231188 [0] (.node 3300548231185 [25] (.node 3300548231179 [5] .empty .empty) .empty) (.node 3300548231194 [3] .empty .empty)) (.node 3300548255755 [13] (.node 3300548255752 [1] .empty .empty) (.node 3300548255761 [2] .empty .empty))) (.node 3300548280331 [13] (.node 3300548280322 [2] (.node 3300548255770 [4] .empty .empty) (.node 3300548280328 [7] .empty .empty)) (.node 3300548280340 [1] (.node 3300548280337 [4] .empty .empty) (.node 3300548280346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk35 : LaneHints := (.node 3300548329489 [1] (.node 3300548304922 [8] (.node 3300548304913 [25] (.node 3300548304907 [13] (.node 3300548304904 [3] .empty .empty) .empty) (.node 3300548304916 [5] .empty .empty)) (.node 3300548329480 [8] (.node 3300548329474 [3] .empty .empty) (.node 3300548329483 [13] .empty .empty))) (.node 3300548354056 [0] (.node 3300548329498 [2] (.node 3300548329492 [11] .empty .empty) (.node 3300548354050 [1] .empty .empty)) (.node 3300548354065 [4] (.node 3300548354059 [2] .empty .empty) (.node 3300548354068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk36 : LaneHints := .node 3300548304898 [0] residueSplitUniformBenchRoot10R043P02HintChunk34 residueSplitUniformBenchRoot10R043P02HintChunk35
private def residueSplitUniformBenchRoot10R043P02HintChunk37 : LaneHints := .node 3300548231176 [4] residueSplitUniformBenchRoot10R043P02HintChunk33 residueSplitUniformBenchRoot10R043P02HintChunk36
private def residueSplitUniformBenchRoot10R043P02HintChunk38 : LaneHints := (.node 3300749541402 [16] (.node 3300749516817 [16] (.node 3300749492250 [3] (.node 3300749492241 [4] (.node 3300749492232 [16] .empty .empty) .empty) (.node 3300749516808 [0] .empty .empty)) (.node 3300749541384 [1] (.node 3300749516826 [4] .empty .empty) (.node 3300749541393 [2] .empty .empty))) (.node 3300749590536 [21] (.node 3300749565969 [3] (.node 3300749565960 [16] .empty .empty) (.node 3300749565978 [24] .empty .empty)) (.node 3300749590554 [4] (.node 3300749590545 [5] .empty .empty) (.node 3300749615112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk39 : LaneHints := (.node 3300749688849 [1] (.node 3300749664264 [5] (.node 3300749639697 [4] (.node 3300749639688 [3] (.node 3300749615130 [1] .empty .empty) .empty) (.node 3300749639706 [24] .empty .empty)) (.node 3300749664282 [4] (.node 3300749664273 [0] .empty .empty) (.node 3300749688840 [4] .empty .empty))) (.node 3300950810644 [7] (.node 3300950810626 [1] (.node 3300749688858 [2] .empty .empty) (.node 3300950810635 [2] .empty .empty)) (.node 3300950835211 [16] (.node 3300950835202 [0] .empty .empty) (.node 3300950835220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk40 : LaneHints := .node 3300749615121 [26] residueSplitUniformBenchRoot10R043P02HintChunk38 residueSplitUniformBenchRoot10R043P02HintChunk39
private def residueSplitUniformBenchRoot10R043P02HintChunk41 : LaneHints := (.node 3300950933506 [3] (.node 3300950884372 [2] (.node 3300950884354 [25] (.node 3300950859796 [3] (.node 3300950859787 [8] .empty .empty) .empty) (.node 3300950884363 [1] .empty .empty)) (.node 3300950908939 [0] (.node 3300950908930 [5] .empty .empty) (.node 3300950908948 [8] .empty .empty))) (.node 3300950958091 [8] (.node 3300950933524 [7] (.node 3300950933515 [8] .empty .empty) (.node 3300950958082 [2] .empty .empty)) (.node 3300950982658 [7] (.node 3300950958100 [1] .empty .empty) (.node 3300950982667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk42 : LaneHints := (.node 3301017993236 [34] (.node 3301017919499 [28] (.node 3300951007252 [7] (.node 3300951007243 [3] (.node 3300951007234 [16] .empty .empty) .empty) (.node 3301017919490 [0] .empty .empty)) (.node 3301017993218 [0] (.node 3301017919508 [29] .empty .empty) (.node 3301017993227 [29] .empty .empty))) (.node 3301152145410 [56] (.node 3301018066955 [34] (.node 3301018066946 [0] .empty .empty) (.node 3301018066964 [28] .empty .empty)) (.node 3301152145419 [1] (.node 3301152145416 [5] .empty .empty) (.node 3301152145425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk43 : LaneHints := .node 3300950982676 [0] residueSplitUniformBenchRoot10R043P02HintChunk41 residueSplitUniformBenchRoot10R043P02HintChunk42
private def residueSplitUniformBenchRoot10R043P02HintChunk44 : LaneHints := .node 3300950859778 [16] residueSplitUniformBenchRoot10R043P02HintChunk40 residueSplitUniformBenchRoot10R043P02HintChunk43
private def residueSplitUniformBenchRoot10R043P02HintChunk45 : LaneHints := .node 3300548354074 [5] residueSplitUniformBenchRoot10R043P02HintChunk37 residueSplitUniformBenchRoot10R043P02HintChunk44
private def residueSplitUniformBenchRoot10R043P02HintChunk46 : LaneHints := (.node 3301152194571 [0] (.node 3301152170004 [11] (.node 3301152169995 [3] (.node 3301152169992 [2] (.node 3301152145434 [7] .empty .empty) .empty) (.node 3301152170001 [43] .empty .empty)) (.node 3301152194562 [5] (.node 3301152170010 [1] .empty .empty) (.node 3301152194568 [4] .empty .empty))) (.node 3301152219144 [0] (.node 3301152194586 [7] (.node 3301152194580 [11] (.node 3301152194577 [3] .empty .empty) .empty) (.node 3301152219138 [1] .empty .empty)) (.node 3301152219153 [4] (.node 3301152219147 [2] .empty .empty) (.node 3301152219156 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk47 : LaneHints := (.node 3301152268299 [13] (.node 3301152243732 [11] (.node 3301152243723 [13] (.node 3301152243720 [7] (.node 3301152243714 [3] .empty .empty) .empty) (.node 3301152243729 [1] .empty .empty)) (.node 3301152268290 [0] (.node 3301152243738 [2] .empty .empty) (.node 3301152268296 [3] .empty .empty))) (.node 3301152292866 [2] (.node 3301152268308 [5] (.node 3301152268305 [8] .empty .empty) (.node 3301152268314 [7] .empty .empty)) (.node 3301152292875 [13] (.node 3301152292872 [26] .empty .empty) (.node 3301152292881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk48 : LaneHints := .node 3301152219162 [5] residueSplitUniformBenchRoot10R043P02HintChunk46 residueSplitUniformBenchRoot10R043P02HintChunk47
private def residueSplitUniformBenchRoot10R043P02HintChunk49 : LaneHints := (.node 3301152342027 [5] (.node 3301152317460 [3] (.node 3301152317451 [13] (.node 3301152317448 [1] (.node 3301152292890 [0] .empty .empty) .empty) (.node 3301152317457 [2] .empty .empty)) (.node 3301152342018 [21] (.node 3301152317466 [4] .empty .empty) (.node 3301152342024 [4] .empty .empty))) (.node 3301353463816 [2] (.node 3301152342036 [0] (.node 3301152342033 [8] .empty .empty) (.node 3301152342042 [3] .empty .empty)) (.node 3301353463834 [1] (.node 3301353463825 [26] .empty .empty) (.node 3301353488392 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk50 : LaneHints := (.node 3301353562129 [24] (.node 3301353537544 [1] (.node 3301353512977 [3] (.node 3301353512968 [26] (.node 3301353488410 [4] .empty .empty) .empty) (.node 3301353512986 [21] .empty .empty)) (.node 3301353537562 [24] (.node 3301353537553 [2] .empty .empty) (.node 3301353562120 [0] .empty .empty))) (.node 3301353586714 [3] (.node 3301353586696 [26] (.node 3301353562138 [4] .empty .empty) (.node 3301353586705 [4] .empty .empty)) (.node 3301353611281 [1] (.node 3301353611272 [4] .empty .empty) (.node 3301353611290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk51 : LaneHints := .node 3301353488401 [5] residueSplitUniformBenchRoot10R043P02HintChunk49 residueSplitUniformBenchRoot10R043P02HintChunk50
private def residueSplitUniformBenchRoot10R043P02HintChunk52 : LaneHints := .node 3301152292884 [1] residueSplitUniformBenchRoot10R043P02HintChunk48 residueSplitUniformBenchRoot10R043P02HintChunk51
private def residueSplitUniformBenchRoot10R043P02HintChunk53 : LaneHints := (.node 3301554823170 [0] (.node 3301353660442 [21] (.node 3301353660424 [3] (.node 3301353635866 [4] (.node 3301353635857 [0] .empty .empty) .empty) (.node 3301353660433 [4] .empty .empty)) (.node 3301554798603 [7] (.node 3301554798594 [8] .empty .empty) (.node 3301554798612 [3] .empty .empty))) (.node 3301554847755 [2] (.node 3301554823188 [5] (.node 3301554823179 [8] .empty .empty) (.node 3301554847746 [1] .empty .empty)) (.node 3301554872322 [8] (.node 3301554847764 [25] .empty .empty) (.node 3301554872331 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk54 : LaneHints := (.node 3301554946068 [11] (.node 3301554921483 [7] (.node 3301554896916 [0] (.node 3301554896907 [5] (.node 3301554896898 [36] .empty .empty) .empty) (.node 3301554921474 [2] .empty .empty)) (.node 3301554946050 [3] (.node 3301554921492 [1] .empty .empty) (.node 3301554946059 [7] .empty .empty))) (.node 3301554995202 [8] (.node 3301554970635 [0] (.node 3301554970626 [5] .empty .empty) (.node 3301554970644 [7] .empty .empty)) (.node 3301554995220 [2] (.node 3301554995211 [1] .empty .empty) (.node 3301621956610 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk55 : LaneHints := .node 3301554872340 [11] residueSplitUniformBenchRoot10R043P02HintChunk53 residueSplitUniformBenchRoot10R043P02HintChunk54
private def residueSplitUniformBenchRoot10R043P02HintChunk56 : LaneHints := (.node 3301756117000 [3] (.node 3301622104066 [28] (.node 3301622030347 [0] (.node 3301622030338 [29] (.node 3301621956628 [29] .empty .empty) .empty) (.node 3301622030356 [28] .empty .empty)) (.node 3301622104084 [38] (.node 3301622104075 [0] .empty .empty) (.node 3301756116994 [0] .empty .empty))) (.node 3301756117018 [25] (.node 3301756117009 [7] (.node 3301756117003 [13] .empty .empty) (.node 3301756117012 [5] .empty .empty)) (.node 3301756141576 [43] (.node 3301756141570 [3] .empty .empty) (.node 3301756141579 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk57 : LaneHints := (.node 3301756190722 [5] (.node 3301756166155 [2] (.node 3301756166146 [1] (.node 3301756141594 [2] (.node 3301756141588 [11] .empty .empty) .empty) (.node 3301756166152 [0] .empty .empty)) (.node 3301756166164 [11] (.node 3301756166161 [4] .empty .empty) (.node 3301756166170 [5] .empty .empty))) (.node 3301756190740 [11] (.node 3301756190731 [0] (.node 3301756190728 [4] .empty .empty) (.node 3301756190737 [3] .empty .empty)) (.node 3301756215298 [24] (.node 3301756190746 [25] .empty .empty) (.node 3301756215304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk58 : LaneHints := .node 3301756141585 [1] residueSplitUniformBenchRoot10R043P02HintChunk56 residueSplitUniformBenchRoot10R043P02HintChunk57
private def residueSplitUniformBenchRoot10R043P02HintChunk59 : LaneHints := .node 3301621956619 [0] residueSplitUniformBenchRoot10R043P02HintChunk55 residueSplitUniformBenchRoot10R043P02HintChunk58
private def residueSplitUniformBenchRoot10R043P02HintChunk60 : LaneHints := .node 3301353635848 [5] residueSplitUniformBenchRoot10R043P02HintChunk52 residueSplitUniformBenchRoot10R043P02HintChunk59
private def residueSplitUniformBenchRoot10R043P02HintChunk61 : LaneHints := .node 3301152145428 [2] residueSplitUniformBenchRoot10R043P02HintChunk45 residueSplitUniformBenchRoot10R043P02HintChunk60
private def residueSplitUniformBenchRoot10R043P02HintChunk62 : LaneHints := .node 2202110304261 [6] residueSplitUniformBenchRoot10R043P02HintChunk30 residueSplitUniformBenchRoot10R043P02HintChunk61
private def residueSplitUniformBenchRoot10R043P02HintChunk63 : LaneHints := (.node 3301756239898 [36] (.node 3301756239880 [5] (.node 3301756215322 [1] (.node 3301756215316 [11] (.node 3301756215313 [8] .empty .empty) .empty) (.node 3301756239874 [24] .empty .empty)) (.node 3301756239889 [4] (.node 3301756239883 [1] .empty .empty) (.node 3301756239892 [2] .empty .empty))) (.node 3301756264468 [0] (.node 3301756264459 [5] (.node 3301756264456 [4] (.node 3301756264450 [36] .empty .empty) .empty) (.node 3301756264465 [7] .empty .empty)) (.node 3301756289026 [24] (.node 3301756264474 [3] .empty .empty) (.node 3301756289032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk64 : LaneHints := (.node 3301756313626 [0] (.node 3301756313608 [8] (.node 3301756289050 [4] (.node 3301756289044 [3] (.node 3301756289041 [2] .empty .empty) .empty) (.node 3301756313602 [2] .empty .empty)) (.node 3301756313617 [4] (.node 3301756313611 [13] .empty .empty) (.node 3301756313620 [1] .empty .empty))) (.node 3301957476360 [16] (.node 3301957451793 [3] (.node 3301957451784 [26] .empty .empty) (.node 3301957451802 [16] .empty .empty)) (.node 3301957476378 [4] (.node 3301957476369 [5] .empty .empty) (.node 3301957500936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk65 : LaneHints := .node 3301756289035 [13] residueSplitUniformBenchRoot10R043P02HintChunk63 residueSplitUniformBenchRoot10R043P02HintChunk64
private def residueSplitUniformBenchRoot10R043P02HintChunk66 : LaneHints := (.node 3301957574673 [1] (.node 3301957550088 [5] (.node 3301957525521 [4] (.node 3301957525512 [3] (.node 3301957500954 [1] .empty .empty) .empty) (.node 3301957525530 [16] .empty .empty)) (.node 3301957550106 [4] (.node 3301957550097 [0] .empty .empty) (.node 3301957574664 [4] .empty .empty))) (.node 3301957599258 [3] (.node 3301957599240 [26] (.node 3301957574682 [2] .empty .empty) (.node 3301957599249 [4] .empty .empty)) (.node 3301957623825 [21] (.node 3301957623816 [0] .empty .empty) (.node 3301957623834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk67 : LaneHints := (.node 3302158819330 [7] (.node 3302158770196 [1] (.node 3302158770178 [2] (.node 3301957648410 [21] (.node 3301957648401 [2] .empty .empty) .empty) (.node 3302158770187 [25] .empty .empty)) (.node 3302158794763 [5] (.node 3302158794754 [8] .empty .empty) (.node 3302158794772 [0] .empty .empty))) (.node 3302158843915 [2] (.node 3302158819348 [8] (.node 3302158819339 [3] .empty .empty) (.node 3302158843906 [1] .empty .empty)) (.node 3302158868482 [0] (.node 3302158843924 [8] .empty .empty) (.node 3302158868491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk68 : LaneHints := .node 3301957648392 [1] residueSplitUniformBenchRoot10R043P02HintChunk66 residueSplitUniformBenchRoot10R043P02HintChunk67
private def residueSplitUniformBenchRoot10R043P02HintChunk69 : LaneHints := .node 3301957500945 [16] residueSplitUniformBenchRoot10R043P02HintChunk65 residueSplitUniformBenchRoot10R043P02HintChunk68
private def residueSplitUniformBenchRoot10R043P02HintChunk70 : LaneHints := (.node 3302158942228 [11] (.node 3302158917643 [1] (.node 3302158893076 [3] (.node 3302158893067 [13] (.node 3302158893058 [7] .empty .empty) .empty) (.node 3302158917634 [7] .empty .empty)) (.node 3302158942210 [5] (.node 3302158917652 [2] .empty .empty) (.node 3302158942219 [0] .empty .empty))) (.node 3302225879042 [29] (.node 3302158966795 [13] (.node 3302158966786 [3] .empty .empty) (.node 3302158966804 [8] .empty .empty)) (.node 3302225879060 [0] (.node 3302225879051 [34] .empty .empty) (.node 3302225952770 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk71 : LaneHints := (.node 3302360104980 [11] (.node 3302360104962 [1] (.node 3302226026507 [29] (.node 3302226026498 [28] (.node 3302225952788 [0] .empty .empty) .empty) (.node 3302226026516 [0] .empty .empty)) (.node 3302360104971 [2] (.node 3302360104968 [0] .empty .empty) (.node 3302360104977 [4] .empty .empty))) (.node 3302360129547 [13] (.node 3302360129538 [3] (.node 3302360104986 [5] .empty .empty) (.node 3302360129544 [8] .empty .empty)) (.node 3302360129556 [11] (.node 3302360129553 [1] .empty .empty) (.node 3302360129562 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk72 : LaneHints := .node 3302225952779 [28] residueSplitUniformBenchRoot10R043P02HintChunk70 residueSplitUniformBenchRoot10R043P02HintChunk71
private def residueSplitUniformBenchRoot10R043P02HintChunk73 : LaneHints := (.node 3302360178705 [4] (.node 3302360154138 [8] (.node 3302360154129 [25] (.node 3302360154123 [13] (.node 3302360154120 [3] .empty .empty) .empty) (.node 3302360154132 [5] .empty .empty)) (.node 3302360178696 [7] (.node 3302360178690 [2] .empty .empty) (.node 3302360178699 [13] .empty .empty))) (.node 3302360203272 [1] (.node 3302360178714 [0] (.node 3302360178708 [1] .empty .empty) (.node 3302360203266 [21] .empty .empty)) (.node 3302360203281 [2] (.node 3302360203275 [13] .empty .empty) (.node 3302360203284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk74 : LaneHints := (.node 3302360252427 [1] (.node 3302360227860 [0] (.node 3302360227851 [5] (.node 3302360227848 [4] (.node 3302360227842 [24] .empty .empty) .empty) (.node 3302360227857 [25] .empty .empty)) (.node 3302360252418 [21] (.node 3302360227866 [3] .empty .empty) (.node 3302360252424 [5] .empty .empty))) (.node 3302360276994 [21] (.node 3302360252436 [2] (.node 3302360252433 [4] .empty .empty) (.node 3302360252442 [8] .empty .empty)) (.node 3302360277003 [3] (.node 3302360277000 [2] .empty .empty) (.node 3302360277009 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk75 : LaneHints := .node 3302360203290 [4] residueSplitUniformBenchRoot10R043P02HintChunk73 residueSplitUniformBenchRoot10R043P02HintChunk74
private def residueSplitUniformBenchRoot10R043P02HintChunk76 : LaneHints := .node 3302360154114 [0] residueSplitUniformBenchRoot10R043P02HintChunk72 residueSplitUniformBenchRoot10R043P02HintChunk75
private def residueSplitUniformBenchRoot10R043P02HintChunk77 : LaneHints := .node 3302158868500 [5] residueSplitUniformBenchRoot10R043P02HintChunk69 residueSplitUniformBenchRoot10R043P02HintChunk76
private def residueSplitUniformBenchRoot10R043P02HintChunk78 : LaneHints := (.node 3302561423377 [1] (.node 3302360301585 [3] (.node 3302360301576 [4] (.node 3302360301570 [5] (.node 3302360277018 [1] .empty .empty) .empty) (.node 3302360301579 [0] .empty .empty)) (.node 3302360301594 [8] (.node 3302360301588 [11] .empty .empty) (.node 3302561423368 [4] .empty .empty))) (.node 3302561472520 [3] (.node 3302561447953 [0] (.node 3302561447944 [5] (.node 3302561423386 [2] .empty .empty) .empty) (.node 3302561447962 [4] .empty .empty)) (.node 3302561472538 [24] (.node 3302561472529 [4] .empty .empty) (.node 3302561497096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk79 : LaneHints := (.node 3302561570833 [2] (.node 3302561546248 [16] (.node 3302561521681 [5] (.node 3302561521672 [21] (.node 3302561497114 [1] .empty .empty) .empty) (.node 3302561521690 [4] .empty .empty)) (.node 3302561546266 [24] (.node 3302561546257 [3] .empty .empty) (.node 3302561570824 [1] .empty .empty))) (.node 3302561595418 [4] (.node 3302561595400 [0] (.node 3302561570842 [16] .empty .empty) (.node 3302561595409 [16] .empty .empty)) (.node 3302561619985 [4] (.node 3302561619976 [16] .empty .empty) (.node 3302561619994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk80 : LaneHints := .node 3302561497105 [26] residueSplitUniformBenchRoot10R043P02HintChunk78 residueSplitUniformBenchRoot10R043P02HintChunk79
private def residueSplitUniformBenchRoot10R043P02HintChunk81 : LaneHints := (.node 3302762831874 [3] (.node 3302762782740 [0] (.node 3302762782722 [7] (.node 3302762758164 [7] (.node 3302762758155 [3] .empty .empty) .empty) (.node 3302762782731 [5] .empty .empty)) (.node 3302762807307 [8] (.node 3302762807298 [2] .empty .empty) (.node 3302762807316 [1] .empty .empty))) (.node 3302762856459 [0] (.node 3302762831892 [7] (.node 3302762831883 [8] .empty .empty) (.node 3302762856450 [5] .empty .empty)) (.node 3302762881026 [25] (.node 3302762856468 [8] .empty .empty) (.node 3302762881035 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk82 : LaneHints := (.node 3302762954772 [7] (.node 3302762930187 [16] (.node 3302762905620 [3] (.node 3302762905611 [8] (.node 3302762905602 [16] .empty .empty) .empty) (.node 3302762930178 [0] .empty .empty)) (.node 3302762954754 [1] (.node 3302762930196 [5] .empty .empty) (.node 3302762954763 [2] .empty .empty))) (.node 3302829989890 [0] (.node 3302829916171 [34] (.node 3302829916162 [0] .empty .empty) (.node 3302829916180 [28] .empty .empty)) (.node 3302829989908 [34] (.node 3302829989899 [29] .empty .empty) (.node 3302830063618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk83 : LaneHints := .node 3302762881044 [2] residueSplitUniformBenchRoot10R043P02HintChunk81 residueSplitUniformBenchRoot10R043P02HintChunk82
private def residueSplitUniformBenchRoot10R043P02HintChunk84 : LaneHints := .node 3302762758146 [16] residueSplitUniformBenchRoot10R043P02HintChunk80 residueSplitUniformBenchRoot10R043P02HintChunk83
private def residueSplitUniformBenchRoot10R043P02HintChunk85 : LaneHints := (.node 3302964101131 [13] (.node 3302964076561 [8] (.node 3302964076552 [4] (.node 3302964076546 [21] (.node 3302830063636 [29] .empty .empty) .empty) (.node 3302964076555 [5] .empty .empty)) (.node 3302964076570 [3] (.node 3302964076564 [0] .empty .empty) (.node 3302964101128 [1] .empty .empty))) (.node 3302964125698 [2] (.node 3302964101140 [3] (.node 3302964101137 [2] .empty .empty) (.node 3302964101146 [4] .empty .empty)) (.node 3302964125707 [13] (.node 3302964125704 [26] .empty .empty) (.node 3302964125713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk86 : LaneHints := (.node 3302964174856 [7] (.node 3302964150289 [8] (.node 3302964150280 [3] (.node 3302964150274 [0] (.node 3302964125722 [0] .empty .empty) .empty) (.node 3302964150283 [13] .empty .empty)) (.node 3302964150298 [7] (.node 3302964150292 [5] .empty .empty) (.node 3302964174850 [3] .empty .empty))) (.node 3302964174874 [2] (.node 3302964174865 [1] (.node 3302964174859 [13] .empty .empty) (.node 3302964174868 [11] .empty .empty)) (.node 3302964199432 [0] (.node 3302964199426 [1] .empty .empty) (.node 3302964199435 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk87 : LaneHints := .node 3302964125716 [1] residueSplitUniformBenchRoot10R043P02HintChunk85 residueSplitUniformBenchRoot10R043P02HintChunk86
private def residueSplitUniformBenchRoot10R043P02HintChunk88 : LaneHints := (.node 3302964248584 [2] (.node 3302964224011 [0] (.node 3302964224002 [5] (.node 3302964199450 [5] (.node 3302964199444 [11] .empty .empty) .empty) (.node 3302964224008 [4] .empty .empty)) (.node 3302964224020 [11] (.node 3302964224017 [3] .empty .empty) (.node 3302964224026 [7] .empty .empty))) (.node 3302964248602 [1] (.node 3302964248593 [43] (.node 3302964248587 [3] .empty .empty) (.node 3302964248596 [11] .empty .empty)) (.node 3302964273160 [5] (.node 3302964273154 [56] .empty .empty) (.node 3302964273163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk89 : LaneHints := (.node 3303165460488 [4] (.node 3303165411354 [21] (.node 3303165411336 [3] (.node 3302964273178 [7] (.node 3302964273172 [2] .empty .empty) .empty) (.node 3303165411345 [4] .empty .empty)) (.node 3303165435921 [0] (.node 3303165435912 [5] .empty .empty) (.node 3303165435930 [4] .empty .empty))) (.node 3303165485073 [4] (.node 3303165460506 [2] (.node 3303165460497 [1] .empty .empty) (.node 3303165485064 [26] .empty .empty)) (.node 3303165509640 [0] (.node 3303165485082 [3] .empty .empty) (.node 3303165509649 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk90 : LaneHints := .node 3302964273169 [4] residueSplitUniformBenchRoot10R043P02HintChunk88 residueSplitUniformBenchRoot10R043P02HintChunk89
private def residueSplitUniformBenchRoot10R043P02HintChunk91 : LaneHints := .node 3302964199441 [4] residueSplitUniformBenchRoot10R043P02HintChunk87 residueSplitUniformBenchRoot10R043P02HintChunk90
private def residueSplitUniformBenchRoot10R043P02HintChunk92 : LaneHints := .node 3302830063627 [28] residueSplitUniformBenchRoot10R043P02HintChunk84 residueSplitUniformBenchRoot10R043P02HintChunk91
private def residueSplitUniformBenchRoot10R043P02HintChunk93 : LaneHints := .node 3302360277012 [11] residueSplitUniformBenchRoot10R043P02HintChunk77 residueSplitUniformBenchRoot10R043P02HintChunk92
private def residueSplitUniformBenchRoot10R043P02HintChunk94 : LaneHints := (.node 3303165583386 [4] (.node 3303165558801 [3] (.node 3303165534234 [24] (.node 3303165534225 [2] (.node 3303165534216 [1] .empty .empty) .empty) (.node 3303165558792 [26] .empty .empty)) (.node 3303165583368 [36] (.node 3303165558810 [21] .empty .empty) (.node 3303165583377 [5] .empty .empty))) (.node 3303366729739 [1] (.node 3303165607962 [1] (.node 3303165607953 [26] (.node 3303165607944 [2] .empty .empty) .empty) (.node 3303366729730 [8] .empty .empty)) (.node 3303366754306 [5] (.node 3303366729748 [2] .empty .empty) (.node 3303366754315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk95 : LaneHints := (.node 3303366828052 [0] (.node 3303366803467 [7] (.node 3303366778900 [11] (.node 3303366778891 [7] (.node 3303366778882 [3] .empty .empty) .empty) (.node 3303366803458 [2] .empty .empty)) (.node 3303366828034 [36] (.node 3303366803476 [1] .empty .empty) (.node 3303366828043 [5] .empty .empty))) (.node 3303366877186 [1] (.node 3303366852619 [3] (.node 3303366852610 [8] .empty .empty) (.node 3303366852628 [11] .empty .empty)) (.node 3303366877204 [25] (.node 3303366877195 [2] .empty .empty) (.node 3303366901762 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk96 : LaneHints := .node 3303366754324 [7] residueSplitUniformBenchRoot10R043P02HintChunk94 residueSplitUniformBenchRoot10R043P02HintChunk95
private def residueSplitUniformBenchRoot10R043P02HintChunk97 : LaneHints := (.node 3303433912331 [0] (.node 3303433838594 [28] (.node 3303366926347 [7] (.node 3303366926338 [8] (.node 3303366901780 [5] .empty .empty) .empty) (.node 3303366926356 [3] .empty .empty)) (.node 3303433838612 [38] (.node 3303433838603 [0] .empty .empty) (.node 3303433912322 [29] .empty .empty))) (.node 3303433986068 [29] (.node 3303433986050 [38] (.node 3303433912340 [28] .empty .empty) (.node 3303433986059 [0] .empty .empty)) (.node 3303568064520 [8] (.node 3303568064514 [2] .empty .empty) (.node 3303568064523 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk98 : LaneHints := (.node 3303568113666 [36] (.node 3303568089099 [13] (.node 3303568089090 [24] (.node 3303568064538 [0] (.node 3303568064532 [1] .empty .empty) .empty) (.node 3303568089096 [1] .empty .empty)) (.node 3303568089108 [3] (.node 3303568089105 [2] .empty .empty) (.node 3303568089114 [4] .empty .empty))) (.node 3303568113684 [0] (.node 3303568113675 [5] (.node 3303568113672 [4] .empty .empty) (.node 3303568113681 [7] .empty .empty)) (.node 3303568138242 [24] (.node 3303568113690 [3] .empty .empty) (.node 3303568138248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk99 : LaneHints := .node 3303568064529 [4] residueSplitUniformBenchRoot10R043P02HintChunk97 residueSplitUniformBenchRoot10R043P02HintChunk98
private def residueSplitUniformBenchRoot10R043P02HintChunk100 : LaneHints := .node 3303366901771 [8] residueSplitUniformBenchRoot10R043P02HintChunk96 residueSplitUniformBenchRoot10R043P02HintChunk99
private def residueSplitUniformBenchRoot10R043P02HintChunk101 : LaneHints := (.node 3303568162842 [1] (.node 3303568162824 [2] (.node 3303568138266 [36] (.node 3303568138260 [2] (.node 3303568138257 [4] .empty .empty) .empty) (.node 3303568162818 [24] .empty .empty)) (.node 3303568162833 [8] (.node 3303568162827 [3] .empty .empty) (.node 3303568162836 [11] .empty .empty))) (.node 3303568187409 [3] (.node 3303568187400 [4] (.node 3303568187394 [5] .empty .empty) (.node 3303568187403 [0] .empty .empty)) (.node 3303568187418 [25] (.node 3303568187412 [11] .empty .empty) (.node 3303568211970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk102 : LaneHints := (.node 3303568236564 [11] (.node 3303568236546 [3] (.node 3303568211988 [11] (.node 3303568211985 [4] (.node 3303568211979 [2] .empty .empty) .empty) (.node 3303568211994 [5] .empty .empty)) (.node 3303568236555 [13] (.node 3303568236552 [43] .empty .empty) (.node 3303568236561 [1] .empty .empty))) (.node 3303568261131 [13] (.node 3303568261122 [0] (.node 3303568236570 [2] .empty .empty) (.node 3303568261128 [3] .empty .empty)) (.node 3303568261140 [5] (.node 3303568261137 [7] .empty .empty) (.node 3303568261146 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk103 : LaneHints := .node 3303568211976 [0] residueSplitUniformBenchRoot10R043P02HintChunk101 residueSplitUniformBenchRoot10R043P02HintChunk102
private def residueSplitUniformBenchRoot10R043P02HintChunk104 : LaneHints := (.node 3303769456648 [4] (.node 3303769407514 [4] (.node 3303769407496 [0] (.node 3303769382938 [21] (.node 3303769382929 [2] .empty .empty) .empty) (.node 3303769407505 [21] .empty .empty)) (.node 3303769432081 [4] (.node 3303769432072 [26] .empty .empty) (.node 3303769432090 [3] .empty .empty))) (.node 3303769481233 [0] (.node 3303769456666 [2] (.node 3303769456657 [1] .empty .empty) (.node 3303769481224 [5] .empty .empty)) (.node 3303769505800 [3] (.node 3303769481242 [4] .empty .empty) (.node 3303769505809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk105 : LaneHints := (.node 3303769579546 [16] (.node 3303769554961 [5] (.node 3303769530394 [1] (.node 3303769530385 [16] (.node 3303769530376 [2] .empty .empty) .empty) (.node 3303769554952 [16] .empty .empty)) (.node 3303769579528 [26] (.node 3303769554970 [4] .empty .empty) (.node 3303769579537 [3] .empty .empty))) (.node 3303970742274 [5] (.node 3303970717707 [13] (.node 3303970717698 [3] .empty .empty) (.node 3303970717716 [8] .empty .empty)) (.node 3303970742292 [11] (.node 3303970742283 [0] .empty .empty) (.node 3303970766850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk106 : LaneHints := .node 3303769505818 [16] residueSplitUniformBenchRoot10R043P02HintChunk104 residueSplitUniformBenchRoot10R043P02HintChunk105
private def residueSplitUniformBenchRoot10R043P02HintChunk107 : LaneHints := .node 3303769382920 [1] residueSplitUniformBenchRoot10R043P02HintChunk103 residueSplitUniformBenchRoot10R043P02HintChunk106
private def residueSplitUniformBenchRoot10R043P02HintChunk108 : LaneHints := .node 3303568138251 [1] residueSplitUniformBenchRoot10R043P02HintChunk100 residueSplitUniformBenchRoot10R043P02HintChunk107
private def residueSplitUniformBenchRoot10R043P02HintChunk109 : LaneHints := (.node 3303970840587 [2] (.node 3303970816002 [0] (.node 3303970791435 [13] (.node 3303970791426 [7] (.node 3303970766868 [2] .empty .empty) .empty) (.node 3303970791444 [3] .empty .empty)) (.node 3303970816020 [5] (.node 3303970816011 [7] .empty .empty) (.node 3303970840578 [1] .empty .empty))) (.node 3303970889730 [8] (.node 3303970865163 [3] (.node 3303970865154 [7] (.node 3303970840596 [8] .empty .empty) .empty) (.node 3303970865172 [8] .empty .empty)) (.node 3303970889748 [0] (.node 3303970889739 [5] .empty .empty) (.node 3303970914306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk110 : LaneHints := (.node 3304038023179 [34] (.node 3304037949442 [34] (.node 3304037875723 [29] (.node 3304037875714 [28] (.node 3303970914324 [1] .empty .empty) .empty) (.node 3304037875732 [0] .empty .empty)) (.node 3304037949460 [0] (.node 3304037949451 [28] .empty .empty) (.node 3304038023170 [29] .empty .empty))) (.node 4400663797816 [17] (.node 4400663797762 [18] (.node 3304038023188 [0] .empty .empty) (.node 4400663797789 [10] .empty .empty)) (.node 4400663945245 [17] (.node 4400663945218 [20] .empty .empty) (.node 4400663945272 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk111 : LaneHints := .node 3303970914315 [25] residueSplitUniformBenchRoot10R043P02HintChunk109 residueSplitUniformBenchRoot10R043P02HintChunk110
private def residueSplitUniformBenchRoot10R043P02HintChunk112 : LaneHints := (.node 4400664387586 [10] (.node 4400664166456 [20] (.node 4400664166402 [10] (.node 4400664019000 [17] (.node 4400664018973 [10] .empty .empty) .empty) (.node 4400664166429 [17] .empty .empty)) (.node 4400664240157 [10] (.node 4400664240130 [18] .empty .empty) (.node 4400664240184 [17] .empty .empty))) (.node 4402475728925 [17] (.node 4400664387640 [18] (.node 4400664387613 [20] .empty .empty) (.node 4402475728898 [35] .empty .empty)) (.node 4402475876354 [10] (.node 4402475728952 [20] .empty .empty) (.node 4402475876381 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk113 : LaneHints := (.node 4402476171320 [10] (.node 4402476097565 [41] (.node 4402475950136 [10] (.node 4402475950109 [17] (.node 4402475950082 [20] .empty .empty) .empty) (.node 4402476097538 [10] .empty .empty)) (.node 4402476171266 [35] (.node 4402476097592 [17] .empty .empty) (.node 4402476171293 [20] .empty .empty))) (.node 4404287676418 [18] (.node 4402476318749 [44] (.node 4402476318722 [10] .empty .empty) (.node 4402476318776 [17] .empty .empty)) (.node 4404287676472 [10] (.node 4404287676445 [35] .empty .empty) (.node 4404287823874 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk114 : LaneHints := .node 4402475876408 [17] residueSplitUniformBenchRoot10R043P02HintChunk112 residueSplitUniformBenchRoot10R043P02HintChunk113
private def residueSplitUniformBenchRoot10R043P02HintChunk115 : LaneHints := .node 4400664018946 [18] residueSplitUniformBenchRoot10R043P02HintChunk111 residueSplitUniformBenchRoot10R043P02HintChunk114
private def residueSplitUniformBenchRoot10R043P02HintChunk116 : LaneHints := (.node 4404288118813 [41] (.node 4404288045058 [42] (.node 4404287897629 [35] (.node 4404287897602 [18] (.node 4404287823928 [20] .empty .empty) .empty) (.node 4404287897656 [10] .empty .empty)) (.node 4404288045112 [18] (.node 4404288045085 [20] .empty .empty) (.node 4404288118786 [18] .empty .empty))) (.node 4404288266296 [18] (.node 4404288266242 [20] (.node 4404288118840 [10] .empty .empty) (.node 4404288266269 [10] .empty .empty)) (.node 4406099607581 [20] (.node 4406099607554 [10] .empty .empty) (.node 4406099607608 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk117 : LaneHints := (.node 4406100049922 [20] (.node 4406099828792 [20] (.node 4406099828738 [10] (.node 4406099755064 [17] (.node 4406099755037 [10] .empty .empty) .empty) (.node 4406099828765 [17] .empty .empty)) (.node 4406099976221 [10] (.node 4406099976194 [18] .empty .empty) (.node 4406099976248 [17] .empty .empty))) (.node 4406100197405 [10] (.node 4406100049976 [18] (.node 4406100049949 [17] .empty .empty) (.node 4406100197378 [18] .empty .empty)) (.node 4407911555074 [10] (.node 4406100197432 [17] .empty .empty) (.node 4407911555101 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk118 : LaneHints := .node 4406099755010 [18] residueSplitUniformBenchRoot10R043P02HintChunk116 residueSplitUniformBenchRoot10R043P02HintChunk117
private def residueSplitUniformBenchRoot10R043P02HintChunk119 : LaneHints := (.node 4407911923768 [10] (.node 4407911776285 [41] (.node 4407911702584 [10] (.node 4407911702557 [20] (.node 4407911702530 [35] .empty .empty) .empty) (.node 4407911776258 [10] .empty .empty)) (.node 4407911923714 [20] (.node 4407911776312 [17] .empty .empty) (.node 4407911923741 [17] .empty .empty))) (.node 4407912144898 [35] (.node 4407911997469 [44] (.node 4407911997442 [10] .empty .empty) (.node 4407911997496 [17] .empty .empty)) (.node 4407912144952 [20] (.node 4407912144925 [17] .empty .empty) (.node 4409723486210 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk120 : LaneHints := (.node 4409723854877 [35] (.node 4409723707394 [42] (.node 4409723633693 [41] (.node 4409723633666 [18] (.node 4409723486264 [18] .empty .empty) .empty) (.node 4409723633720 [10] .empty .empty)) (.node 4409723707448 [18] (.node 4409723707421 [20] .empty .empty) (.node 4409723854850 [18] .empty .empty))) (.node 4409723928632 [20] (.node 4409723928578 [42] (.node 4409723854904 [10] .empty .empty) (.node 4409723928605 [10] .empty .empty)) (.node 4409724076061 [35] (.node 4409724076034 [18] .empty .empty) (.node 4409724076088 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P02HintChunk121 : LaneHints := .node 4409723486237 [10] residueSplitUniformBenchRoot10R043P02HintChunk119 residueSplitUniformBenchRoot10R043P02HintChunk120
private def residueSplitUniformBenchRoot10R043P02HintChunk122 : LaneHints := .node 4407911555128 [17] residueSplitUniformBenchRoot10R043P02HintChunk118 residueSplitUniformBenchRoot10R043P02HintChunk121
private def residueSplitUniformBenchRoot10R043P02HintChunk123 : LaneHints := .node 4404287823901 [10] residueSplitUniformBenchRoot10R043P02HintChunk115 residueSplitUniformBenchRoot10R043P02HintChunk122
private def residueSplitUniformBenchRoot10R043P02HintChunk124 : LaneHints := .node 3303970766859 [1] residueSplitUniformBenchRoot10R043P02HintChunk108 residueSplitUniformBenchRoot10R043P02HintChunk123
private def residueSplitUniformBenchRoot10R043P02HintChunk125 : LaneHints := .node 3303165509658 [4] residueSplitUniformBenchRoot10R043P02HintChunk93 residueSplitUniformBenchRoot10R043P02HintChunk124
private def residueSplitUniformBenchRoot10R043P02HintChunk126 : LaneHints := .node 3301756215307 [3] residueSplitUniformBenchRoot10R043P02HintChunk62 residueSplitUniformBenchRoot10R043P02HintChunk125
def residueSplitUniformBenchRoot10R043P02Hints : LaneHints := residueSplitUniformBenchRoot10R043P02HintChunk126
theorem residueSplitUniformBenchRoot10R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R043P02Atoms residueSplitUniformBenchRoot10R043P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R043P02Atoms residueSplitUniformBenchRoot10R043P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R043P03Shot0,residueSplitUniformBenchRoot10R043P03Shot1,residueSplitUniformBenchRoot10R043P03Shot2,residueSplitUniformBenchRoot10R043P03Shot3,residueSplitUniformBenchRoot10R043P03Shot4,residueSplitUniformBenchRoot10R043P03Shot5]
def residueSplitUniformBenchRoot10R043P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,12297829382473034410⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,4629771061636907072⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,288234774265332736⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,4629704833241187332⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,6149008514797120170⟩]
theorem residueSplitUniformBenchRoot10R043P03Same : residueSplitUniformBenchRoot10R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R043P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R043P03Hints : LaneHints := residueSplitUniformBenchRoot10R043P03HintChunk0
theorem residueSplitUniformBenchRoot10R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R043P03Atoms residueSplitUniformBenchRoot10R043P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R043P03Atoms residueSplitUniformBenchRoot10R043P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R043P01Shot14,residueSplitUniformBenchRoot10R043P01Shot15,residueSplitUniformBenchRoot10R043P01Shot13,residueSplitUniformBenchRoot10R043P01Shot2,residueSplitUniformBenchRoot10R043P01Shot16,residueSplitUniformBenchRoot10R043P01Shot19,residueSplitUniformBenchRoot10R043P01Shot26,residueSplitUniformBenchRoot10R043P04Shot6,residueSplitUniformBenchRoot10R043P01Shot3,residueSplitUniformBenchRoot10R043P02Shot3,residueSplitUniformBenchRoot10R043P04Shot34,residueSplitUniformBenchRoot10R043P04Shot18,residueSplitUniformBenchRoot10R043P02Shot2,residueSplitUniformBenchRoot10R043P01Shot33,residueSplitUniformBenchRoot10R043P01Shot35,residueSplitUniformBenchRoot10R043P01Shot46,residueSplitUniformBenchRoot10R043P01Shot47,residueSplitUniformBenchRoot10R043P04Shot8,residueSplitUniformBenchRoot10R043P04Shot26,residueSplitUniformBenchRoot10R043P02Shot45,residueSplitUniformBenchRoot10R043P01Shot37,residueSplitUniformBenchRoot10R043P01Shot18,residueSplitUniformBenchRoot10R043P01Shot21,residueSplitUniformBenchRoot10R043P01Shot32,residueSplitUniformBenchRoot10R043P04Shot49,residueSplitUniformBenchRoot10R043P01Shot27,residueSplitUniformBenchRoot10R043P01Shot29,residueSplitUniformBenchRoot10R043P04Shot35,residueSplitUniformBenchRoot10R043P01Shot0,residueSplitUniformBenchRoot10R043P01Shot41,residueSplitUniformBenchRoot10R043P01Shot50,residueSplitUniformBenchRoot10R043P01Shot58,residueSplitUniformBenchRoot10R043P02Shot46,residueSplitUniformBenchRoot10R043P01Shot64,residueSplitUniformBenchRoot10R043P02Shot35,residueSplitUniformBenchRoot10R043P01Shot48,residueSplitUniformBenchRoot10R043P04Shot54,residueSplitUniformBenchRoot10R043P01Shot54,residueSplitUniformBenchRoot10R043P01Shot55,residueSplitUniformBenchRoot10R043P01Shot1,residueSplitUniformBenchRoot10R043P01Shot25,residueSplitUniformBenchRoot10R043P01Shot28,residueSplitUniformBenchRoot10R043P01Shot30,residueSplitUniformBenchRoot10R043P04Shot38,residueSplitUniformBenchRoot10R043P04Shot61,residueSplitUniformBenchRoot10R043P01Shot59,residueSplitUniformBenchRoot10R043P04Shot44,residueSplitUniformBenchRoot10R043P01Shot45,residueSplitUniformBenchRoot10R043P04Shot37,residueSplitUniformBenchRoot10R043P01Shot63,residueSplitUniformBenchRoot10R043P01Shot24,residueSplitUniformBenchRoot10R043P01Shot31,residueSplitUniformBenchRoot10R043P01Shot34,residueSplitUniformBenchRoot10R043P04Shot41,residueSplitUniformBenchRoot10R043P01Shot42,residueSplitUniformBenchRoot10R043P01Shot61,residueSplitUniformBenchRoot10R043P04Shot67,residueSplitUniformBenchRoot10R043P04Shot73,residueSplitUniformBenchRoot10R043P01Shot5,residueSplitUniformBenchRoot10R043P01Shot7,residueSplitUniformBenchRoot10R043P01Shot8,residueSplitUniformBenchRoot10R043P01Shot9,residueSplitUniformBenchRoot10R043P01Shot10,residueSplitUniformBenchRoot10R043P01Shot11,residueSplitUniformBenchRoot10R043P01Shot12,residueSplitUniformBenchRoot10R043P01Shot49,residueSplitUniformBenchRoot10R043P01Shot51,residueSplitUniformBenchRoot10R043P01Shot52,residueSplitUniformBenchRoot10R043P01Shot53,residueSplitUniformBenchRoot10R043P01Shot60,residueSplitUniformBenchRoot10R043P04Shot65,residueSplitUniformBenchRoot10R043P01Shot62,residueSplitUniformBenchRoot10R043P04Shot71,residueSplitUniformBenchRoot10R043P04Shot72]
def residueSplitUniformBenchRoot10R043P04Atoms : List PlainAtom := [⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(130),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R043P04Same : residueSplitUniformBenchRoot10R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R043P04HintChunk0 : LaneHints := (.node 1101592010752 [28] (.node 1101524901888 [28] (.node 1101524893696 [28] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [45] (.node 1101524893697 [39] .empty .empty) .empty)) (.node 1101524910082 [45] (.node 1101524910080 [28] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101592002562 [39] (.node 1101592002560 [28] .empty .empty) .empty))) (.node 1101659111425 [45] (.node 1101592018945 [50] (.node 1101592018944 [28] (.node 1101592010753 [39] .empty .empty) .empty) (.node 1101659111424 [28] (.node 1101592018946 [39] .empty .empty) .empty)) (.node 1101659119618 [45] (.node 1101659119617 [50] (.node 1101659119616 [28] .empty .empty) .empty) (.node 1101659127808 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk1 : LaneHints := (.node 1101793337345 [50] (.node 1101726228482 [45] (.node 1101726220289 [39] (.node 1101726220288 [28] (.node 1101659127810 [39] .empty .empty) .empty) (.node 1101726228480 [28] (.node 1101726220290 [45] .empty .empty) .empty)) (.node 1101793329152 [28] (.node 1101726236673 [39] (.node 1101726236672 [28] .empty .empty) .empty) (.node 1101793337344 [28] (.node 1101793329154 [39] .empty .empty) .empty))) (.node 1101860446208 [28] (.node 1101793345537 [39] (.node 1101793345536 [28] (.node 1101793337346 [39] .empty .empty) .empty) (.node 1101860438017 [45] (.node 1101860438016 [28] .empty .empty) .empty)) (.node 1101860454400 [28] (.node 1101860446210 [39] (.node 1101860446209 [45] .empty .empty) .empty) (.node 1101860454401 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk2 : LaneHints := .node 1101659127809 [45] residueSplitUniformBenchRoot10R043P04HintChunk0 residueSplitUniformBenchRoot10R043P04HintChunk1
private def residueSplitUniformBenchRoot10R043P04HintChunk3 : LaneHints := (.node 2201036587015 [30] (.node 2201036562433 [13] (.node 2201036537860 [31] (.node 2201036537857 [30] (.node 2201036529669 [8] .empty .empty) .empty) (.node 2201036554245 [8] (.node 2201036537863 [13] .empty .empty) .empty)) (.node 2201036578821 [8] (.node 2201036562439 [31] (.node 2201036562436 [30] .empty .empty) .empty) (.node 2201036587012 [13] (.node 2201036587009 [31] .empty .empty) .empty))) (.node 2201103638536 [25] (.node 2201103630343 [33] (.node 2201103630340 [29] (.node 2201103630337 [23] .empty .empty) .empty) (.node 2201103638533 [8] (.node 2201103638530 [40] .empty .empty) .empty)) (.node 2201103654919 [29] (.node 2201103654916 [23] (.node 2201103654913 [33] .empty .empty) .empty) (.node 2201103663106 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk4 : LaneHints := (.node 2201170763781 [25] (.node 2201103687685 [8] (.node 2201103679492 [33] (.node 2201103679489 [29] (.node 2201103663112 [40] .empty .empty) .empty) (.node 2201103687682 [25] (.node 2201103679495 [23] .empty .empty) .empty)) (.node 2201170739205 [26] (.node 2201170739202 [8] (.node 2201103687688 [26] .empty .empty) .empty) (.node 2201170763778 [8] (.node 2201170739208 [25] .empty .empty) .empty))) (.node 2201237856260 [30] (.node 2201170788357 [13] (.node 2201170788354 [8] (.node 2201170763784 [13] .empty .empty) .empty) (.node 2201237856257 [13] (.node 2201170788360 [26] .empty .empty) .empty)) (.node 2201237864453 [8] (.node 2201237864450 [13] (.node 2201237856263 [31] .empty .empty) .empty) (.node 2201237880833 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk5 : LaneHints := .node 2201103663109 [8] residueSplitUniformBenchRoot10R043P04HintChunk3 residueSplitUniformBenchRoot10R043P04HintChunk4
private def residueSplitUniformBenchRoot10R043P04HintChunk6 : LaneHints := .node 1101860454402 [45] residueSplitUniformBenchRoot10R043P04HintChunk2 residueSplitUniformBenchRoot10R043P04HintChunk5
private def residueSplitUniformBenchRoot10R043P04HintChunk7 : LaneHints := (.node 2201304973314 [40] (.node 2201237905415 [30] (.node 2201237889029 [8] (.node 2201237889026 [13] (.node 2201237880839 [13] .empty .empty) .empty) (.node 2201237905412 [13] (.node 2201237905409 [31] .empty .empty) .empty)) (.node 2201304956929 [33] (.node 2201237913605 [8] (.node 2201237913602 [13] .empty .empty) .empty) (.node 2201304956935 [29] (.node 2201304956932 [23] .empty .empty) .empty))) (.node 2201304997890 [26] (.node 2201304981505 [23] (.node 2201304973320 [26] (.node 2201304973317 [8] .empty .empty) .empty) (.node 2201304981511 [33] (.node 2201304981508 [29] .empty .empty) .empty)) (.node 2201305006081 [29] (.node 2201304997896 [54] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305006084 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk8 : LaneHints := (.node 2201372114952 [23] (.node 2201372065800 [25] (.node 2201305022472 [40] (.node 2201305022469 [8] (.node 2201305022466 [54] .empty .empty) .empty) (.node 2201372065797 [26] (.node 2201372065794 [8] .empty .empty) .empty)) (.node 2201372090376 [26] (.node 2201372090373 [23] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372114949 [25] (.node 2201372114946 [8] .empty .empty) .empty))) (.node 2201439207429 [8] (.node 2201439191041 [13] (.node 2201439182856 [13] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439191047 [31] (.node 2201439191044 [30] .empty .empty) .empty)) (.node 2201439215620 [13] (.node 2201439215617 [31] (.node 2201439207432 [13] .empty .empty) .empty) (.node 2201439215623 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk9 : LaneHints := .node 2201305006087 [23] residueSplitUniformBenchRoot10R043P04HintChunk7 residueSplitUniformBenchRoot10R043P04HintChunk8
private def residueSplitUniformBenchRoot10R043P04HintChunk10 : LaneHints := (.node 2201506308103 [49] (.node 2201506283524 [49] (.node 2201439240196 [31] (.node 2201439240193 [30] (.node 2201439232008 [13] .empty .empty) .empty) (.node 2201506283521 [29] (.node 2201439240199 [13] .empty .empty) .empty)) (.node 2201506291720 [25] (.node 2201506291717 [8] (.node 2201506283527 [23] .empty .empty) .empty) (.node 2201506308100 [29] (.node 2201506308097 [23] .empty .empty) .empty))) (.node 2201506332679 [29] (.node 2201506316296 [69] (.node 2201506316293 [8] (.node 2201506316290 [40] .empty .empty) .empty) (.node 2201506332676 [23] (.node 2201506332673 [49] .empty .empty) .empty)) (.node 2201506340872 [40] (.node 2201506340869 [8] (.node 2201506340866 [25] .empty .empty) .empty) (.node 2201573392386 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk11 : LaneHints := (.node 2201640517637 [8] (.node 2201573441541 [33] (.node 2201573416965 [25] (.node 2201573416962 [8] (.node 2201573392392 [25] .empty .empty) .empty) (.node 2201573441538 [8] (.node 2201573416968 [33] .empty .empty) .empty)) (.node 2201640509444 [13] (.node 2201640509441 [31] (.node 2201573441544 [26] .empty .empty) .empty) (.node 2201640509447 [30] .empty .empty))) (.node 2201640558596 [31] (.node 2201640534023 [31] (.node 2201640534020 [30] (.node 2201640534017 [13] .empty .empty) .empty) (.node 2201640558593 [30] (.node 2201640542213 [8] .empty .empty) .empty)) (.node 2201707610113 [23] (.node 2201640566789 [8] (.node 2201640558599 [13] .empty .empty) .empty) (.node 2201707610116 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk12 : LaneHints := .node 2201573392389 [26] residueSplitUniformBenchRoot10R043P04HintChunk10 residueSplitUniformBenchRoot10R043P04HintChunk11
private def residueSplitUniformBenchRoot10R043P04HintChunk13 : LaneHints := .node 2201439232005 [8] residueSplitUniformBenchRoot10R043P04HintChunk9 residueSplitUniformBenchRoot10R043P04HintChunk12
private def residueSplitUniformBenchRoot10R043P04HintChunk14 : LaneHints := .node 2201237880836 [31] residueSplitUniformBenchRoot10R043P04HintChunk6 residueSplitUniformBenchRoot10R043P04HintChunk13
private def residueSplitUniformBenchRoot10R043P04HintChunk15 : LaneHints := (.node 2201707659271 [29] (.node 2201707634695 [23] (.node 2201707626504 [26] (.node 2201707626501 [8] (.node 2201707626498 [25] .empty .empty) .empty) (.node 2201707634692 [33] (.node 2201707634689 [29] .empty .empty) .empty)) (.node 2201707651080 [40] (.node 2201707651077 [8] (.node 2201707651074 [26] .empty .empty) .empty) (.node 2201707659268 [23] (.node 2201707659265 [33] .empty .empty) .empty))) (.node 2201774718984 [25] (.node 2201707675656 [25] (.node 2201707675653 [8] (.node 2201707675650 [40] .empty .empty) .empty) (.node 2201774718981 [26] (.node 2201774718978 [8] .empty .empty) .empty)) (.node 2201774743560 [26] (.node 2201774743557 [13] (.node 2201774743554 [8] .empty .empty) .empty) (.node 2201774768130 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk16 : LaneHints := (.node 2201841885186 [13] (.node 2201841844231 [30] (.node 2201841836037 [8] (.node 2201841836034 [13] (.node 2201774768136 [13] .empty .empty) .empty) (.node 2201841844228 [13] (.node 2201841844225 [31] .empty .empty) .empty)) (.node 2201841868801 [30] (.node 2201841860613 [8] (.node 2201841860610 [13] .empty .empty) .empty) (.node 2201841868807 [13] (.node 2201841868804 [31] .empty .empty) .empty))) (.node 2201908936708 [23] (.node 2201841893380 [30] (.node 2201841893377 [13] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201908936705 [33] (.node 2201841893383 [31] .empty .empty) .empty)) (.node 2201908944901 [8] (.node 2201908944898 [54] (.node 2201908936711 [29] .empty .empty) .empty) (.node 2201908944904 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk17 : LaneHints := .node 2201774768133 [25] residueSplitUniformBenchRoot10R043P04HintChunk15 residueSplitUniformBenchRoot10R043P04HintChunk16
private def residueSplitUniformBenchRoot10R043P04HintChunk18 : LaneHints := (.node 2201976045570 [8] (.node 2201908985857 [23] (.node 2201908969474 [26] (.node 2201908961287 [23] (.node 2201908961284 [33] .empty .empty) .empty) (.node 2201908969480 [54] (.node 2201908969477 [8] .empty .empty) .empty)) (.node 2201908994050 [40] (.node 2201908985863 [33] (.node 2201908985860 [29] .empty .empty) .empty) (.node 2201908994056 [26] (.node 2201908994053 [8] .empty .empty) .empty))) (.node 2201976094722 [8] (.node 2201976070146 [8] (.node 2201976045576 [25] (.node 2201976045573 [26] .empty .empty) .empty) (.node 2201976070152 [23] (.node 2201976070149 [25] .empty .empty) .empty)) (.node 2202043162625 [30] (.node 2201976094728 [26] (.node 2201976094725 [23] .empty .empty) .empty) (.node 2202043162628 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk19 : LaneHints := (.node 2202043219976 [13] (.node 2202043195397 [8] (.node 2202043187201 [31] (.node 2202043170824 [13] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043187207 [30] (.node 2202043187204 [13] .empty .empty) .empty)) (.node 2202043211780 [30] (.node 2202043211777 [13] (.node 2202043195400 [13] .empty .empty) .empty) (.node 2202043219973 [8] (.node 2202043211783 [31] .empty .empty) .empty))) (.node 2202110279688 [40] (.node 2202110263303 [23] (.node 2202110263300 [49] (.node 2202110263297 [29] .empty .empty) .empty) (.node 2202110279685 [8] (.node 2202110279682 [25] .empty .empty) .empty)) (.node 2202110287879 [29] (.node 2202110287876 [23] (.node 2202110287873 [49] .empty .empty) .empty) (.node 2202110304258 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk20 : LaneHints := .node 2202043162631 [13] residueSplitUniformBenchRoot10R043P04HintChunk18 residueSplitUniformBenchRoot10R043P04HintChunk19
private def residueSplitUniformBenchRoot10R043P04HintChunk21 : LaneHints := .node 2201908961281 [29] residueSplitUniformBenchRoot10R043P04HintChunk17 residueSplitUniformBenchRoot10R043P04HintChunk20
private def residueSplitUniformBenchRoot10R043P04HintChunk22 : LaneHints := (.node 2202177396744 [26] (.node 2202110328840 [25] (.node 2202110312452 [29] (.node 2202110312449 [23] (.node 2202110304264 [69] .empty .empty) .empty) (.node 2202110328837 [8] (.node 2202110312455 [49] .empty .empty) .empty)) (.node 2202177372168 [25] (.node 2202177372165 [26] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177396741 [33] (.node 2202177396738 [8] .empty .empty) .empty))) (.node 3300548157451 [1] (.node 2202177421320 [33] (.node 2202177421317 [25] (.node 2202177421314 [8] .empty .empty) .empty) (.node 3300548157448 [0] (.node 3300548157442 [6] .empty .empty) .empty)) (.node 3300548157466 [20] (.node 3300548157460 [16] (.node 3300548157457 [2] .empty .empty) .empty) (.node 3300548182018 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk23 : LaneHints := (.node 3300548231176 [0] (.node 3300548206600 [6] (.node 3300548182036 [16] (.node 3300548182033 [10] (.node 3300548182027 [2] .empty .empty) .empty) (.node 3300548206594 [24] (.node 3300548182042 [0] .empty .empty) .empty)) (.node 3300548206612 [5] (.node 3300548206609 [0] (.node 3300548206603 [4] .empty .empty) .empty) (.node 3300548231170 [37] (.node 3300548206618 [10] .empty .empty) .empty))) (.node 3300548255752 [4] (.node 3300548231188 [1] (.node 3300548231185 [10] (.node 3300548231179 [6] .empty .empty) .empty) (.node 3300548255746 [38] (.node 3300548231194 [2] .empty .empty) .empty)) (.node 3300548255764 [2] (.node 3300548255761 [5] (.node 3300548255755 [15] .empty .empty) .empty) (.node 3300548255770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk24 : LaneHints := .node 3300548182024 [5] residueSplitUniformBenchRoot10R043P04HintChunk22 residueSplitUniformBenchRoot10R043P04HintChunk23
private def residueSplitUniformBenchRoot10R043P04HintChunk25 : LaneHints := (.node 3300548329474 [2] (.node 3300548304898 [1] (.node 3300548280337 [0] (.node 3300548280331 [15] (.node 3300548280328 [14] .empty .empty) .empty) (.node 3300548280346 [1] (.node 3300548280340 [4] .empty .empty) .empty)) (.node 3300548304913 [10] (.node 3300548304907 [15] (.node 3300548304904 [2] .empty .empty) .empty) (.node 3300548304922 [20] (.node 3300548304916 [6] .empty .empty) .empty))) (.node 3300548354050 [4] (.node 3300548329489 [4] (.node 3300548329483 [15] (.node 3300548329480 [20] .empty .empty) .empty) (.node 3300548329498 [0] (.node 3300548329492 [16] .empty .empty) .empty)) (.node 3300548354065 [0] (.node 3300548354059 [5] (.node 3300548354056 [1] .empty .empty) .empty) (.node 3300548354068 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk26 : LaneHints := (.node 3300749565969 [2] (.node 3300749516826 [0] (.node 3300749492250 [2] (.node 3300749492241 [0] (.node 3300749492232 [35] .empty .empty) .empty) (.node 3300749516817 [71] (.node 3300749516808 [1] .empty .empty) .empty)) (.node 3300749541402 [24] (.node 3300749541393 [5] (.node 3300749541384 [0] .empty .empty) .empty) (.node 3300749565960 [35] .empty .empty))) (.node 3300749615121 [24] (.node 3300749590545 [6] (.node 3300749590536 [38] (.node 3300749565978 [37] .empty .empty) .empty) (.node 3300749615112 [0] (.node 3300749590554 [0] .empty .empty) .empty)) (.node 3300749639697 [0] (.node 3300749639688 [2] (.node 3300749615130 [4] .empty .empty) .empty) (.node 3300749639706 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk27 : LaneHints := .node 3300548354074 [6] residueSplitUniformBenchRoot10R043P04HintChunk25 residueSplitUniformBenchRoot10R043P04HintChunk26
private def residueSplitUniformBenchRoot10R043P04HintChunk28 : LaneHints := .node 3300548280322 [5] residueSplitUniformBenchRoot10R043P04HintChunk24 residueSplitUniformBenchRoot10R043P04HintChunk27
private def residueSplitUniformBenchRoot10R043P04HintChunk29 : LaneHints := .node 2202110304261 [8] residueSplitUniformBenchRoot10R043P04HintChunk21 residueSplitUniformBenchRoot10R043P04HintChunk28
private def residueSplitUniformBenchRoot10R043P04HintChunk30 : LaneHints := .node 2201707610119 [33] residueSplitUniformBenchRoot10R043P04HintChunk14 residueSplitUniformBenchRoot10R043P04HintChunk29
private def residueSplitUniformBenchRoot10R043P04HintChunk31 : LaneHints := (.node 3300950859778 [72] (.node 3300950810626 [4] (.node 3300749688840 [0] (.node 3300749664282 [0] (.node 3300749664273 [1] .empty .empty) .empty) (.node 3300749688858 [5] (.node 3300749688849 [4] .empty .empty) .empty)) (.node 3300950835202 [1] (.node 3300950810644 [14] (.node 3300950810635 [5] .empty .empty) .empty) (.node 3300950835220 [6] (.node 3300950835211 [15] .empty .empty) .empty))) (.node 3300950908930 [6] (.node 3300950884354 [10] (.node 3300950859796 [2] (.node 3300950859787 [10] .empty .empty) .empty) (.node 3300950884372 [5] (.node 3300950884363 [4] .empty .empty) .empty)) (.node 3300950933506 [2] (.node 3300950908948 [20] (.node 3300950908939 [1] .empty .empty) .empty) (.node 3300950933515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk32 : LaneHints := (.node 3301017993218 [1] (.node 3300950982676 [1] (.node 3300950958100 [4] (.node 3300950958091 [20] (.node 3300950958082 [5] .empty .empty) .empty) (.node 3300950982667 [6] (.node 3300950982658 [10] .empty .empty) .empty)) (.node 3301017919490 [1] (.node 3300951007252 [14] (.node 3300951007243 [2] .empty .empty) .empty) (.node 3301017919508 [41] (.node 3301017919499 [42] .empty .empty) .empty))) (.node 3301152145410 [24] (.node 3301018066946 [1] (.node 3301017993236 [47] (.node 3301017993227 [41] .empty .empty) .empty) (.node 3301018066964 [42] (.node 3301018066955 [47] .empty .empty) .empty)) (.node 3301152145425 [0] (.node 3301152145419 [4] (.node 3301152145416 [6] .empty .empty) .empty) (.node 3301152145428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk33 : LaneHints := .node 3300950933524 [14] residueSplitUniformBenchRoot10R043P04HintChunk31 residueSplitUniformBenchRoot10R043P04HintChunk32
private def residueSplitUniformBenchRoot10R043P04HintChunk34 : LaneHints := (.node 3301152219138 [4] (.node 3301152194562 [6] (.node 3301152170001 [24] (.node 3301152169995 [2] (.node 3301152169992 [5] .empty .empty) .empty) (.node 3301152170010 [0] (.node 3301152170004 [16] .empty .empty) .empty)) (.node 3301152194577 [2] (.node 3301152194571 [1] (.node 3301152194568 [0] .empty .empty) .empty) (.node 3301152194586 [14] (.node 3301152194580 [16] .empty .empty) .empty))) (.node 3301152243714 [2] (.node 3301152219153 [0] (.node 3301152219147 [5] (.node 3301152219144 [1] .empty .empty) .empty) (.node 3301152219162 [6] (.node 3301152219156 [16] .empty .empty) .empty)) (.node 3301152243729 [4] (.node 3301152243723 [15] (.node 3301152243720 [10] .empty .empty) .empty) (.node 3301152243732 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk35 : LaneHints := (.node 3301152292890 [1] (.node 3301152268314 [14] (.node 3301152268299 [15] (.node 3301152268296 [2] (.node 3301152268290 [1] .empty .empty) .empty) (.node 3301152268308 [6] (.node 3301152268305 [20] .empty .empty) .empty)) (.node 3301152292875 [15] (.node 3301152292872 [35] (.node 3301152292866 [5] .empty .empty) .empty) (.node 3301152292884 [4] (.node 3301152292881 [0] .empty .empty) .empty))) (.node 3301152342018 [38] (.node 3301152317457 [5] (.node 3301152317451 [15] (.node 3301152317448 [4] .empty .empty) .empty) (.node 3301152317466 [0] (.node 3301152317460 [2] .empty .empty) .empty)) (.node 3301152342033 [20] (.node 3301152342027 [6] (.node 3301152342024 [0] .empty .empty) .empty) (.node 3301152342036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk36 : LaneHints := .node 3301152243738 [0] residueSplitUniformBenchRoot10R043P04HintChunk34 residueSplitUniformBenchRoot10R043P04HintChunk35
private def residueSplitUniformBenchRoot10R043P04HintChunk37 : LaneHints := .node 3301152145434 [14] residueSplitUniformBenchRoot10R043P04HintChunk33 residueSplitUniformBenchRoot10R043P04HintChunk36
private def residueSplitUniformBenchRoot10R043P04HintChunk38 : LaneHints := (.node 3301353562120 [1] (.node 3301353512968 [35] (.node 3301353463834 [4] (.node 3301353463825 [24] (.node 3301353463816 [0] .empty .empty) .empty) (.node 3301353488410 [0] (.node 3301353488401 [6] .empty .empty) .empty)) (.node 3301353537544 [0] (.node 3301353512986 [38] (.node 3301353512977 [2] .empty .empty) .empty) (.node 3301353537562 [24] (.node 3301353537553 [5] .empty .empty) .empty))) (.node 3301353611272 [0] (.node 3301353586696 [35] (.node 3301353562138 [0] (.node 3301353562129 [37] .empty .empty) .empty) (.node 3301353586714 [2] (.node 3301353586705 [0] .empty .empty) .empty)) (.node 3301353635848 [6] (.node 3301353611290 [5] (.node 3301353611281 [4] .empty .empty) .empty) (.node 3301353635857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk39 : LaneHints := (.node 3301554847764 [10] (.node 3301554798612 [2] (.node 3301353660442 [38] (.node 3301353660433 [0] (.node 3301353660424 [2] .empty .empty) .empty) (.node 3301554798603 [14] (.node 3301554798594 [10] .empty .empty) .empty)) (.node 3301554823188 [6] (.node 3301554823179 [20] (.node 3301554823170 [1] .empty .empty) .empty) (.node 3301554847755 [5] (.node 3301554847746 [4] .empty .empty) .empty))) (.node 3301554921474 [5] (.node 3301554872340 [16] (.node 3301554872331 [2] (.node 3301554872322 [10] .empty .empty) .empty) (.node 3301554896916 [1] (.node 3301554896907 [6] .empty .empty) .empty)) (.node 3301554946050 [2] (.node 3301554921492 [4] (.node 3301554921483 [14] .empty .empty) .empty) (.node 3301554946059 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk40 : LaneHints := .node 3301353635866 [0] residueSplitUniformBenchRoot10R043P04HintChunk38 residueSplitUniformBenchRoot10R043P04HintChunk39
private def residueSplitUniformBenchRoot10R043P04HintChunk41 : LaneHints := (.node 3301622030356 [42] (.node 3301554995220 [5] (.node 3301554970644 [10] (.node 3301554970635 [1] (.node 3301554970626 [6] .empty .empty) .empty) (.node 3301554995211 [4] (.node 3301554995202 [20] .empty .empty) .empty)) (.node 3301621956628 [41] (.node 3301621956619 [1] (.node 3301621956610 [51] .empty .empty) .empty) (.node 3301622030347 [1] (.node 3301622030338 [41] .empty .empty) .empty))) (.node 3301756117003 [15] (.node 3301622104084 [51] (.node 3301622104075 [1] (.node 3301622104066 [42] .empty .empty) .empty) (.node 3301756117000 [2] (.node 3301756116994 [1] .empty .empty) .empty)) (.node 3301756117018 [10] (.node 3301756117012 [6] (.node 3301756117009 [14] .empty .empty) .empty) (.node 3301756141570 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk42 : LaneHints := (.node 3301756190722 [6] (.node 3301756166152 [1] (.node 3301756141588 [16] (.node 3301756141585 [4] (.node 3301756141579 [15] .empty .empty) .empty) (.node 3301756166146 [4] (.node 3301756141594 [0] .empty .empty) .empty)) (.node 3301756166164 [16] (.node 3301756166161 [0] (.node 3301756166155 [5] .empty .empty) .empty) (.node 3301756166170 [6] .empty .empty))) (.node 3301756215298 [37] (.node 3301756190737 [2] (.node 3301756190731 [1] (.node 3301756190728 [0] .empty .empty) .empty) (.node 3301756190746 [10] (.node 3301756190740 [16] .empty .empty) .empty)) (.node 3301756215313 [20] (.node 3301756215307 [2] (.node 3301756215304 [5] .empty .empty) .empty) (.node 3301756215316 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk43 : LaneHints := .node 3301756141576 [24] residueSplitUniformBenchRoot10R043P04HintChunk41 residueSplitUniformBenchRoot10R043P04HintChunk42
private def residueSplitUniformBenchRoot10R043P04HintChunk44 : LaneHints := .node 3301554946068 [16] residueSplitUniformBenchRoot10R043P04HintChunk40 residueSplitUniformBenchRoot10R043P04HintChunk43
private def residueSplitUniformBenchRoot10R043P04HintChunk45 : LaneHints := .node 3301152342042 [2] residueSplitUniformBenchRoot10R043P04HintChunk37 residueSplitUniformBenchRoot10R043P04HintChunk44
private def residueSplitUniformBenchRoot10R043P04HintChunk46 : LaneHints := (.node 3301756289032 [4] (.node 3301756264456 [0] (.node 3301756239883 [4] (.node 3301756239880 [6] (.node 3301756239874 [24] .empty .empty) .empty) (.node 3301756239892 [5] (.node 3301756239889 [0] .empty .empty) .empty)) (.node 3301756264468 [1] (.node 3301756264465 [14] (.node 3301756264459 [6] .empty .empty) .empty) (.node 3301756289026 [37] (.node 3301756264474 [2] .empty .empty) .empty))) (.node 3301756313608 [10] (.node 3301756289044 [2] (.node 3301756289041 [5] (.node 3301756289035 [15] .empty .empty) .empty) (.node 3301756313602 [5] (.node 3301756289050 [0] .empty .empty) .empty)) (.node 3301756313620 [4] (.node 3301756313617 [0] (.node 3301756313611 [15] .empty .empty) .empty) (.node 3301756313626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk47 : LaneHints := (.node 3301957550106 [0] (.node 3301957500945 [24] (.node 3301957476369 [6] (.node 3301957476360 [37] (.node 3301957451793 [2] .empty .empty) .empty) (.node 3301957500936 [0] (.node 3301957476378 [0] .empty .empty) .empty)) (.node 3301957525521 [0] (.node 3301957525512 [2] (.node 3301957500954 [4] .empty .empty) .empty) (.node 3301957550097 [1] (.node 3301957550088 [6] .empty .empty) .empty))) (.node 3301957599258 [2] (.node 3301957574682 [5] (.node 3301957574673 [4] (.node 3301957574664 [0] .empty .empty) .empty) (.node 3301957599249 [0] (.node 3301957599240 [35] .empty .empty) .empty)) (.node 3301957623834 [0] (.node 3301957623825 [38] (.node 3301957623816 [1] .empty .empty) .empty) (.node 3301957648392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk48 : LaneHints := .node 3301957451784 [35] residueSplitUniformBenchRoot10R043P04HintChunk46 residueSplitUniformBenchRoot10R043P04HintChunk47
private def residueSplitUniformBenchRoot10R043P04HintChunk49 : LaneHints := (.node 3302158843915 [5] (.node 3302158794763 [6] (.node 3302158770187 [10] (.node 3302158770178 [5] (.node 3301957648410 [24] .empty .empty) .empty) (.node 3302158794754 [20] (.node 3302158770196 [4] .empty .empty) .empty)) (.node 3302158819339 [2] (.node 3302158819330 [14] (.node 3302158794772 [1] .empty .empty) .empty) (.node 3302158843906 [4] (.node 3302158819348 [10] .empty .empty) .empty))) (.node 3302158893067 [15] (.node 3302158868491 [10] (.node 3302158868482 [1] (.node 3302158843924 [20] .empty .empty) .empty) (.node 3302158893058 [14] (.node 3302158868500 [6] .empty .empty) .empty)) (.node 3302158917643 [4] (.node 3302158917634 [14] (.node 3302158893076 [2] .empty .empty) .empty) (.node 3302158917652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk50 : LaneHints := (.node 3302225952788 [1] (.node 3302225879042 [41] (.node 3302158966786 [2] (.node 3302158942228 [16] (.node 3302158942219 [1] .empty .empty) .empty) (.node 3302158966804 [10] (.node 3302158966795 [15] .empty .empty) .empty)) (.node 3302225952770 [47] (.node 3302225879060 [1] (.node 3302225879051 [47] .empty .empty) .empty) (.node 3302225952779 [42] .empty .empty))) (.node 3302360104971 [5] (.node 3302226026516 [1] (.node 3302226026507 [41] (.node 3302226026498 [42] .empty .empty) .empty) (.node 3302360104968 [1] (.node 3302360104962 [4] .empty .empty) .empty)) (.node 3302360104986 [6] (.node 3302360104980 [16] (.node 3302360104977 [0] .empty .empty) .empty) (.node 3302360129538 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk51 : LaneHints := .node 3302158942210 [6] residueSplitUniformBenchRoot10R043P04HintChunk49 residueSplitUniformBenchRoot10R043P04HintChunk50
private def residueSplitUniformBenchRoot10R043P04HintChunk52 : LaneHints := .node 3301957648401 [5] residueSplitUniformBenchRoot10R043P04HintChunk48 residueSplitUniformBenchRoot10R043P04HintChunk51
private def residueSplitUniformBenchRoot10R043P04HintChunk53 : LaneHints := (.node 3302360178696 [14] (.node 3302360154120 [2] (.node 3302360129556 [16] (.node 3302360129553 [4] (.node 3302360129547 [15] .empty .empty) .empty) (.node 3302360154114 [1] (.node 3302360129562 [0] .empty .empty) .empty)) (.node 3302360154132 [6] (.node 3302360154129 [10] (.node 3302360154123 [15] .empty .empty) .empty) (.node 3302360178690 [5] (.node 3302360154138 [20] .empty .empty) .empty))) (.node 3302360203272 [4] (.node 3302360178708 [4] (.node 3302360178705 [0] (.node 3302360178699 [15] .empty .empty) .empty) (.node 3302360203266 [38] (.node 3302360178714 [1] .empty .empty) .empty)) (.node 3302360203284 [2] (.node 3302360203281 [5] (.node 3302360203275 [15] .empty .empty) .empty) (.node 3302360203290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk54 : LaneHints := (.node 3302360276994 [38] (.node 3302360252418 [24] (.node 3302360227857 [10] (.node 3302360227851 [6] (.node 3302360227848 [0] .empty .empty) .empty) (.node 3302360227866 [2] (.node 3302360227860 [1] .empty .empty) .empty)) (.node 3302360252433 [0] (.node 3302360252427 [4] (.node 3302360252424 [6] .empty .empty) .empty) (.node 3302360252442 [10] (.node 3302360252436 [5] .empty .empty) .empty))) (.node 3302360301570 [6] (.node 3302360277009 [10] (.node 3302360277003 [2] (.node 3302360277000 [5] .empty .empty) .empty) (.node 3302360277018 [0] (.node 3302360277012 [16] .empty .empty) .empty)) (.node 3302360301585 [2] (.node 3302360301579 [1] (.node 3302360301576 [0] .empty .empty) .empty) (.node 3302360301588 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk55 : LaneHints := .node 3302360227842 [37] residueSplitUniformBenchRoot10R043P04HintChunk53 residueSplitUniformBenchRoot10R043P04HintChunk54
private def residueSplitUniformBenchRoot10R043P04HintChunk56 : LaneHints := (.node 3302561497114 [4] (.node 3302561447962 [0] (.node 3302561423386 [5] (.node 3302561423377 [4] (.node 3302561423368 [0] .empty .empty) .empty) (.node 3302561447953 [1] (.node 3302561447944 [6] .empty .empty) .empty)) (.node 3302561472538 [37] (.node 3302561472529 [0] (.node 3302561472520 [2] .empty .empty) .empty) (.node 3302561497105 [24] (.node 3302561497096 [0] .empty .empty) .empty))) (.node 3302561546266 [37] (.node 3302561521690 [0] (.node 3302561521681 [6] (.node 3302561521672 [38] .empty .empty) .empty) (.node 3302561546257 [2] (.node 3302561546248 [35] .empty .empty) .empty)) (.node 3302561570842 [24] (.node 3302561570833 [5] (.node 3302561570824 [0] .empty .empty) .empty) (.node 3302561595400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk57 : LaneHints := (.node 3302762807307 [20] (.node 3302762758164 [14] (.node 3302561619985 [0] (.node 3302561619976 [35] (.node 3302561595418 [0] .empty .empty) .empty) (.node 3302762758155 [2] (.node 3302561619994 [2] .empty .empty) .empty)) (.node 3302762782740 [1] (.node 3302762782731 [6] (.node 3302762782722 [10] .empty .empty) .empty) (.node 3302762807298 [5] .empty .empty))) (.node 3302762856459 [1] (.node 3302762831883 [10] (.node 3302762831874 [2] (.node 3302762807316 [4] .empty .empty) .empty) (.node 3302762856450 [6] (.node 3302762831892 [14] .empty .empty) .empty)) (.node 3302762881035 [4] (.node 3302762881026 [10] (.node 3302762856468 [20] .empty .empty) .empty) (.node 3302762881044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk58 : LaneHints := .node 3302561595409 [71] residueSplitUniformBenchRoot10R043P04HintChunk56 residueSplitUniformBenchRoot10R043P04HintChunk57
private def residueSplitUniformBenchRoot10R043P04HintChunk59 : LaneHints := .node 3302360301594 [20] residueSplitUniformBenchRoot10R043P04HintChunk55 residueSplitUniformBenchRoot10R043P04HintChunk58
private def residueSplitUniformBenchRoot10R043P04HintChunk60 : LaneHints := .node 3302360129544 [20] residueSplitUniformBenchRoot10R043P04HintChunk52 residueSplitUniformBenchRoot10R043P04HintChunk59
private def residueSplitUniformBenchRoot10R043P04HintChunk61 : LaneHints := .node 3301756215322 [0] residueSplitUniformBenchRoot10R043P04HintChunk45 residueSplitUniformBenchRoot10R043P04HintChunk60
private def residueSplitUniformBenchRoot10R043P04HintChunk62 : LaneHints := .node 3300749664264 [6] residueSplitUniformBenchRoot10R043P04HintChunk30 residueSplitUniformBenchRoot10R043P04HintChunk61
private def residueSplitUniformBenchRoot10R043P04HintChunk63 : LaneHints := (.node 3302829989890 [1] (.node 3302762954754 [4] (.node 3302762930178 [1] (.node 3302762905620 [2] (.node 3302762905611 [10] .empty .empty) .empty) (.node 3302762930196 [6] (.node 3302762930187 [15] .empty .empty) .empty)) (.node 3302829916162 [1] (.node 3302762954772 [14] (.node 3302762954763 [5] .empty .empty) .empty) (.node 3302829916180 [42] (.node 3302829916171 [47] .empty .empty) .empty))) (.node 3302964076546 [38] (.node 3302830063618 [1] (.node 3302829989908 [47] (.node 3302829989899 [41] .empty .empty) .empty) (.node 3302830063636 [41] (.node 3302830063627 [42] .empty .empty) .empty)) (.node 3302964076561 [20] (.node 3302964076555 [6] (.node 3302964076552 [0] .empty .empty) .empty) (.node 3302964076564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk64 : LaneHints := (.node 3302964150274 [1] (.node 3302964125698 [5] (.node 3302964101137 [5] (.node 3302964101131 [15] (.node 3302964101128 [4] .empty .empty) .empty) (.node 3302964101146 [0] (.node 3302964101140 [2] .empty .empty) .empty)) (.node 3302964125713 [0] (.node 3302964125707 [15] (.node 3302964125704 [35] .empty .empty) .empty) (.node 3302964125722 [1] (.node 3302964125716 [4] .empty .empty) .empty))) (.node 3302964174850 [2] (.node 3302964150289 [20] (.node 3302964150283 [15] (.node 3302964150280 [2] .empty .empty) .empty) (.node 3302964150298 [14] (.node 3302964150292 [6] .empty .empty) .empty)) (.node 3302964174865 [4] (.node 3302964174859 [15] (.node 3302964174856 [10] .empty .empty) .empty) (.node 3302964174868 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk65 : LaneHints := .node 3302964076570 [2] residueSplitUniformBenchRoot10R043P04HintChunk63 residueSplitUniformBenchRoot10R043P04HintChunk64
private def residueSplitUniformBenchRoot10R043P04HintChunk66 : LaneHints := (.node 3302964224026 [14] (.node 3302964199450 [6] (.node 3302964199435 [5] (.node 3302964199432 [1] (.node 3302964199426 [4] .empty .empty) .empty) (.node 3302964199444 [16] (.node 3302964199441 [0] .empty .empty) .empty)) (.node 3302964224011 [1] (.node 3302964224008 [0] (.node 3302964224002 [6] .empty .empty) .empty) (.node 3302964224020 [16] (.node 3302964224017 [2] .empty .empty) .empty))) (.node 3302964273154 [24] (.node 3302964248593 [24] (.node 3302964248587 [2] (.node 3302964248584 [5] .empty .empty) .empty) (.node 3302964248602 [0] (.node 3302964248596 [16] .empty .empty) .empty)) (.node 3302964273169 [0] (.node 3302964273163 [4] (.node 3302964273160 [6] .empty .empty) .empty) (.node 3302964273172 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk67 : LaneHints := (.node 3303165485082 [2] (.node 3303165435930 [0] (.node 3303165411354 [38] (.node 3303165411345 [0] (.node 3303165411336 [2] .empty .empty) .empty) (.node 3303165435921 [1] (.node 3303165435912 [6] .empty .empty) .empty)) (.node 3303165460506 [5] (.node 3303165460497 [4] (.node 3303165460488 [0] .empty .empty) .empty) (.node 3303165485073 [0] (.node 3303165485064 [35] .empty .empty) .empty))) (.node 3303165534234 [24] (.node 3303165509658 [0] (.node 3303165509649 [37] (.node 3303165509640 [1] .empty .empty) .empty) (.node 3303165534225 [5] (.node 3303165534216 [0] .empty .empty) .empty)) (.node 3303165558810 [38] (.node 3303165558801 [2] (.node 3303165558792 [35] .empty .empty) .empty) (.node 3303165583377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk68 : LaneHints := .node 3302964273178 [14] residueSplitUniformBenchRoot10R043P04HintChunk66 residueSplitUniformBenchRoot10R043P04HintChunk67
private def residueSplitUniformBenchRoot10R043P04HintChunk69 : LaneHints := .node 3302964174874 [0] residueSplitUniformBenchRoot10R043P04HintChunk65 residueSplitUniformBenchRoot10R043P04HintChunk68
private def residueSplitUniformBenchRoot10R043P04HintChunk70 : LaneHints := (.node 3303366778900 [16] (.node 3303366729748 [5] (.node 3303165607962 [4] (.node 3303165607953 [24] (.node 3303165607944 [0] .empty .empty) .empty) (.node 3303366729739 [4] (.node 3303366729730 [20] .empty .empty) .empty)) (.node 3303366754324 [10] (.node 3303366754315 [1] (.node 3303366754306 [6] .empty .empty) .empty) (.node 3303366778891 [14] (.node 3303366778882 [2] .empty .empty) .empty))) (.node 3303366852610 [10] (.node 3303366803476 [4] (.node 3303366803467 [14] (.node 3303366803458 [5] .empty .empty) .empty) (.node 3303366828052 [1] (.node 3303366828043 [6] .empty .empty) .empty)) (.node 3303366877186 [4] (.node 3303366852628 [16] (.node 3303366852619 [2] .empty .empty) .empty) (.node 3303366877195 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk71 : LaneHints := (.node 3303433912340 [42] (.node 3303366926356 [2] (.node 3303366901780 [6] (.node 3303366901771 [20] (.node 3303366901762 [1] .empty .empty) .empty) (.node 3303366926347 [14] (.node 3303366926338 [10] .empty .empty) .empty)) (.node 3303433838612 [51] (.node 3303433838603 [1] (.node 3303433838594 [42] .empty .empty) .empty) (.node 3303433912331 [1] (.node 3303433912322 [41] .empty .empty) .empty))) (.node 3303568064523 [15] (.node 3303433986068 [41] (.node 3303433986059 [1] (.node 3303433986050 [51] .empty .empty) .empty) (.node 3303568064520 [10] (.node 3303568064514 [5] .empty .empty) .empty)) (.node 3303568064538 [1] (.node 3303568064532 [4] (.node 3303568064529 [0] .empty .empty) .empty) (.node 3303568089090 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk72 : LaneHints := .node 3303366877204 [10] residueSplitUniformBenchRoot10R043P04HintChunk70 residueSplitUniformBenchRoot10R043P04HintChunk71
private def residueSplitUniformBenchRoot10R043P04HintChunk73 : LaneHints := (.node 3303568138251 [4] (.node 3303568113675 [6] (.node 3303568089108 [2] (.node 3303568089105 [5] (.node 3303568089099 [15] .empty .empty) .empty) (.node 3303568113672 [0] (.node 3303568089114 [0] .empty .empty) .empty)) (.node 3303568113690 [2] (.node 3303568113684 [1] (.node 3303568113681 [14] .empty .empty) .empty) (.node 3303568138248 [6] (.node 3303568138242 [24] .empty .empty) .empty))) (.node 3303568162833 [20] (.node 3303568162818 [37] (.node 3303568138260 [5] (.node 3303568138257 [0] .empty .empty) .empty) (.node 3303568162827 [2] (.node 3303568162824 [5] .empty .empty) .empty)) (.node 3303568187394 [6] (.node 3303568162842 [0] (.node 3303568162836 [16] .empty .empty) .empty) (.node 3303568187400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk74 : LaneHints := (.node 3303568236552 [24] (.node 3303568211979 [5] (.node 3303568187418 [10] (.node 3303568187412 [16] (.node 3303568187409 [2] .empty .empty) .empty) (.node 3303568211976 [1] (.node 3303568211970 [4] .empty .empty) .empty)) (.node 3303568211994 [6] (.node 3303568211988 [16] (.node 3303568211985 [0] .empty .empty) .empty) (.node 3303568236546 [2] .empty .empty))) (.node 3303568261128 [2] (.node 3303568236564 [16] (.node 3303568236561 [4] (.node 3303568236555 [15] .empty .empty) .empty) (.node 3303568261122 [1] (.node 3303568236570 [0] .empty .empty) .empty)) (.node 3303568261140 [6] (.node 3303568261137 [14] (.node 3303568261131 [15] .empty .empty) .empty) (.node 3303568261146 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk75 : LaneHints := .node 3303568187403 [1] residueSplitUniformBenchRoot10R043P04HintChunk73 residueSplitUniformBenchRoot10R043P04HintChunk74
private def residueSplitUniformBenchRoot10R043P04HintChunk76 : LaneHints := .node 3303568089096 [4] residueSplitUniformBenchRoot10R043P04HintChunk72 residueSplitUniformBenchRoot10R043P04HintChunk75
private def residueSplitUniformBenchRoot10R043P04HintChunk77 : LaneHints := .node 3303165583386 [0] residueSplitUniformBenchRoot10R043P04HintChunk69 residueSplitUniformBenchRoot10R043P04HintChunk76
private def residueSplitUniformBenchRoot10R043P04HintChunk78 : LaneHints := (.node 3303769481224 [6] (.node 3303769432072 [35] (.node 3303769407496 [1] (.node 3303769382938 [24] (.node 3303769382929 [5] .empty .empty) .empty) (.node 3303769407514 [0] (.node 3303769407505 [38] .empty .empty) .empty)) (.node 3303769456648 [0] (.node 3303769432090 [2] (.node 3303769432081 [0] .empty .empty) .empty) (.node 3303769456666 [5] (.node 3303769456657 [4] .empty .empty) .empty))) (.node 3303769530385 [24] (.node 3303769505800 [2] (.node 3303769481242 [0] (.node 3303769481233 [1] .empty .empty) .empty) (.node 3303769530376 [0] (.node 3303769505809 [0] .empty .empty) .empty)) (.node 3303769554961 [6] (.node 3303769554952 [37] (.node 3303769530394 [4] .empty .empty) .empty) (.node 3303769554970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk79 : LaneHints := (.node 3303970791435 [15] (.node 3303970742283 [1] (.node 3303970717707 [15] (.node 3303970717698 [2] (.node 3303769579537 [2] .empty .empty) .empty) (.node 3303970742274 [6] (.node 3303970717716 [10] .empty .empty) .empty)) (.node 3303970766859 [4] (.node 3303970766850 [14] (.node 3303970742292 [16] .empty .empty) .empty) (.node 3303970791426 [14] (.node 3303970766868 [5] .empty .empty) .empty))) (.node 3303970840587 [5] (.node 3303970816011 [10] (.node 3303970816002 [1] (.node 3303970791444 [2] .empty .empty) .empty) (.node 3303970840578 [4] (.node 3303970816020 [6] .empty .empty) .empty)) (.node 3303970865163 [2] (.node 3303970865154 [14] (.node 3303970840596 [20] .empty .empty) .empty) (.node 3303970865172 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk80 : LaneHints := .node 3303769579528 [35] residueSplitUniformBenchRoot10R043P04HintChunk78 residueSplitUniformBenchRoot10R043P04HintChunk79
private def residueSplitUniformBenchRoot10R043P04HintChunk81 : LaneHints := (.node 3304038023170 [41] (.node 3304037875714 [42] (.node 3303970914306 [5] (.node 3303970889748 [1] (.node 3303970889739 [6] .empty .empty) .empty) (.node 3303970914324 [4] (.node 3303970914315 [10] .empty .empty) .empty)) (.node 3304037949442 [47] (.node 3304037875732 [1] (.node 3304037875723 [41] .empty .empty) .empty) (.node 3304037949460 [1] (.node 3304037949451 [42] .empty .empty) .empty))) (.node 4400462856194 [18] (.node 4400462635010 [18] (.node 3304038023188 [1] (.node 3304038023179 [47] .empty .empty) .empty) (.node 4400462635064 [17] (.node 4400462635037 [34] .empty .empty) .empty)) (.node 4400463077378 [18] (.node 4400462856248 [17] (.node 4400462856221 [36] .empty .empty) .empty) (.node 4400463077405 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk82 : LaneHints := (.node 4400664166429 [11] (.node 4400663945272 [22] (.node 4400663797816 [11] (.node 4400663797789 [9] (.node 4400663797762 [22] .empty .empty) .empty) (.node 4400663945245 [11] (.node 4400663945218 [12] .empty .empty) .empty)) (.node 4400664019000 [11] (.node 4400664018973 [9] (.node 4400664018946 [22] .empty .empty) .empty) (.node 4400664166402 [9] .empty .empty))) (.node 4400664387613 [12] (.node 4400664240157 [9] (.node 4400664240130 [22] (.node 4400664166456 [12] .empty .empty) .empty) (.node 4400664387586 [9] (.node 4400664240184 [11] .empty .empty) .empty)) (.node 4400865116195 [9] (.node 4400865116168 [19] (.node 4400664387640 [22] .empty .empty) .empty) (.node 4400865116222 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk83 : LaneHints := .node 4400463077432 [17] residueSplitUniformBenchRoot10R043P04HintChunk81 residueSplitUniformBenchRoot10R043P04HintChunk82
private def residueSplitUniformBenchRoot10R043P04HintChunk84 : LaneHints := .node 3303970889730 [20] residueSplitUniformBenchRoot10R043P04HintChunk80 residueSplitUniformBenchRoot10R043P04HintChunk83
private def residueSplitUniformBenchRoot10R043P04HintChunk85 : LaneHints := (.node 4401066967042 [21] (.node 4401066524674 [7] (.node 4400865558536 [7] (.node 4400865337406 [3] (.node 4400865337379 [9] .empty .empty) .empty) (.node 4400865558590 [3] (.node 4400865558563 [9] .empty .empty) .empty)) (.node 4401066745858 [21] (.node 4401066524728 [53] (.node 4401066524701 [22] .empty .empty) .empty) (.node 4401066745912 [7] (.node 4401066745885 [22] .empty .empty) .empty))) (.node 4401267892226 [7] (.node 4401267867674 [18] (.node 4401066967096 [53] (.node 4401066967069 [7] .empty .empty) .empty) (.node 4401267867728 [3] (.node 4401267867701 [44] .empty .empty) .empty)) (.node 4401268088858 [7] (.node 4401267892280 [32] (.node 4401267892253 [46] .empty .empty) .empty) (.node 4401268088885 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk86 : LaneHints := (.node 4401469079632 [19] (.node 4401268310096 [3] (.node 4401268113464 [32] (.node 4401268113437 [7] (.node 4401268113410 [43] .empty .empty) .empty) (.node 4401268310069 [7] (.node 4401268310042 [18] .empty .empty) .empty)) (.node 4401268334648 [7] (.node 4401268334621 [46] (.node 4401268334594 [43] .empty .empty) .empty) (.node 4401469079605 [12] (.node 4401469079578 [27] .empty .empty) .empty))) (.node 4401469300816 [19] (.node 4401469153360 [3] (.node 4401469153333 [36] (.node 4401469153306 [27] .empty .empty) .empty) (.node 4401469300789 [3] (.node 4401469300762 [12] .empty .empty) .empty)) (.node 4401469374544 [3] (.node 4401469374517 [34] (.node 4401469374490 [27] .empty .empty) .empty) (.node 4401469521946 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk87 : LaneHints := .node 4401268088912 [3] residueSplitUniformBenchRoot10R043P04HintChunk85 residueSplitUniformBenchRoot10R043P04HintChunk86
private def residueSplitUniformBenchRoot10R043P04HintChunk88 : LaneHints := (.node 4402274828317 [17] (.node 4402274385949 [17] (.node 4401469595701 [32] (.node 4401469595674 [27] (.node 4401469522000 [12] .empty .empty) .empty) (.node 4402274385922 [48] (.node 4401469595728 [3] .empty .empty) .empty)) (.node 4402274607133 [17] (.node 4402274607106 [48] (.node 4402274385976 [18] .empty .empty) .empty) (.node 4402274828290 [48] (.node 4402274607160 [18] .empty .empty) .empty))) (.node 4402475876381 [11] (.node 4402475728925 [21] (.node 4402475728898 [11] (.node 4402274828344 [18] .empty .empty) .empty) (.node 4402475876354 [9] (.node 4402475728952 [12] .empty .empty) .empty)) (.node 4402475950109 [21] (.node 4402475950082 [12] (.node 4402475876408 [21] .empty .empty) .empty) (.node 4402475950136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk89 : LaneHints := (.node 4402677211198 [3] (.node 4402476318722 [9] (.node 4402476171266 [11] (.node 4402476097592 [21] (.node 4402476097565 [11] .empty .empty) .empty) (.node 4402476171320 [9] (.node 4402476171293 [12] .empty .empty) .empty)) (.node 4402677211144 [9] (.node 4402476318776 [21] (.node 4402476318749 [11] .empty .empty) .empty) (.node 4402677211171 [7] .empty .empty))) (.node 4402677653566 [3] (.node 4402677432382 [3] (.node 4402677432355 [11] (.node 4402677432328 [9] .empty .empty) .empty) (.node 4402677653539 [11] (.node 4402677653512 [9] .empty .empty) .empty)) (.node 4402878455864 [7] (.node 4402878455837 [22] (.node 4402878455810 [21] .empty .empty) .empty) (.node 4402878676994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk90 : LaneHints := .node 4402476097538 [9] residueSplitUniformBenchRoot10R043P04HintChunk88 residueSplitUniformBenchRoot10R043P04HintChunk89
private def residueSplitUniformBenchRoot10R043P04HintChunk91 : LaneHints := .node 4401469521973 [3] residueSplitUniformBenchRoot10R043P04HintChunk87 residueSplitUniformBenchRoot10R043P04HintChunk90
private def residueSplitUniformBenchRoot10R043P04HintChunk92 : LaneHints := .node 4400865337352 [19] residueSplitUniformBenchRoot10R043P04HintChunk84 residueSplitUniformBenchRoot10R043P04HintChunk91
private def residueSplitUniformBenchRoot10R043P04HintChunk93 : LaneHints := .node 3303769382920 [0] residueSplitUniformBenchRoot10R043P04HintChunk77 residueSplitUniformBenchRoot10R043P04HintChunk92
private def residueSplitUniformBenchRoot10R043P04HintChunk94 : LaneHints := (.node 4403079962653 [46] (.node 4403079741469 [46] (.node 4402878898205 [7] (.node 4402878898178 [21] (.node 4402878677048 [52] .empty .empty) .empty) (.node 4403079741442 [7] (.node 4402878898232 [52] .empty .empty) .empty)) (.node 4403079766069 [17] (.node 4403079766042 [44] (.node 4403079741496 [43] .empty .empty) .empty) (.node 4403079962626 [19] (.node 4403079766096 [3] .empty .empty) .empty))) (.node 4403080183837 [7] (.node 4403079987253 [7] (.node 4403079987226 [44] (.node 4403079962680 [7] .empty .empty) .empty) (.node 4403080183810 [19] (.node 4403079987280 [3] .empty .empty) .empty)) (.node 4403080208437 [17] (.node 4403080208410 [7] (.node 4403080183864 [43] .empty .empty) .empty) (.node 4403080208464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk95 : LaneHints := (.node 4403281575962 [34] (.node 4403281354778 [32] (.node 4403281207322 [12] (.node 4403281133648 [3] (.node 4403281133621 [34] .empty .empty) .empty) (.node 4403281207376 [27] (.node 4403281207349 [3] .empty .empty) .empty)) (.node 4403281428506 [55] (.node 4403281354832 [3] (.node 4403281354805 [36] .empty .empty) .empty) (.node 4403281428560 [27] (.node 4403281428533 [12] .empty .empty) .empty))) (.node 4404086513666 [17] (.node 4403281649690 [55] (.node 4403281576016 [3] (.node 4403281575989 [73] .empty .empty) .empty) (.node 4403281649744 [12] (.node 4403281649717 [3] .empty .empty) .empty)) (.node 4404086734850 [17] (.node 4404086513720 [36] (.node 4404086513693 [18] .empty .empty) .empty) (.node 4404086734877 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk96 : LaneHints := .node 4403281133594 [36] residueSplitUniformBenchRoot10R043P04HintChunk94 residueSplitUniformBenchRoot10R043P04HintChunk95
private def residueSplitUniformBenchRoot10R043P04HintChunk97 : LaneHints := (.node 4404287897656 [9] (.node 4404287676472 [9] (.node 4404086956088 [34] (.node 4404086956061 [18] (.node 4404086956034 [17] .empty .empty) .empty) (.node 4404287676445 [19] (.node 4404287676418 [11] .empty .empty) .empty)) (.node 4404287823928 [12] (.node 4404287823901 [9] (.node 4404287823874 [32] .empty .empty) .empty) (.node 4404287897629 [36] (.node 4404287897602 [11] .empty .empty) .empty))) (.node 4404288118840 [9] (.node 4404288045112 [11] (.node 4404288045085 [12] (.node 4404288045058 [32] .empty .empty) .empty) (.node 4404288118813 [34] (.node 4404288118786 [11] .empty .empty) .empty)) (.node 4404288266296 [11] (.node 4404288266269 [9] (.node 4404288266242 [12] .empty .empty) .empty) (.node 4404488994824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk98 : LaneHints := (.node 4404690624541 [7] (.node 4404489437219 [19] (.node 4404489216035 [7] (.node 4404489216008 [11] (.node 4404488994878 [9] .empty .empty) .empty) (.node 4404489437192 [11] (.node 4404489216062 [9] .empty .empty) .empty)) (.node 4404690403357 [22] (.node 4404690403330 [21] (.node 4404489437246 [9] .empty .empty) .empty) (.node 4404690624514 [21] (.node 4404690403384 [7] .empty .empty) .empty))) (.node 4404891746357 [7] (.node 4404690845725 [22] (.node 4404690845698 [7] (.node 4404690624568 [57] .empty .empty) .empty) (.node 4404891746330 [17] (.node 4404690845752 [57] .empty .empty) .empty)) (.node 4404891770909 [43] (.node 4404891770882 [32] (.node 4404891746384 [3] .empty .empty) .empty) (.node 4404891770936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk99 : LaneHints := .node 4404488994851 [19] residueSplitUniformBenchRoot10R043P04HintChunk97 residueSplitUniformBenchRoot10R043P04HintChunk98
private def residueSplitUniformBenchRoot10R043P04HintChunk100 : LaneHints := .node 4404086734904 [44] residueSplitUniformBenchRoot10R043P04HintChunk96 residueSplitUniformBenchRoot10R043P04HintChunk99
private def residueSplitUniformBenchRoot10R043P04HintChunk101 : LaneHints := (.node 4405092958234 [12] (.node 4404892188698 [7] (.node 4404891992066 [7] (.node 4404891967568 [3] (.node 4404891967541 [18] .empty .empty) .empty) (.node 4404891992120 [19] (.node 4404891992093 [43] .empty .empty) .empty)) (.node 4404892213250 [32] (.node 4404892188752 [3] (.node 4404892188725 [18] .empty .empty) .empty) (.node 4404892213304 [19] (.node 4404892213277 [7] .empty .empty) .empty))) (.node 4405093179418 [19] (.node 4405093031962 [36] (.node 4405092958288 [56] (.node 4405092958261 [3] .empty .empty) .empty) (.node 4405093032016 [3] (.node 4405093031989 [27] .empty .empty) .empty)) (.node 4405093253146 [34] (.node 4405093179472 [12] (.node 4405093179445 [3] .empty .empty) .empty) (.node 4405093253173 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk102 : LaneHints := (.node 4405898485816 [17] (.node 4405093474384 [3] (.node 4405093400656 [56] (.node 4405093400629 [12] (.node 4405093400602 [19] .empty .empty) .empty) (.node 4405093474357 [27] (.node 4405093474330 [70] .empty .empty) .empty)) (.node 4405898264632 [17] (.node 4405898264605 [44] (.node 4405898264578 [18] .empty .empty) .empty) (.node 4405898485789 [36] (.node 4405898485762 [18] .empty .empty) .empty))) (.node 4406099607608 [22] (.node 4405898707000 [17] (.node 4405898706973 [34] (.node 4405898706946 [18] .empty .empty) .empty) (.node 4406099607581 [12] (.node 4406099607554 [9] .empty .empty) .empty)) (.node 4406099755064 [11] (.node 4406099755037 [9] (.node 4406099755010 [22] .empty .empty) .empty) (.node 4406099828738 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk103 : LaneHints := .node 4405093253200 [3] residueSplitUniformBenchRoot10R043P04HintChunk101 residueSplitUniformBenchRoot10R043P04HintChunk102
private def residueSplitUniformBenchRoot10R043P04HintChunk104 : LaneHints := (.node 4406301089827 [9] (.node 4406100049949 [11] (.node 4406099976221 [9] (.node 4406099976194 [22] (.node 4406099828792 [12] .empty .empty) .empty) (.node 4406100049922 [12] (.node 4406099976248 [11] .empty .empty) .empty)) (.node 4406100197405 [9] (.node 4406100197378 [22] (.node 4406100049976 [22] .empty .empty) .empty) (.node 4406301089800 [7] (.node 4406100197432 [11] .empty .empty) .empty))) (.node 4406301532195 [9] (.node 4406301311011 [9] (.node 4406301310984 [19] (.node 4406301089854 [3] .empty .empty) .empty) (.node 4406301532168 [19] (.node 4406301311038 [3] .empty .empty) .empty)) (.node 4406502334493 [7] (.node 4406502334466 [21] (.node 4406301532222 [3] .empty .empty) .empty) (.node 4406502334520 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk105 : LaneHints := (.node 4406703644752 [3] (.node 4406703620098 [43] (.node 4406502776834 [7] (.node 4406502555704 [7] (.node 4406502555677 [22] .empty .empty) .empty) (.node 4406502776888 [53] (.node 4406502776861 [22] .empty .empty) .empty)) (.node 4406703644698 [18] (.node 4406703620152 [7] (.node 4406703620125 [46] .empty .empty) .empty) (.node 4406703644725 [7] .empty .empty))) (.node 4406703865936 [3] (.node 4406703841336 [32] (.node 4406703841309 [7] (.node 4406703841282 [43] .empty .empty) .empty) (.node 4406703865909 [44] (.node 4406703865882 [7] .empty .empty) .empty)) (.node 4406704062520 [32] (.node 4406704062493 [46] (.node 4406704062466 [7] .empty .empty) .empty) (.node 4406704087066 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk106 : LaneHints := .node 4406502555650 [21] residueSplitUniformBenchRoot10R043P04HintChunk104 residueSplitUniformBenchRoot10R043P04HintChunk105
private def residueSplitUniformBenchRoot10R043P04HintChunk107 : LaneHints := .node 4406099828765 [11] residueSplitUniformBenchRoot10R043P04HintChunk103 residueSplitUniformBenchRoot10R043P04HintChunk106
private def residueSplitUniformBenchRoot10R043P04HintChunk108 : LaneHints := .node 4404891967514 [17] residueSplitUniformBenchRoot10R043P04HintChunk100 residueSplitUniformBenchRoot10R043P04HintChunk107
private def residueSplitUniformBenchRoot10R043P04HintChunk109 : LaneHints := (.node 4406905307189 [3] (.node 4406905086005 [3] (.node 4406905012277 [32] (.node 4406905012250 [27] (.node 4406704087120 [3] .empty .empty) .empty) (.node 4406905085978 [27] (.node 4406905012304 [3] .empty .empty) .empty)) (.node 4406905233461 [34] (.node 4406905233434 [27] (.node 4406905086032 [12] .empty .empty) .empty) (.node 4406905307162 [12] (.node 4406905233488 [3] .empty .empty) .empty))) (.node 4406905528373 [12] (.node 4406905454645 [36] (.node 4406905454618 [27] (.node 4406905307216 [19] .empty .empty) .empty) (.node 4406905528346 [27] (.node 4406905454672 [3] .empty .empty) .empty)) (.node 4407710392349 [17] (.node 4407710392322 [48] (.node 4406905528400 [19] .empty .empty) .empty) (.node 4407710392376 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk110 : LaneHints := (.node 4407911776258 [9] (.node 4407911555074 [9] (.node 4407710834690 [48] (.node 4407710613560 [18] (.node 4407710613533 [17] .empty .empty) .empty) (.node 4407710834744 [18] (.node 4407710834717 [17] .empty .empty) .empty)) (.node 4407911702530 [11] (.node 4407911555128 [21] (.node 4407911555101 [11] .empty .empty) .empty) (.node 4407911702584 [9] (.node 4407911702557 [12] .empty .empty) .empty))) (.node 4407911997442 [9] (.node 4407911923714 [12] (.node 4407911776312 [21] (.node 4407911776285 [11] .empty .empty) .empty) (.node 4407911923768 [9] (.node 4407911923741 [21] .empty .empty) .empty)) (.node 4407912144898 [11] (.node 4407911997496 [21] (.node 4407911997469 [11] .empty .empty) .empty) (.node 4407912144925 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk111 : LaneHints := .node 4407710613506 [48] residueSplitUniformBenchRoot10R043P04HintChunk109 residueSplitUniformBenchRoot10R043P04HintChunk110
private def residueSplitUniformBenchRoot10R043P04HintChunk112 : LaneHints := (.node 4408314282040 [52] (.node 4408113094718 [3] (.node 4408112873534 [3] (.node 4408112873507 [11] (.node 4408112873480 [9] .empty .empty) .empty) (.node 4408113094691 [11] (.node 4408113094664 [9] .empty .empty) .empty)) (.node 4408113315902 [3] (.node 4408113315875 [7] (.node 4408113315848 [9] .empty .empty) .empty) (.node 4408314282013 [7] (.node 4408314281986 [21] .empty .empty) .empty))) (.node 4408314724408 [7] (.node 4408314503224 [52] (.node 4408314503197 [22] (.node 4408314503170 [7] .empty .empty) .empty) (.node 4408314724381 [22] (.node 4408314724354 [21] .empty .empty) .empty)) (.node 4408515625040 [3] (.node 4408515625013 [17] (.node 4408515624986 [7] .empty .empty) .empty) (.node 4408515649538 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk113 : LaneHints := (.node 4408516091906 [7] (.node 4408515870749 [46] (.node 4408515846197 [7] (.node 4408515846170 [44] (.node 4408515649592 [43] .empty .empty) .empty) (.node 4408515870722 [19] (.node 4408515846224 [3] .empty .empty) .empty)) (.node 4408516067381 [17] (.node 4408516067354 [44] (.node 4408515870776 [7] .empty .empty) .empty) (.node 4408516067408 [3] .empty .empty))) (.node 4408716910618 [34] (.node 4408716836890 [55] (.node 4408516091960 [43] (.node 4408516091933 [46] .empty .empty) .empty) (.node 4408716836944 [12] (.node 4408716836917 [3] .empty .empty) .empty)) (.node 4408717058074 [55] (.node 4408716910672 [3] (.node 4408716910645 [73] .empty .empty) .empty) (.node 4408717058101 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk114 : LaneHints := .node 4408515649565 [7] residueSplitUniformBenchRoot10R043P04HintChunk112 residueSplitUniformBenchRoot10R043P04HintChunk113
private def residueSplitUniformBenchRoot10R043P04HintChunk115 : LaneHints := .node 4407912144952 [12] residueSplitUniformBenchRoot10R043P04HintChunk111 residueSplitUniformBenchRoot10R043P04HintChunk114
private def residueSplitUniformBenchRoot10R043P04HintChunk116 : LaneHints := (.node 4409522143288 [34] (.node 4408717279312 [27] (.node 4408717131856 [3] (.node 4408717131829 [36] (.node 4408717131802 [32] .empty .empty) .empty) (.node 4408717279285 [3] (.node 4408717279258 [12] .empty .empty) .empty)) (.node 4408717353040 [3] (.node 4408717353013 [34] (.node 4408717352986 [36] .empty .empty) .empty) (.node 4409522143261 [18] (.node 4409522143234 [17] .empty .empty) .empty))) (.node 4409522585656 [36] (.node 4409522364472 [44] (.node 4409522364445 [18] (.node 4409522364418 [17] .empty .empty) .empty) (.node 4409522585629 [18] (.node 4409522585602 [17] .empty .empty) .empty)) (.node 4409723486264 [11] (.node 4409723486237 [9] (.node 4409723486210 [12] .empty .empty) .empty) (.node 4409723633666 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk117 : LaneHints := (.node 4409724076061 [19] (.node 4409723854877 [36] (.node 4409723707421 [12] (.node 4409723707394 [32] (.node 4409723633720 [9] .empty .empty) .empty) (.node 4409723854850 [11] (.node 4409723707448 [11] .empty .empty) .empty)) (.node 4409723928605 [9] (.node 4409723928578 [32] (.node 4409723854904 [9] .empty .empty) .empty) (.node 4409724076034 [11] (.node 4409723928632 [12] .empty .empty) .empty))) (.node 4409925189667 [7] (.node 4409924968483 [19] (.node 4409924968456 [11] (.node 4409724076088 [9] .empty .empty) .empty) (.node 4409925189640 [11] (.node 4409924968510 [9] .empty .empty) .empty)) (.node 4409925410851 [19] (.node 4409925410824 [7] (.node 4409925189694 [9] .empty .empty) .empty) (.node 4409925410878 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk118 : LaneHints := .node 4409723633693 [34] residueSplitUniformBenchRoot10R043P04HintChunk116 residueSplitUniformBenchRoot10R043P04HintChunk117
private def residueSplitUniformBenchRoot10R043P04HintChunk119 : LaneHints := (.node 4410327523354 [7] (.node 4410126655490 [21] (.node 4410126434306 [21] (.node 4410126213176 [57] (.node 4410126213149 [22] .empty .empty) .empty) (.node 4410126434360 [57] (.node 4410126434333 [7] .empty .empty) .empty)) (.node 4410327498754 [32] (.node 4410126655544 [7] (.node 4410126655517 [22] .empty .empty) .empty) (.node 4410327498808 [19] (.node 4410327498781 [7] .empty .empty) .empty))) (.node 4410327744538 [17] (.node 4410327719938 [7] (.node 4410327523408 [3] (.node 4410327523381 [18] .empty .empty) .empty) (.node 4410327719992 [19] (.node 4410327719965 [43] .empty .empty) .empty)) (.node 4410327941122 [32] (.node 4410327744592 [3] (.node 4410327744565 [18] .empty .empty) .empty) (.node 4410327941149 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk120 : LaneHints := (.node 4410529112117 [27] (.node 4410528890960 [3] (.node 4410327965776 [3] (.node 4410327965749 [7] (.node 4410327965722 [17] .empty .empty) .empty) (.node 4410528890933 [27] (.node 4410528890906 [70] .empty .empty) .empty)) (.node 4410528964688 [56] (.node 4410528964661 [12] (.node 4410528964634 [19] .empty .empty) .empty) (.node 4410529112090 [34] .empty .empty))) (.node 4410529333301 [27] (.node 4410529185845 [3] (.node 4410529185818 [19] (.node 4410529112144 [3] .empty .empty) .empty) (.node 4410529333274 [36] (.node 4410529185872 [12] .empty .empty) .empty)) (.node 4410529407029 [3] (.node 4410529407002 [12] (.node 4410529333328 [3] .empty .empty) .empty) (.node 4410529407056 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R043P04HintChunk121 : LaneHints := .node 4410327941176 [7] residueSplitUniformBenchRoot10R043P04HintChunk119 residueSplitUniformBenchRoot10R043P04HintChunk120
private def residueSplitUniformBenchRoot10R043P04HintChunk122 : LaneHints := .node 4410126213122 [7] residueSplitUniformBenchRoot10R043P04HintChunk118 residueSplitUniformBenchRoot10R043P04HintChunk121
private def residueSplitUniformBenchRoot10R043P04HintChunk123 : LaneHints := .node 4408717058128 [27] residueSplitUniformBenchRoot10R043P04HintChunk115 residueSplitUniformBenchRoot10R043P04HintChunk122
private def residueSplitUniformBenchRoot10R043P04HintChunk124 : LaneHints := .node 4406704087093 [44] residueSplitUniformBenchRoot10R043P04HintChunk108 residueSplitUniformBenchRoot10R043P04HintChunk123
private def residueSplitUniformBenchRoot10R043P04HintChunk125 : LaneHints := .node 4402878677021 [22] residueSplitUniformBenchRoot10R043P04HintChunk93 residueSplitUniformBenchRoot10R043P04HintChunk124
private def residueSplitUniformBenchRoot10R043P04HintChunk126 : LaneHints := .node 3302762905602 [72] residueSplitUniformBenchRoot10R043P04HintChunk62 residueSplitUniformBenchRoot10R043P04HintChunk125
def residueSplitUniformBenchRoot10R043P04Hints : LaneHints := residueSplitUniformBenchRoot10R043P04HintChunk126
theorem residueSplitUniformBenchRoot10R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R043P04Atoms residueSplitUniformBenchRoot10R043P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R043P04Atoms residueSplitUniformBenchRoot10R043P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P01Boxes : List Rect := [⟨20480,21504,120832,121856⟩]
theorem residueSplitUniformBenchRoot10R043P01Packet : PacketClaim residueSplitUniformBenchRoot10R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R043P01Shots residueSplitUniformBenchRoot10R043P01Atoms residueSplitUniformBenchRoot10R043P01Same residueSplitUniformBenchRoot10R043P01Hints 5
    residueSplitUniformBenchRoot10R043P01Even residueSplitUniformBenchRoot10R043P01Odd residueSplitUniformBenchRoot10R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R043P01Packet
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P02Boxes : List Rect := [⟨20480,21504,121856,122880⟩]
theorem residueSplitUniformBenchRoot10R043P02Packet : PacketClaim residueSplitUniformBenchRoot10R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R043P02Shots residueSplitUniformBenchRoot10R043P02Atoms residueSplitUniformBenchRoot10R043P02Same residueSplitUniformBenchRoot10R043P02Hints 4
    residueSplitUniformBenchRoot10R043P02Even residueSplitUniformBenchRoot10R043P02Odd residueSplitUniformBenchRoot10R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R043P02Packet
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P03Boxes : List Rect := [⟨21504,22528,120832,121856⟩]
theorem residueSplitUniformBenchRoot10R043P03Packet : PacketClaim residueSplitUniformBenchRoot10R043P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R043P03Shots residueSplitUniformBenchRoot10R043P03Atoms residueSplitUniformBenchRoot10R043P03Same residueSplitUniformBenchRoot10R043P03Hints 0
    residueSplitUniformBenchRoot10R043P03Even residueSplitUniformBenchRoot10R043P03Odd residueSplitUniformBenchRoot10R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R043P03Packet
end Tetrahedral.Stage3.Astra10R043
namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R043P04Boxes : List Rect := [⟨21504,22528,121856,122880⟩]
theorem residueSplitUniformBenchRoot10R043P04Packet : PacketClaim residueSplitUniformBenchRoot10R043P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R043P04Shots residueSplitUniformBenchRoot10R043P04Atoms residueSplitUniformBenchRoot10R043P04Same residueSplitUniformBenchRoot10R043P04Hints 4
    residueSplitUniformBenchRoot10R043P04Even residueSplitUniformBenchRoot10R043P04Odd residueSplitUniformBenchRoot10R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R043P04Packet
end Tetrahedral.Stage3.Astra10R043

namespace Tetrahedral.Stage3.Astra10R043
open Simplex Step2Finish
private theorem rootShard10R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,120832,121856⟩)
  | 1 => decide (r = ⟨20480,21504,121856,122880⟩)
  | 2 => decide (r = ⟨21504,22528,120832,121856⟩)
  | 3 => decide (r = ⟨21504,22528,121856,122880⟩)
  | _ => false
private theorem rootShard10R043leaf (p : Nat) (box : Rect) (h : rootShard10R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R043restrict _ _ residueSplitUniformBenchRoot10R043P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R043restrict _ _ residueSplitUniformBenchRoot10R043P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R043restrict _ _ residueSplitUniformBenchRoot10R043P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R043restrict _ _ residueSplitUniformBenchRoot10R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R043Sound (i j : Nat) (h : (gridSquare 20480 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R043leaf p box h) a b hin)
    rootShard10R043tree (by decide +kernel) h
#print axioms rootShard10R043Sound
end Tetrahedral.Stage3.Astra10R043

namespace Tetrahedral.Stage3.Astra10R043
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
def rootProdBlock8104310Boxes : List Rect := [⟨20480,21504,120832,121856⟩,⟨20480,21504,121856,122880⟩,⟨21504,22528,120832,121856⟩,⟨21504,22528,121856,122880⟩]
theorem rootProdBlock8104310Packet : PacketClaim rootProdBlock8104310Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104310Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104310Count : (coverageCells rootProdBlock8104310Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104310Packet
#print axioms rootProdBlock8104310Count
end Tetrahedral.Stage3.Astra10R043
