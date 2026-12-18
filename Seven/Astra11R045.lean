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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R045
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

def residueSplitUniformBenchRoot11R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R045P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R045P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R045P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P03Shot5 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R045P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P05Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(503)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P06Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨54,12,1,1,8,4,1,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P07Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P07Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P07Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P08Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P08Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P08Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R045P08Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P08Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R045P08Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R045P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R045P01Shot16,residueSplitUniformBenchRoot11R045P01Shot4,residueSplitUniformBenchRoot11R045P01Shot13,residueSplitUniformBenchRoot11R045P01Shot3,residueSplitUniformBenchRoot11R045P01Shot14,residueSplitUniformBenchRoot11R045P01Shot37,residueSplitUniformBenchRoot11R045P01Shot15,residueSplitUniformBenchRoot11R045P01Shot19,residueSplitUniformBenchRoot11R045P01Shot22,residueSplitUniformBenchRoot11R045P01Shot27,residueSplitUniformBenchRoot11R045P01Shot51,residueSplitUniformBenchRoot11R045P01Shot49,residueSplitUniformBenchRoot11R045P01Shot53,residueSplitUniformBenchRoot11R045P01Shot62,residueSplitUniformBenchRoot11R045P01Shot66,residueSplitUniformBenchRoot11R045P01Shot69,residueSplitUniformBenchRoot11R045P01Shot39,residueSplitUniformBenchRoot11R045P01Shot43,residueSplitUniformBenchRoot11R045P01Shot57,residueSplitUniformBenchRoot11R045P01Shot29,residueSplitUniformBenchRoot11R045P01Shot31,residueSplitUniformBenchRoot11R045P01Shot0,residueSplitUniformBenchRoot11R045P01Shot2,residueSplitUniformBenchRoot11R045P01Shot6,residueSplitUniformBenchRoot11R045P01Shot24,residueSplitUniformBenchRoot11R045P01Shot34,residueSplitUniformBenchRoot11R045P01Shot42,residueSplitUniformBenchRoot11R045P01Shot21,residueSplitUniformBenchRoot11R045P01Shot38,residueSplitUniformBenchRoot11R045P01Shot47,residueSplitUniformBenchRoot11R045P01Shot58,residueSplitUniformBenchRoot11R045P01Shot59,residueSplitUniformBenchRoot11R045P01Shot61,residueSplitUniformBenchRoot11R045P01Shot1,residueSplitUniformBenchRoot11R045P01Shot17,residueSplitUniformBenchRoot11R045P01Shot18,residueSplitUniformBenchRoot11R045P01Shot20,residueSplitUniformBenchRoot11R045P01Shot26,residueSplitUniformBenchRoot11R045P01Shot28,residueSplitUniformBenchRoot11R045P01Shot30,residueSplitUniformBenchRoot11R045P01Shot32,residueSplitUniformBenchRoot11R045P01Shot46,residueSplitUniformBenchRoot11R045P01Shot68,residueSplitUniformBenchRoot11R045P01Shot23,residueSplitUniformBenchRoot11R045P01Shot40,residueSplitUniformBenchRoot11R045P01Shot60,residueSplitUniformBenchRoot11R045P01Shot63,residueSplitUniformBenchRoot11R045P01Shot70,residueSplitUniformBenchRoot11R045P01Shot73,residueSplitUniformBenchRoot11R045P01Shot35,residueSplitUniformBenchRoot11R045P01Shot36,residueSplitUniformBenchRoot11R045P01Shot71,residueSplitUniformBenchRoot11R045P01Shot25,residueSplitUniformBenchRoot11R045P01Shot33,residueSplitUniformBenchRoot11R045P01Shot41,residueSplitUniformBenchRoot11R045P01Shot44,residueSplitUniformBenchRoot11R045P01Shot45,residueSplitUniformBenchRoot11R045P01Shot48,residueSplitUniformBenchRoot11R045P01Shot67,residueSplitUniformBenchRoot11R045P01Shot72,residueSplitUniformBenchRoot11R045P01Shot74,residueSplitUniformBenchRoot11R045P01Shot77,residueSplitUniformBenchRoot11R045P01Shot78,residueSplitUniformBenchRoot11R045P01Shot79,residueSplitUniformBenchRoot11R045P01Shot80,residueSplitUniformBenchRoot11R045P01Shot81,residueSplitUniformBenchRoot11R045P01Shot82,residueSplitUniformBenchRoot11R045P01Shot5,residueSplitUniformBenchRoot11R045P01Shot7,residueSplitUniformBenchRoot11R045P01Shot8,residueSplitUniformBenchRoot11R045P01Shot9,residueSplitUniformBenchRoot11R045P01Shot10,residueSplitUniformBenchRoot11R045P01Shot11,residueSplitUniformBenchRoot11R045P01Shot12,residueSplitUniformBenchRoot11R045P01Shot50,residueSplitUniformBenchRoot11R045P01Shot52,residueSplitUniformBenchRoot11R045P01Shot54,residueSplitUniformBenchRoot11R045P01Shot55,residueSplitUniformBenchRoot11R045P01Shot56,residueSplitUniformBenchRoot11R045P01Shot64,residueSplitUniformBenchRoot11R045P01Shot65,residueSplitUniformBenchRoot11R045P01Shot75]
def residueSplitUniformBenchRoot11R045P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,3,32,27,(-11),17,5,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-41),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R045P01Same : residueSplitUniformBenchRoot11R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R045P01HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893697 [33] (.node 2080374784 [67,68,69,70,71,72,73,74,75,77,78] (.node 2013265920 [67,68,69,70,71,72,73,74,75,77,78] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [42] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002562 [33] (.node 1101524910082 [42] (.node 1101524910081 [65] .empty .empty) (.node 1101592002560 [21] .empty .empty)) (.node 1101592010753 [33] (.node 1101592010752 [21] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk1 : LaneHints := (.node 1101659127808 [21] (.node 1101659111426 [65] (.node 1101659111424 [21] (.node 1101592018946 [33] .empty .empty) (.node 1101659111425 [42] .empty .empty)) (.node 1101659119617 [52] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [42] .empty .empty))) (.node 1101726220289 [33] (.node 1101659127810 [33] (.node 1101659127809 [42] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [42] .empty .empty) (.node 1101726228481 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk2 : LaneHints := .node 1101592018945 [52] residueSplitUniformBenchRoot11R045P01HintChunk0 residueSplitUniformBenchRoot11R045P01HintChunk1
private def residueSplitUniformBenchRoot11R045P01HintChunk3 : LaneHints := (.node 1101793345536 [21] (.node 1101793329154 [33] (.node 1101726236673 [33] (.node 1101726236672 [21] .empty .empty) (.node 1101793329152 [21] .empty .empty)) (.node 1101793337345 [52] (.node 1101793337344 [21] .empty .empty) (.node 1101793337346 [33] .empty .empty))) (.node 1101860438018 [65] (.node 1101860438016 [21] (.node 1101793345537 [33] .empty .empty) (.node 1101860438017 [42] .empty .empty)) (.node 1101860446209 [42] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk4 : LaneHints := (.node 2201036562433 [5] (.node 2201036537857 [11] (.node 1101860454402 [42] (.node 1101860454401 [52] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [14] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036587009 [14] (.node 2201036562439 [14] (.node 2201036562436 [11] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587015 [11] (.node 2201036587012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk5 : LaneHints := .node 1101860454400 [21] residueSplitUniformBenchRoot11R045P01HintChunk3 residueSplitUniformBenchRoot11R045P01HintChunk4
private def residueSplitUniformBenchRoot11R045P01HintChunk6 : LaneHints := .node 1101726228482 [42] residueSplitUniformBenchRoot11R045P01HintChunk2 residueSplitUniformBenchRoot11R045P01HintChunk5
private def residueSplitUniformBenchRoot11R045P01HintChunk7 : LaneHints := (.node 2201103654919 [26] (.node 2201103638533 [1] (.node 2201103630343 [18] (.node 2201103630340 [26] .empty .empty) (.node 2201103638530 [37] .empty .empty)) (.node 2201103654913 [18] (.node 2201103638536 [19] .empty .empty) (.node 2201103654916 [17] .empty .empty))) (.node 2201103679489 [26] (.node 2201103663109 [1] (.node 2201103663106 [20] .empty .empty) (.node 2201103663112 [37] .empty .empty)) (.node 2201103679495 [17] (.node 2201103679492 [18] .empty .empty) (.node 2201103687682 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk8 : LaneHints := (.node 2201170788354 [1] (.node 2201170739208 [19] (.node 2201170739202 [1] (.node 2201103687688 [20] .empty .empty) (.node 2201170739205 [20] .empty .empty)) (.node 2201170763781 [19] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [5] .empty .empty))) (.node 2201237856260 [14] (.node 2201170788360 [20] (.node 2201170788357 [5] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [60] .empty .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk9 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot11R045P01HintChunk7 residueSplitUniformBenchRoot11R045P01HintChunk8
private def residueSplitUniformBenchRoot11R045P01HintChunk10 : LaneHints := (.node 2201237905412 [5] (.node 2201237889026 [5] (.node 2201237880836 [60] (.node 2201237880833 [14] .empty .empty) (.node 2201237880839 [5] .empty .empty)) (.node 2201237889032 [11,14] (.node 2201237889029 [1] .empty .empty) (.node 2201237905409 [58] .empty .empty))) (.node 2201237913608 [11,14] (.node 2201237913602 [5] (.node 2201237905415 [14] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956929 [18] .empty .empty) (.node 2201304956935 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk11 : LaneHints := (.node 2201304997896 [55] (.node 2201304981508 [26] (.node 2201304973320 [20] (.node 2201304973317 [1] .empty .empty) (.node 2201304981505 [17] .empty .empty)) (.node 2201304997890 [20] (.node 2201304981511 [18] .empty .empty) (.node 2201304997893 [1] .empty .empty))) (.node 2201305022466 [55] (.node 2201305006084 [18] (.node 2201305006081 [26] .empty .empty) (.node 2201305006087 [17] .empty .empty)) (.node 2201305022472 [37] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk12 : LaneHints := .node 2201304973314 [37] residueSplitUniformBenchRoot11R045P01HintChunk10 residueSplitUniformBenchRoot11R045P01HintChunk11
private def residueSplitUniformBenchRoot11R045P01HintChunk13 : LaneHints := .node 2201237864456 [11,14] residueSplitUniformBenchRoot11R045P01HintChunk9 residueSplitUniformBenchRoot11R045P01HintChunk12
private def residueSplitUniformBenchRoot11R045P01HintChunk14 : LaneHints := .node 2201103630337 [17] residueSplitUniformBenchRoot11R045P01HintChunk6 residueSplitUniformBenchRoot11R045P01HintChunk13
private def residueSplitUniformBenchRoot11R045P01HintChunk15 : LaneHints := (.node 2201372114952 [17] (.node 2201372090373 [17] (.node 2201372065800 [19] (.node 2201372065797 [20] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372114946 [1] (.node 2201372090376 [20] .empty .empty) (.node 2201372114949 [19] .empty .empty))) (.node 2201439191041 [5] (.node 2201439182853 [1] (.node 2201439182850 [11,14] .empty .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439191047 [11] (.node 2201439191044 [58] .empty .empty) (.node 2201439207426 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk16 : LaneHints := (.node 2201439240199 [5] (.node 2201439232002 [11,14] (.node 2201439215617 [11] (.node 2201439207432 [5] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [1] .empty .empty) (.node 2201439240196 [11] .empty .empty))) (.node 2201506291717 [1] (.node 2201506283524 [18] (.node 2201506283521 [26] .empty .empty) (.node 2201506283527 [17] .empty .empty)) (.node 2201506308097 [17] (.node 2201506291720 [19] .empty .empty) (.node 2201506308100 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk17 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot11R045P01HintChunk15 residueSplitUniformBenchRoot11R045P01HintChunk16
private def residueSplitUniformBenchRoot11R045P01HintChunk18 : LaneHints := (.node 2201506340869 [1] (.node 2201506332673 [18] (.node 2201506316293 [1] (.node 2201506316290 [37] .empty .empty) (.node 2201506316296 [81] .empty .empty)) (.node 2201506332679 [26] (.node 2201506332676 [17] .empty .empty) (.node 2201506340866 [19] .empty .empty))) (.node 2201573392392 [19] (.node 2201573392386 [1] (.node 2201506340872 [37] .empty .empty) (.node 2201573392389 [20] .empty .empty)) (.node 2201573416965 [19] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk19 : LaneHints := (.node 2201640534020 [11] (.node 2201640509444 [5] (.node 2201573441544 [20] (.node 2201573441541 [18] .empty .empty) (.node 2201640509441 [14] .empty .empty)) (.node 2201640517637 [1] (.node 2201640509447 [11] .empty .empty) (.node 2201640534017 [5] .empty .empty))) (.node 2201640558596 [14] (.node 2201640542213 [1] (.node 2201640534023 [14] .empty .empty) (.node 2201640558593 [11] .empty .empty)) (.node 2201640566789 [1] (.node 2201640558599 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk20 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot11R045P01HintChunk18 residueSplitUniformBenchRoot11R045P01HintChunk19
private def residueSplitUniformBenchRoot11R045P01HintChunk21 : LaneHints := .node 2201506308103 [18] residueSplitUniformBenchRoot11R045P01HintChunk17 residueSplitUniformBenchRoot11R045P01HintChunk20
private def residueSplitUniformBenchRoot11R045P01HintChunk22 : LaneHints := (.node 2201707634695 [17] (.node 2201707626501 [1] (.node 2201707610119 [18] (.node 2201707610116 [26] .empty .empty) (.node 2201707626498 [19] .empty .empty)) (.node 2201707634689 [26] (.node 2201707626504 [20] .empty .empty) (.node 2201707634692 [18] .empty .empty))) (.node 2201707659265 [18] (.node 2201707651077 [1] (.node 2201707651074 [20] .empty .empty) (.node 2201707651080 [37] .empty .empty)) (.node 2201707659271 [26] (.node 2201707659268 [17] .empty .empty) (.node 2201707675650 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk23 : LaneHints := (.node 2201774768130 [1] (.node 2201774718984 [19] (.node 2201774718978 [1] (.node 2201707675656 [19] .empty .empty) (.node 2201774718981 [20] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [20] .empty .empty))) (.node 2201841836037 [1] (.node 2201774768136 [5] (.node 2201774768133 [19] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844225 [58] (.node 2201841836040 [11,14] .empty .empty) (.node 2201841844228 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk24 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot11R045P01HintChunk22 residueSplitUniformBenchRoot11R045P01HintChunk23
private def residueSplitUniformBenchRoot11R045P01HintChunk25 : LaneHints := (.node 2201841885189 [1] (.node 2201841868801 [14] (.node 2201841860613 [1] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [11,14] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [60] .empty .empty) (.node 2201841885186 [5] .empty .empty))) (.node 2201841893383 [60] (.node 2201841893377 [5] (.node 2201841885192 [11,14] .empty .empty) (.node 2201841893380 [14] .empty .empty)) (.node 2201908936708 [17] (.node 2201908936705 [18] .empty .empty) (.node 2201908936711 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk26 : LaneHints := (.node 2201908969480 [55] (.node 2201908961284 [18] (.node 2201908944904 [37] (.node 2201908944901 [1] .empty .empty) (.node 2201908961281 [26] .empty .empty)) (.node 2201908969474 [20] (.node 2201908961287 [17] .empty .empty) (.node 2201908969477 [1] .empty .empty))) (.node 2201908994050 [37] (.node 2201908985860 [26] (.node 2201908985857 [17] .empty .empty) (.node 2201908985863 [18] .empty .empty)) (.node 2201908994056 [20] (.node 2201908994053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk27 : LaneHints := .node 2201908944898 [55] residueSplitUniformBenchRoot11R045P01HintChunk25 residueSplitUniformBenchRoot11R045P01HintChunk26
private def residueSplitUniformBenchRoot11R045P01HintChunk28 : LaneHints := .node 2201841844231 [14] residueSplitUniformBenchRoot11R045P01HintChunk24 residueSplitUniformBenchRoot11R045P01HintChunk27
private def residueSplitUniformBenchRoot11R045P01HintChunk29 : LaneHints := .node 2201707610113 [17] residueSplitUniformBenchRoot11R045P01HintChunk21 residueSplitUniformBenchRoot11R045P01HintChunk28
private def residueSplitUniformBenchRoot11R045P01HintChunk30 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot11R045P01HintChunk14 residueSplitUniformBenchRoot11R045P01HintChunk29
private def residueSplitUniformBenchRoot11R045P01HintChunk31 : LaneHints := (.node 2201976094728 [20] (.node 2201976070149 [19] (.node 2201976045576 [19] (.node 2201976045573 [20] .empty .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976094722 [1] (.node 2201976070152 [17] .empty .empty) (.node 2201976094725 [17] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162631 [5] (.node 2202043162628 [11] .empty .empty) (.node 2202043170818 [11,14] .empty .empty)) (.node 2202043187201 [11] (.node 2202043170824 [5] .empty .empty) (.node 2202043187204 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk32 : LaneHints := (.node 2202043219976 [5] (.node 2202043211780 [58] (.node 2202043195400 [5] (.node 2202043195397 [1] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043219970 [11,14] (.node 2202043211783 [11] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110279682 [19] (.node 2202110263300 [18] (.node 2202110263297 [26] .empty .empty) (.node 2202110263303 [17] .empty .empty)) (.node 2202110279688 [37] (.node 2202110279685 [1] .empty .empty) (.node 2202110287873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk33 : LaneHints := .node 2202043195394 [11,14] residueSplitUniformBenchRoot11R045P01HintChunk31 residueSplitUniformBenchRoot11R045P01HintChunk32
private def residueSplitUniformBenchRoot11R045P01HintChunk34 : LaneHints := (.node 2202110328837 [1] (.node 2202110304264 [81] (.node 2202110304258 [37] (.node 2202110287879 [26] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312452 [26] (.node 2202110312449 [17] .empty .empty) (.node 2202110312455 [18] .empty .empty))) (.node 2202177372168 [19] (.node 2202177372162 [1] (.node 2202110328840 [19] .empty .empty) (.node 2202177372165 [20] .empty .empty)) (.node 2202177396741 [18] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk35 : LaneHints := (.node 3300548157466 [6] (.node 3300548157448 [4] (.node 2202177421320 [18] (.node 2202177421317 [19] .empty .empty) (.node 3300548157442 [9] .empty .empty)) (.node 3300548157457 [2] (.node 3300548157451 [0] .empty .empty) (.node 3300548157460 [10,47] .empty .empty))) (.node 3300548182033 [28] (.node 3300548182024 [8] (.node 3300548182018 [15] .empty .empty) (.node 3300548182027 [2] .empty .empty)) (.node 3300548182042 [4] (.node 3300548182036 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk36 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot11R045P01HintChunk34 residueSplitUniformBenchRoot11R045P01HintChunk35
private def residueSplitUniformBenchRoot11R045P01HintChunk37 : LaneHints := .node 2202110287876 [17] residueSplitUniformBenchRoot11R045P01HintChunk33 residueSplitUniformBenchRoot11R045P01HintChunk36
private def residueSplitUniformBenchRoot11R045P01HintChunk38 : LaneHints := (.node 3300548231179 [9] (.node 3300548206612 [8] (.node 3300548206603 [7] (.node 3300548206600 [6] .empty .empty) (.node 3300548206609 [4] .empty .empty)) (.node 3300548231170 [12,13] (.node 3300548206618 [28] .empty .empty) (.node 3300548231176 [4] .empty .empty))) (.node 3300548255746 [32,15] (.node 3300548231188 [0] (.node 3300548231185 [28] .empty .empty) (.node 3300548231194 [2] .empty .empty)) (.node 3300548255755 [12,64] (.node 3300548255752 [7] .empty .empty) (.node 3300548255761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk39 : LaneHints := (.node 3300548304898 [0] (.node 3300548280331 [51] (.node 3300548280322 [8] (.node 3300548255770 [4] .empty .empty) (.node 3300548280328 [6] .empty .empty)) (.node 3300548280340 [7] (.node 3300548280337 [4] .empty .empty) (.node 3300548280346 [0] .empty .empty))) (.node 3300548304916 [9] (.node 3300548304907 [15] (.node 3300548304904 [2] .empty .empty) (.node 3300548304913 [28] .empty .empty)) (.node 3300548329474 [2] (.node 3300548304922 [6] .empty .empty) (.node 3300548329480 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk40 : LaneHints := .node 3300548255764 [2] residueSplitUniformBenchRoot11R045P01HintChunk38 residueSplitUniformBenchRoot11R045P01HintChunk39
private def residueSplitUniformBenchRoot11R045P01HintChunk41 : LaneHints := (.node 3300548354068 [10,13] (.node 3300548354050 [7] (.node 3300548329492 [10,13] (.node 3300548329489 [7] .empty .empty) (.node 3300548329498 [4] .empty .empty)) (.node 3300548354059 [8] (.node 3300548354056 [6] .empty .empty) (.node 3300548354065 [4] .empty .empty))) (.node 3300950843417 [2] (.node 3300950843399 [43] (.node 3300548354074 [9] .empty .empty) (.node 3300950843408 [45] .empty .empty)) (.node 3300950867978 [0] (.node 3300950867969 [23] .empty .empty) (.node 3300950867987 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk42 : LaneHints := (.node 3300950990873 [2] (.node 3300950941706 [0] (.node 3300950917145 [2] (.node 3300950917136 [38] .empty .empty) (.node 3300950941697 [23] .empty .empty)) (.node 3300950990855 [43] (.node 3300950941715 [57] .empty .empty) (.node 3300950990864 [27] .empty .empty))) (.node 3301017919490 [0] (.node 3300951015434 [0] (.node 3300951015425 [23] .empty .empty) (.node 3300951015443 [38] .empty .empty)) (.node 3301017919508 [39] (.node 3301017919499 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk43 : LaneHints := .node 3300950917127 [27] residueSplitUniformBenchRoot11R045P01HintChunk41 residueSplitUniformBenchRoot11R045P01HintChunk42
private def residueSplitUniformBenchRoot11R045P01HintChunk44 : LaneHints := .node 3300548329483 [12,32] residueSplitUniformBenchRoot11R045P01HintChunk40 residueSplitUniformBenchRoot11R045P01HintChunk43
private def residueSplitUniformBenchRoot11R045P01HintChunk45 : LaneHints := .node 3300548206594 [12,15] residueSplitUniformBenchRoot11R045P01HintChunk37 residueSplitUniformBenchRoot11R045P01HintChunk44
private def residueSplitUniformBenchRoot11R045P01HintChunk46 : LaneHints := (.node 3301152145419 [7] (.node 3301018066955 [34,35,32,79] (.node 3301017993236 [34,35,10,59] (.node 3301017993227 [39] .empty .empty) (.node 3301018066946 [0] .empty .empty)) (.node 3301152145410 [51] (.node 3301018066964 [40] .empty .empty) (.node 3301152145416 [9] .empty .empty))) (.node 3301152169986 [12,62,66] (.node 3301152145428 [8] (.node 3301152145425 [4] .empty .empty) (.node 3301152145434 [6] .empty .empty)) (.node 3301152169995 [2] (.node 3301152169992 [8] .empty .empty) (.node 3301152170001 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk47 : LaneHints := (.node 3301152219138 [7] (.node 3301152194571 [0] (.node 3301152194562 [9] (.node 3301152170010 [4] .empty .empty) (.node 3301152194568 [4] .empty .empty)) (.node 3301152194580 [10,12,13] (.node 3301152194577 [2] .empty .empty) (.node 3301152194586 [44] .empty .empty))) (.node 3301152219156 [10,12,15] (.node 3301152219147 [8] (.node 3301152219144 [0] .empty .empty) (.node 3301152219153 [4] .empty .empty)) (.node 3301152243714 [2] (.node 3301152219162 [6] .empty .empty) (.node 3301152243720 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk48 : LaneHints := .node 3301152170004 [10,15] residueSplitUniformBenchRoot11R045P01HintChunk46 residueSplitUniformBenchRoot11R045P01HintChunk47
private def residueSplitUniformBenchRoot11R045P01HintChunk49 : LaneHints := (.node 3301152268308 [9] (.node 3301152268290 [0] (.node 3301152243732 [10,15] (.node 3301152243729 [6] .empty .empty) (.node 3301152243738 [4] .empty .empty)) (.node 3301152268299 [47] (.node 3301152268296 [2] .empty .empty) (.node 3301152268305 [6] .empty .empty))) (.node 3301152292875 [13] (.node 3301152292866 [8] (.node 3301152268314 [44] .empty .empty) (.node 3301152292872 [76] .empty .empty)) (.node 3301152292884 [7] (.node 3301152292881 [4] .empty .empty) (.node 3301152292890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk50 : LaneHints := (.node 3301152342027 [9] (.node 3301152317460 [2] (.node 3301152317451 [13] (.node 3301152317448 [7] .empty .empty) (.node 3301152317457 [6] .empty .empty)) (.node 3301152342018 [15] (.node 3301152317466 [4] .empty .empty) (.node 3301152342024 [4] .empty .empty))) (.node 3301554790401 [23] (.node 3301152342036 [0] (.node 3301152342033 [6] .empty .empty) (.node 3301152342042 [2] .empty .empty)) (.node 3301554790419 [0] (.node 3301554790410 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk51 : LaneHints := .node 3301152317442 [12,32,64,66] residueSplitUniformBenchRoot11R045P01HintChunk49 residueSplitUniformBenchRoot11R045P01HintChunk50
private def residueSplitUniformBenchRoot11R045P01HintChunk52 : LaneHints := .node 3301152243723 [32,13] residueSplitUniformBenchRoot11R045P01HintChunk48 residueSplitUniformBenchRoot11R045P01HintChunk51
private def residueSplitUniformBenchRoot11R045P01HintChunk53 : LaneHints := (.node 3301554888729 [36] (.node 3301554864138 [45] (.node 3301554815001 [36] (.node 3301554814992 [38] .empty .empty) (.node 3301554864129 [23] .empty .empty)) (.node 3301554888711 [2] (.node 3301554864147 [0] .empty .empty) (.node 3301554888720 [45] .empty .empty))) (.node 3301554962439 [2] (.node 3301554937866 [27] (.node 3301554937857 [23] .empty .empty) (.node 3301554937875 [0] .empty .empty)) (.node 3301554962457 [36] (.node 3301554962448 [27] .empty .empty) (.node 3301621956610 [34,35,53] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk54 : LaneHints := (.node 3301756116994 [0] (.node 3301622030356 [40] (.node 3301622030338 [39] (.node 3301621956628 [39] .empty .empty) (.node 3301622030347 [0] .empty .empty)) (.node 3301622104075 [0] (.node 3301622104066 [40] .empty .empty) (.node 3301622104084 [34,35,53] .empty .empty))) (.node 3301756117012 [9] (.node 3301756117003 [12,13] (.node 3301756117000 [2] .empty .empty) (.node 3301756117009 [44] .empty .empty)) (.node 3301756141570 [2] (.node 3301756117018 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk55 : LaneHints := .node 3301621956619 [0] residueSplitUniformBenchRoot11R045P01HintChunk53 residueSplitUniformBenchRoot11R045P01HintChunk54
private def residueSplitUniformBenchRoot11R045P01HintChunk56 : LaneHints := (.node 3301756166161 [4] (.node 3301756141594 [4] (.node 3301756141585 [7] (.node 3301756141579 [32,15] .empty .empty) (.node 3301756141588 [10,12] .empty .empty)) (.node 3301756166152 [0] (.node 3301756166146 [7] .empty .empty) (.node 3301756166155 [8] .empty .empty))) (.node 3301756190728 [4] (.node 3301756166170 [9] (.node 3301756166164 [10,51] .empty .empty) (.node 3301756190722 [9] .empty .empty)) (.node 3301756190737 [2] (.node 3301756190731 [0] .empty .empty) (.node 3301756190740 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk57 : LaneHints := (.node 3301756239880 [9] (.node 3301756215313 [54] (.node 3301756215304 [6] (.node 3301756215298 [13] .empty .empty) (.node 3301756215307 [2] .empty .empty)) (.node 3301756215322 [4] (.node 3301756215316 [10,12,62] .empty .empty) (.node 3301756239874 [13] .empty .empty))) (.node 3301756239898 [47] (.node 3301756239889 [4] (.node 3301756239883 [7] .empty .empty) (.node 3301756239892 [8] .empty .empty)) (.node 3301756264456 [4] (.node 3301756264450 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk58 : LaneHints := .node 3301756190746 [28] residueSplitUniformBenchRoot11R045P01HintChunk56 residueSplitUniformBenchRoot11R045P01HintChunk57
private def residueSplitUniformBenchRoot11R045P01HintChunk59 : LaneHints := .node 3301756141576 [6] residueSplitUniformBenchRoot11R045P01HintChunk55 residueSplitUniformBenchRoot11R045P01HintChunk58
private def residueSplitUniformBenchRoot11R045P01HintChunk60 : LaneHints := .node 3301554814983 [2] residueSplitUniformBenchRoot11R045P01HintChunk52 residueSplitUniformBenchRoot11R045P01HintChunk59
private def residueSplitUniformBenchRoot11R045P01HintChunk61 : LaneHints := .node 3301017993218 [0] residueSplitUniformBenchRoot11R045P01HintChunk45 residueSplitUniformBenchRoot11R045P01HintChunk60
private def residueSplitUniformBenchRoot11R045P01HintChunk62 : LaneHints := .node 2201976045570 [1] residueSplitUniformBenchRoot11R045P01HintChunk30 residueSplitUniformBenchRoot11R045P01HintChunk61
private def residueSplitUniformBenchRoot11R045P01HintChunk63 : LaneHints := (.node 3301756289044 [2] (.node 3301756289026 [32,13] (.node 3301756264468 [0] (.node 3301756264465 [44] .empty .empty) (.node 3301756264474 [2] .empty .empty)) (.node 3301756289035 [15] (.node 3301756289032 [6] .empty .empty) (.node 3301756289041 [8] .empty .empty))) (.node 3301756313611 [12,15] (.node 3301756313602 [8] (.node 3301756289050 [4] .empty .empty) (.node 3301756313608 [28] .empty .empty)) (.node 3301756313620 [7] (.node 3301756313617 [4] .empty .empty) (.node 3301756313626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk64 : LaneHints := (.node 3302158876697 [36] (.node 3302158827530 [38] (.node 3302158802969 [36] (.node 3302158802960 [2] .empty .empty) (.node 3302158827521 [23] .empty .empty)) (.node 3302158876679 [43] (.node 3302158827539 [57] .empty .empty) (.node 3302158876688 [2] .empty .empty))) (.node 3302158950407 [43] (.node 3302158901258 [27] (.node 3302158901249 [23] .empty .empty) (.node 3302158901267 [38] .empty .empty)) (.node 3302158950425 [36] (.node 3302158950416 [2] .empty .empty) (.node 3302158974977 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk65 : LaneHints := .node 3302158802951 [27] residueSplitUniformBenchRoot11R045P01HintChunk63 residueSplitUniformBenchRoot11R045P01HintChunk64
private def residueSplitUniformBenchRoot11R045P01HintChunk66 : LaneHints := (.node 3302226026498 [40] (.node 3302225879060 [0] (.node 3302225879042 [39] (.node 3302158974995 [27] .empty .empty) (.node 3302225879051 [34,35,80] .empty .empty)) (.node 3302225952779 [40] (.node 3302225952770 [34,35,32,59] .empty .empty) (.node 3302225952788 [0] .empty .empty))) (.node 3302360104968 [6] (.node 3302226026516 [0] (.node 3302226026507 [39] .empty .empty) (.node 3302360104962 [7] .empty .empty)) (.node 3302360104977 [4] (.node 3302360104971 [8] .empty .empty) (.node 3302360104980 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk67 : LaneHints := (.node 3302360154120 [2] (.node 3302360129553 [7] (.node 3302360129544 [54] (.node 3302360129538 [2] .empty .empty) (.node 3302360129547 [12,32] .empty .empty)) (.node 3302360129562 [4] (.node 3302360129556 [10,13] .empty .empty) (.node 3302360154114 [0] .empty .empty))) (.node 3302360154138 [6] (.node 3302360154129 [28] (.node 3302360154123 [15] .empty .empty) (.node 3302360154132 [9] .empty .empty)) (.node 3302360178696 [6] (.node 3302360178690 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk68 : LaneHints := .node 3302360104986 [9] residueSplitUniformBenchRoot11R045P01HintChunk66 residueSplitUniformBenchRoot11R045P01HintChunk67
private def residueSplitUniformBenchRoot11R045P01HintChunk69 : LaneHints := .node 3302158974986 [45] residueSplitUniformBenchRoot11R045P01HintChunk65 residueSplitUniformBenchRoot11R045P01HintChunk68
private def residueSplitUniformBenchRoot11R045P01HintChunk70 : LaneHints := (.node 3302360203284 [2] (.node 3302360203266 [32,15] (.node 3302360178708 [7] (.node 3302360178705 [4] .empty .empty) (.node 3302360178714 [0] .empty .empty)) (.node 3302360203275 [12,64] (.node 3302360203272 [7] .empty .empty) (.node 3302360203281 [8] .empty .empty))) (.node 3302360227851 [9] (.node 3302360227842 [12,13] (.node 3302360203290 [4] .empty .empty) (.node 3302360227848 [4] .empty .empty)) (.node 3302360227860 [0] (.node 3302360227857 [28] .empty .empty) (.node 3302360227866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk71 : LaneHints := (.node 3302360277003 [2] (.node 3302360252436 [8] (.node 3302360252427 [7] (.node 3302360252424 [6] .empty .empty) (.node 3302360252433 [4] .empty .empty)) (.node 3302360276994 [15] (.node 3302360252442 [28] .empty .empty) (.node 3302360277000 [8] .empty .empty))) (.node 3302360301570 [9] (.node 3302360277012 [10,13] (.node 3302360277009 [28] .empty .empty) (.node 3302360277018 [4] .empty .empty)) (.node 3302360301579 [0] (.node 3302360301576 [4] .empty .empty) (.node 3302360301585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk72 : LaneHints := .node 3302360252418 [12,15] residueSplitUniformBenchRoot11R045P01HintChunk70 residueSplitUniformBenchRoot11R045P01HintChunk71
private def residueSplitUniformBenchRoot11R045P01HintChunk73 : LaneHints := (.node 3302762823681 [23] (.node 3302762749971 [38] (.node 3302762749953 [23] (.node 3302360301594 [6] .empty .empty) (.node 3302762749962 [0] .empty .empty)) (.node 3302762774544 [27] (.node 3302762774535 [43] .empty .empty) (.node 3302762774553 [2] .empty .empty))) (.node 3302762848272 [38] (.node 3302762823699 [57] (.node 3302762823690 [0] .empty .empty) (.node 3302762848263 [27] .empty .empty)) (.node 3302762897409 [23] (.node 3302762848281 [2] .empty .empty) (.node 3302762897418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk74 : LaneHints := (.node 3302829989899 [39] (.node 3302829916162 [0] (.node 3302762922000 [45] (.node 3302762921991 [43] .empty .empty) (.node 3302762922009 [2] .empty .empty)) (.node 3302829916180 [40] (.node 3302829916171 [34,35,32,79] .empty .empty) (.node 3302829989890 [0] .empty .empty))) (.node 3302830063636 [39] (.node 3302830063618 [0] (.node 3302829989908 [34,35,10,59] .empty .empty) (.node 3302830063627 [40] .empty .empty)) (.node 3302964076552 [4] (.node 3302964076546 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk75 : LaneHints := .node 3302762897427 [27] residueSplitUniformBenchRoot11R045P01HintChunk73 residueSplitUniformBenchRoot11R045P01HintChunk74
private def residueSplitUniformBenchRoot11R045P01HintChunk76 : LaneHints := .node 3302360301588 [10,47] residueSplitUniformBenchRoot11R045P01HintChunk72 residueSplitUniformBenchRoot11R045P01HintChunk75
private def residueSplitUniformBenchRoot11R045P01HintChunk77 : LaneHints := .node 3302360178699 [51] residueSplitUniformBenchRoot11R045P01HintChunk69 residueSplitUniformBenchRoot11R045P01HintChunk76
private def residueSplitUniformBenchRoot11R045P01HintChunk78 : LaneHints := (.node 3302964101140 [2] (.node 3302964101122 [12,32,64,66] (.node 3302964076564 [0] (.node 3302964076561 [6] .empty .empty) (.node 3302964076570 [2] .empty .empty)) (.node 3302964101131 [13] (.node 3302964101128 [7] .empty .empty) (.node 3302964101137 [6] .empty .empty))) (.node 3302964125707 [13] (.node 3302964125698 [8] (.node 3302964101146 [4] .empty .empty) (.node 3302964125704 [76] .empty .empty)) (.node 3302964125716 [7] (.node 3302964125713 [4] .empty .empty) (.node 3302964125722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk79 : LaneHints := (.node 3302964174859 [32,13] (.node 3302964150292 [9] (.node 3302964150283 [47] (.node 3302964150280 [2] .empty .empty) (.node 3302964150289 [6] .empty .empty)) (.node 3302964174850 [2] (.node 3302964150298 [44] .empty .empty) (.node 3302964174856 [28] .empty .empty))) (.node 3302964199426 [7] (.node 3302964174868 [10,15] (.node 3302964174865 [6] .empty .empty) (.node 3302964174874 [4] .empty .empty)) (.node 3302964199435 [8] (.node 3302964199432 [0] .empty .empty) (.node 3302964199441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk80 : LaneHints := .node 3302964150274 [0] residueSplitUniformBenchRoot11R045P01HintChunk78 residueSplitUniformBenchRoot11R045P01HintChunk79
private def residueSplitUniformBenchRoot11R045P01HintChunk81 : LaneHints := (.node 3302964248578 [12,62,66] (.node 3302964224011 [0] (.node 3302964224002 [9] (.node 3302964199450 [6] .empty .empty) (.node 3302964224008 [4] .empty .empty)) (.node 3302964224020 [10,12,13] (.node 3302964224017 [2] .empty .empty) (.node 3302964224026 [44] .empty .empty))) (.node 3302964248596 [10,15] (.node 3302964248587 [2] (.node 3302964248584 [8] .empty .empty) (.node 3302964248593 [6] .empty .empty)) (.node 3302964273154 [51] (.node 3302964248602 [4] .empty .empty) (.node 3302964273160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk82 : LaneHints := (.node 3303366787082 [27] (.node 3303366762503 [2] (.node 3302964273172 [8] (.node 3302964273169 [4] .empty .empty) (.node 3302964273178 [6] .empty .empty)) (.node 3303366762521 [36] (.node 3303366762512 [27] .empty .empty) (.node 3303366787073 [23] .empty .empty))) (.node 3303366836249 [36] (.node 3303366836231 [2] (.node 3303366787091 [0] .empty .empty) (.node 3303366836240 [45] .empty .empty)) (.node 3303366860810 [45] (.node 3303366860801 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk83 : LaneHints := .node 3302964273163 [7] residueSplitUniformBenchRoot11R045P01HintChunk81 residueSplitUniformBenchRoot11R045P01HintChunk82
private def residueSplitUniformBenchRoot11R045P01HintChunk84 : LaneHints := .node 3302964199444 [10,12,15] residueSplitUniformBenchRoot11R045P01HintChunk80 residueSplitUniformBenchRoot11R045P01HintChunk83
private def residueSplitUniformBenchRoot11R045P01HintChunk85 : LaneHints := (.node 3303433838603 [0] (.node 3303366934529 [23] (.node 3303366909968 [38] (.node 3303366909959 [2] .empty .empty) (.node 3303366909977 [36] .empty .empty)) (.node 3303366934547 [0] (.node 3303366934538 [38] .empty .empty) (.node 3303433838594 [40] .empty .empty))) (.node 3303433912340 [40] (.node 3303433912322 [39] (.node 3303433838612 [34,35,53] .empty .empty) (.node 3303433912331 [0] .empty .empty)) (.node 3303433986059 [0] (.node 3303433986050 [34,35,53] .empty .empty) (.node 3303433986068 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk86 : LaneHints := (.node 3303568089099 [15] (.node 3303568064532 [7] (.node 3303568064523 [12,15] (.node 3303568064520 [28] .empty .empty) (.node 3303568064529 [4] .empty .empty)) (.node 3303568089090 [32,13] (.node 3303568064538 [0] .empty .empty) (.node 3303568089096 [6] .empty .empty))) (.node 3303568113666 [47] (.node 3303568089108 [2] (.node 3303568089105 [8] .empty .empty) (.node 3303568089114 [4] .empty .empty)) (.node 3303568113675 [9] (.node 3303568113672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk87 : LaneHints := .node 3303568064514 [8] residueSplitUniformBenchRoot11R045P01HintChunk85 residueSplitUniformBenchRoot11R045P01HintChunk86
private def residueSplitUniformBenchRoot11R045P01HintChunk88 : LaneHints := (.node 3303568138266 [47] (.node 3303568138248 [9] (.node 3303568113690 [2] (.node 3303568113684 [0] .empty .empty) (.node 3303568138242 [13] .empty .empty)) (.node 3303568138257 [4] (.node 3303568138251 [7] .empty .empty) (.node 3303568138260 [8] .empty .empty))) (.node 3303568162833 [54] (.node 3303568162824 [6] (.node 3303568162818 [13] .empty .empty) (.node 3303568162827 [2] .empty .empty)) (.node 3303568162842 [4] (.node 3303568162836 [10,12,62] .empty .empty) (.node 3303568187394 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk89 : LaneHints := (.node 3303568211985 [4] (.node 3303568187418 [28] (.node 3303568187409 [2] (.node 3303568187403 [0] .empty .empty) (.node 3303568187412 [10,15] .empty .empty)) (.node 3303568211976 [0] (.node 3303568211970 [7] .empty .empty) (.node 3303568211979 [8] .empty .empty))) (.node 3303568236552 [6] (.node 3303568211994 [9] (.node 3303568211988 [10,51] .empty .empty) (.node 3303568236546 [2] .empty .empty)) (.node 3303568236561 [7] (.node 3303568236555 [32,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk90 : LaneHints := .node 3303568187400 [4] residueSplitUniformBenchRoot11R045P01HintChunk88 residueSplitUniformBenchRoot11R045P01HintChunk89
private def residueSplitUniformBenchRoot11R045P01HintChunk91 : LaneHints := .node 3303568113681 [44] residueSplitUniformBenchRoot11R045P01HintChunk87 residueSplitUniformBenchRoot11R045P01HintChunk90
private def residueSplitUniformBenchRoot11R045P01HintChunk92 : LaneHints := .node 3303366860819 [0] residueSplitUniformBenchRoot11R045P01HintChunk84 residueSplitUniformBenchRoot11R045P01HintChunk91
private def residueSplitUniformBenchRoot11R045P01HintChunk93 : LaneHints := .node 3302964076555 [9] residueSplitUniformBenchRoot11R045P01HintChunk77 residueSplitUniformBenchRoot11R045P01HintChunk92
private def residueSplitUniformBenchRoot11R045P01HintChunk94 : LaneHints := (.node 3303970709505 [23] (.node 3303568261131 [12,13] (.node 3303568261122 [0] (.node 3303568236570 [4] .empty .empty) (.node 3303568261128 [2] .empty .empty)) (.node 3303568261140 [9] (.node 3303568261137 [44] .empty .empty) (.node 3303568261146 [28] .empty .empty))) (.node 3303970734096 [2] (.node 3303970709523 [27] (.node 3303970709514 [45] .empty .empty) (.node 3303970734087 [43] .empty .empty)) (.node 3303970783233 [23] (.node 3303970734105 [36] .empty .empty) (.node 3303970783242 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk95 : LaneHints := (.node 3303970881552 [2] (.node 3303970856961 [23] (.node 3303970807824 [2] (.node 3303970807815 [43] .empty .empty) (.node 3303970807833 [36] .empty .empty)) (.node 3303970856979 [57] (.node 3303970856970 [38] .empty .empty) (.node 3303970881543 [27] .empty .empty))) (.node 3304037875732 [0] (.node 3304037875714 [40] (.node 3303970881561 [36] .empty .empty) (.node 3304037875723 [39] .empty .empty)) (.node 3304037949451 [40] (.node 3304037949442 [34,35,32,59] .empty .empty) (.node 3304037949460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk96 : LaneHints := .node 3303970783251 [38] residueSplitUniformBenchRoot11R045P01HintChunk94 residueSplitUniformBenchRoot11R045P01HintChunk95
private def residueSplitUniformBenchRoot11R045P01HintChunk97 : LaneHints := (.node 4400059957313 [30] (.node 4400059883558 [3] (.node 3304038023188 [0] (.node 3304038023179 [34,35,80] .empty .empty) (.node 4400059883531 [29] .empty .empty)) (.node 4400059957259 [22] (.node 4400059883585 [31] .empty .empty) (.node 4400059957286 [46,63] .empty .empty))) (.node 4400060178443 [3] (.node 4400060104742 [3] (.node 4400060104715 [48] .empty .empty) (.node 4400060104769 [31] .empty .empty)) (.node 4400060178497 [30] (.node 4400060178470 [22] .empty .empty) (.node 4400060325899 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk98 : LaneHints := (.node 4401267990548 [3] (.node 4400060399681 [22] (.node 4400060399627 [3] (.node 4400060325953 [29] .empty .empty) (.node 4400060399654 [46,63] .empty .empty)) (.node 4401267769391 [30] (.node 4401267769364 [3] .empty .empty) (.node 4401267769418 [29] .empty .empty))) (.node 4401268211759 [29] (.node 4401267990602 [31] (.node 4401267990575 [30] .empty .empty) (.node 4401268211732 [3] .empty .empty)) (.node 4401737506827 [16] (.node 4401268211786 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk99 : LaneHints := .node 4400060325926 [3] residueSplitUniformBenchRoot11R045P01HintChunk97 residueSplitUniformBenchRoot11R045P01HintChunk98
private def residueSplitUniformBenchRoot11R045P01HintChunk100 : LaneHints := .node 3304038023170 [39] residueSplitUniformBenchRoot11R045P01HintChunk96 residueSplitUniformBenchRoot11R045P01HintChunk99
private def residueSplitUniformBenchRoot11R045P01HintChunk101 : LaneHints := (.node 4401871757323 [22] (.node 4401737728065 [56] (.node 4401737728011 [25] (.node 4401737506881 [24] .empty .empty) (.node 4401737728038 [24] .empty .empty)) (.node 4401737949222 [56] (.node 4401737949195 [24] .empty .empty) (.node 4401737949249 [25] .empty .empty))) (.node 4401871831078 [16] (.node 4401871757377 [3] (.node 4401871757350 [30] .empty .empty) (.node 4401871831051 [3] .empty .empty)) (.node 4401871978507 [16] (.node 4401871831105 [48] .empty .empty) (.node 4401871978534 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk102 : LaneHints := (.node 4401872273446 [16] (.node 4401872199691 [16] (.node 4401872052262 [16] (.node 4401872052235 [3] .empty .empty) (.node 4401872052289 [29] .empty .empty)) (.node 4401872199745 [3] (.node 4401872199718 [22] .empty .empty) (.node 4401872273419 [3] .empty .empty))) (.node 4403079864394 [3] (.node 4403079864340 [41] (.node 4401872273473 [48] .empty .empty) (.node 4403079864367 [31] .empty .empty)) (.node 4403080085551 [29] (.node 4403080085524 [41] .empty .empty) (.node 4403080085578 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk103 : LaneHints := .node 4401871978561 [22] residueSplitUniformBenchRoot11R045P01HintChunk101 residueSplitUniformBenchRoot11R045P01HintChunk102
private def residueSplitUniformBenchRoot11R045P01HintChunk104 : LaneHints := (.node 4403549872193 [25] (.node 4403549650982 [25] (.node 4403080306762 [3] (.node 4403080306735 [31] .empty .empty) (.node 4403549650955 [49] .empty .empty)) (.node 4403549872139 [24] (.node 4403549651009 [24] .empty .empty) (.node 4403549872166 [49] .empty .empty))) (.node 4403683762187 [31] (.node 4403550093350 [24] (.node 4403550093323 [25] .empty .empty) (.node 4403550093377 [49] .empty .empty)) (.node 4403683762241 [3] (.node 4403683762214 [16] .empty .empty) (.node 4403683835915 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk105 : LaneHints := (.node 4403684204555 [31] (.node 4403683983425 [3] (.node 4403683983371 [29] (.node 4403683835969 [22] .empty .empty) (.node 4403683983398 [16] .empty .empty)) (.node 4403684057126 [3] (.node 4403684057099 [22] .empty .empty) (.node 4403684057153 [46,61] .empty .empty))) (.node 4403684278310 [22] (.node 4403684204609 [3] (.node 4403684204582 [16] .empty .empty) (.node 4403684278283 [16] .empty .empty)) (.node 4404891648020 [41] (.node 4403684278337 [46,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk106 : LaneHints := .node 4403683835942 [3] residueSplitUniformBenchRoot11R045P01HintChunk104 residueSplitUniformBenchRoot11R045P01HintChunk105
private def residueSplitUniformBenchRoot11R045P01HintChunk107 : LaneHints := .node 4403080306708 [41] residueSplitUniformBenchRoot11R045P01HintChunk103 residueSplitUniformBenchRoot11R045P01HintChunk106
private def residueSplitUniformBenchRoot11R045P01HintChunk108 : LaneHints := .node 4401737506854 [25] residueSplitUniformBenchRoot11R045P01HintChunk100 residueSplitUniformBenchRoot11R045P01HintChunk107
private def residueSplitUniformBenchRoot11R045P01HintChunk109 : LaneHints := (.node 4405361385483 [24] (.node 4404891869258 [29] (.node 4404891869204 [41] (.node 4404891648074 [30] .empty .empty) (.node 4404891869231 [3] .empty .empty)) (.node 4404892090415 [3] (.node 4404892090388 [41] .empty .empty) (.node 4404892090442 [30] .empty .empty))) (.node 4405361606694 [25] (.node 4405361385537 [25] (.node 4405361385510 [50] .empty .empty) (.node 4405361606667 [50] .empty .empty)) (.node 4405361827851 [25] (.node 4405361606721 [24] .empty .empty) (.node 4405361827878 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk110 : LaneHints := (.node 4405495857190 [22] (.node 4405495709707 [48] (.node 4405495636006 [46,63] (.node 4405495635979 [3] .empty .empty) (.node 4405495636033 [22] .empty .empty)) (.node 4405495709761 [29] (.node 4405495709734 [3] .empty .empty) (.node 4405495857163 [3] .empty .empty))) (.node 4405495930945 [31] (.node 4405495930891 [48] (.node 4405495857217 [30] .empty .empty) (.node 4405495930918 [3] .empty .empty)) (.node 4405496078374 [46,63] (.node 4405496078347 [22] .empty .empty) (.node 4405496078401 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk111 : LaneHints := .node 4405361827905 [50] residueSplitUniformBenchRoot11R045P01HintChunk109 residueSplitUniformBenchRoot11R045P01HintChunk110
private def residueSplitUniformBenchRoot11R045P01HintChunk112 : LaneHints := (.node 4406703964234 [31] (.node 4406703743023 [29] (.node 4405496152129 [31] (.node 4405496152102 [3] .empty .empty) (.node 4406703742996 [3] .empty .empty)) (.node 4406703964180 [3] (.node 4406703743050 [31] .empty .empty) (.node 4406703964207 [30] .empty .empty))) (.node 4407173529611 [24] (.node 4406704185391 [30] (.node 4406704185364 [3] .empty .empty) (.node 4406704185418 [29] .empty .empty)) (.node 4407173529665 [25] (.node 4407173529638 [56] .empty .empty) (.node 4407173750795 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk113 : LaneHints := (.node 4407307714571 [16] (.node 4407173972033 [24] (.node 4407173971979 [16] (.node 4407173750849 [56] .empty .empty) (.node 4407173972006 [25] .empty .empty)) (.node 4407307640870 [16] (.node 4407307640843 [3] .empty .empty) (.node 4407307640897 [48] .empty .empty))) (.node 4407307862054 [16] (.node 4407307714625 [3] (.node 4407307714598 [22] .empty .empty) (.node 4407307862027 [3] .empty .empty)) (.node 4407307935755 [16] (.node 4407307862081 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk114 : LaneHints := .node 4407173750822 [24] residueSplitUniformBenchRoot11R045P01HintChunk112 residueSplitUniformBenchRoot11R045P01HintChunk113
private def residueSplitUniformBenchRoot11R045P01HintChunk115 : LaneHints := .node 4405496152075 [29] residueSplitUniformBenchRoot11R045P01HintChunk111 residueSplitUniformBenchRoot11R045P01HintChunk114
private def residueSplitUniformBenchRoot11R045P01HintChunk116 : LaneHints := (.node 4408515526676 [41] (.node 4407308083265 [48] (.node 4407308083211 [3] (.node 4407307935809 [22] .empty .empty) (.node 4407308083238 [16] .empty .empty)) (.node 4407308156966 [30] (.node 4407308156939 [22] .empty .empty) (.node 4407308156993 [3] .empty .empty))) (.node 4408515747887 [29] (.node 4408515526730 [3] (.node 4408515526703 [31] .empty .empty) (.node 4408515747860 [41] .empty .empty)) (.node 4408515969044 [41] (.node 4408515747914 [3] .empty .empty) (.node 4408515969071 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk117 : LaneHints := (.node 4408985706534 [25] (.node 4408985485323 [24] (.node 4408985264166 [24] (.node 4408985264139 [25] .empty .empty) (.node 4408985264193 [49] .empty .empty)) (.node 4408985485377 [25] (.node 4408985485350 [49] .empty .empty) (.node 4408985706507 [49] .empty .empty))) (.node 4409119514689 [46,61] (.node 4409119514635 [16] (.node 4408985706561 [24] .empty .empty) (.node 4409119514662 [22] .empty .empty)) (.node 4409119588390 [16] (.node 4409119588363 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk118 : LaneHints := .node 4408515969098 [3] residueSplitUniformBenchRoot11R045P01HintChunk116 residueSplitUniformBenchRoot11R045P01HintChunk117
private def residueSplitUniformBenchRoot11R045P01HintChunk119 : LaneHints := (.node 4409119957030 [3] (.node 4409119809547 [29] (.node 4409119735846 [3] (.node 4409119735819 [22] .empty .empty) (.node 4409119735873 [46,61] .empty .empty)) (.node 4409119809601 [3] (.node 4409119809574 [16] .empty .empty) (.node 4409119957003 [16] .empty .empty))) (.node 4409120030785 [3] (.node 4409120030731 [31] (.node 4409119957057 [22] .empty .empty) (.node 4409120030758 [16] .empty .empty)) (.node 4410327621679 [3] (.node 4410327621652 [41] .empty .empty) (.node 4410327621706 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P01HintChunk120 : LaneHints := (.node 4410797408321 [50] (.node 4410328064047 [3] (.node 4410327842890 [29] (.node 4410327842863 [3] .empty .empty) (.node 4410328064020 [41] .empty .empty)) (.node 4410797408267 [25] (.node 4410328064074 [30] .empty .empty) (.node 4410797408294 [24] .empty .empty))) (.node 4410797850635 [24] (.node 4410797629478 [25] (.node 4410797629451 [50] .empty .empty) (.node 4410797629505 [24] .empty .empty)) (.node 4410797850689 [25] (.node 4410797850662 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P01HintChunk121 : LaneHints := .node 4410327842836 [41] residueSplitUniformBenchRoot11R045P01HintChunk119 residueSplitUniformBenchRoot11R045P01HintChunk120
private def residueSplitUniformBenchRoot11R045P01HintChunk122 : LaneHints := .node 4409119588417 [3] residueSplitUniformBenchRoot11R045P01HintChunk118 residueSplitUniformBenchRoot11R045P01HintChunk121
private def residueSplitUniformBenchRoot11R045P01HintChunk123 : LaneHints := .node 4407307935782 [30] residueSplitUniformBenchRoot11R045P01HintChunk115 residueSplitUniformBenchRoot11R045P01HintChunk122
private def residueSplitUniformBenchRoot11R045P01HintChunk124 : LaneHints := .node 4404891648047 [3] residueSplitUniformBenchRoot11R045P01HintChunk108 residueSplitUniformBenchRoot11R045P01HintChunk123
private def residueSplitUniformBenchRoot11R045P01HintChunk125 : LaneHints := .node 3303568236564 [10,12] residueSplitUniformBenchRoot11R045P01HintChunk93 residueSplitUniformBenchRoot11R045P01HintChunk124
private def residueSplitUniformBenchRoot11R045P01HintChunk126 : LaneHints := .node 3301756264459 [9] residueSplitUniformBenchRoot11R045P01HintChunk62 residueSplitUniformBenchRoot11R045P01HintChunk125
def residueSplitUniformBenchRoot11R045P01Hints : LaneHints := residueSplitUniformBenchRoot11R045P01HintChunk126
theorem residueSplitUniformBenchRoot11R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P01Atoms residueSplitUniformBenchRoot11R045P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P01Atoms residueSplitUniformBenchRoot11R045P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R045P01Shot4,residueSplitUniformBenchRoot11R045P01Shot13,residueSplitUniformBenchRoot11R045P01Shot3,residueSplitUniformBenchRoot11R045P01Shot14,residueSplitUniformBenchRoot11R045P01Shot19,residueSplitUniformBenchRoot11R045P01Shot16,residueSplitUniformBenchRoot11R045P01Shot22,residueSplitUniformBenchRoot11R045P01Shot37,residueSplitUniformBenchRoot11R045P01Shot15,residueSplitUniformBenchRoot11R045P01Shot21,residueSplitUniformBenchRoot11R045P01Shot27,residueSplitUniformBenchRoot11R045P01Shot49,residueSplitUniformBenchRoot11R045P01Shot51,residueSplitUniformBenchRoot11R045P01Shot53,residueSplitUniformBenchRoot11R045P01Shot62,residueSplitUniformBenchRoot11R045P01Shot66,residueSplitUniformBenchRoot11R045P01Shot69,residueSplitUniformBenchRoot11R045P01Shot43,residueSplitUniformBenchRoot11R045P01Shot57,residueSplitUniformBenchRoot11R045P01Shot39,residueSplitUniformBenchRoot11R045P01Shot0,residueSplitUniformBenchRoot11R045P01Shot2,residueSplitUniformBenchRoot11R045P01Shot6,residueSplitUniformBenchRoot11R045P01Shot42,residueSplitUniformBenchRoot11R045P01Shot28,residueSplitUniformBenchRoot11R045P01Shot29,residueSplitUniformBenchRoot11R045P01Shot31,residueSplitUniformBenchRoot11R045P01Shot38,residueSplitUniformBenchRoot11R045P01Shot47,residueSplitUniformBenchRoot11R045P01Shot58,residueSplitUniformBenchRoot11R045P01Shot59,residueSplitUniformBenchRoot11R045P01Shot1,residueSplitUniformBenchRoot11R045P02Shot17,residueSplitUniformBenchRoot11R045P01Shot20,residueSplitUniformBenchRoot11R045P01Shot26,residueSplitUniformBenchRoot11R045P02Shot39,residueSplitUniformBenchRoot11R045P01Shot46,residueSplitUniformBenchRoot11R045P01Shot61,residueSplitUniformBenchRoot11R045P01Shot60,residueSplitUniformBenchRoot11R045P01Shot68,residueSplitUniformBenchRoot11R045P01Shot23,residueSplitUniformBenchRoot11R045P01Shot40,residueSplitUniformBenchRoot11R045P02Shot55,residueSplitUniformBenchRoot11R045P01Shot70,residueSplitUniformBenchRoot11R045P01Shot73,residueSplitUniformBenchRoot11R045P02Shot53,residueSplitUniformBenchRoot11R045P01Shot71,residueSplitUniformBenchRoot11R045P01Shot74,residueSplitUniformBenchRoot11R045P02Shot23,residueSplitUniformBenchRoot11R045P01Shot25,residueSplitUniformBenchRoot11R045P01Shot41,residueSplitUniformBenchRoot11R045P01Shot44,residueSplitUniformBenchRoot11R045P01Shot48,residueSplitUniformBenchRoot11R045P02Shot64,residueSplitUniformBenchRoot11R045P01Shot77,residueSplitUniformBenchRoot11R045P01Shot78,residueSplitUniformBenchRoot11R045P01Shot80,residueSplitUniformBenchRoot11R045P01Shot81,residueSplitUniformBenchRoot11R045P01Shot82,residueSplitUniformBenchRoot11R045P01Shot5,residueSplitUniformBenchRoot11R045P01Shot7,residueSplitUniformBenchRoot11R045P01Shot8,residueSplitUniformBenchRoot11R045P01Shot9,residueSplitUniformBenchRoot11R045P01Shot10,residueSplitUniformBenchRoot11R045P01Shot11,residueSplitUniformBenchRoot11R045P01Shot12,residueSplitUniformBenchRoot11R045P02Shot28,residueSplitUniformBenchRoot11R045P01Shot50,residueSplitUniformBenchRoot11R045P01Shot52,residueSplitUniformBenchRoot11R045P01Shot54,residueSplitUniformBenchRoot11R045P01Shot55,residueSplitUniformBenchRoot11R045P01Shot56]
def residueSplitUniformBenchRoot11R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(54),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot11R045P02Same : residueSplitUniformBenchRoot11R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R045P02HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893697 [31] (.node 2080374784 [59,60,61,62,63,64,65,67,68,70,71] (.node 2013265920 [59,60,61,62,63,64,65,67,68,70,71] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [39] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002562 [31] (.node 1101524910082 [39] (.node 1101524910081 [57] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010753 [31] (.node 1101592010752 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk1 : LaneHints := (.node 1101659119618 [39] (.node 1101659111425 [39] (.node 1101592018946 [31] (.node 1101592018945 [49] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [57] .empty .empty) (.node 1101659119617 [49] .empty .empty))) (.node 1101726220288 [20] (.node 1101659127809 [39] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [31] .empty .empty)) (.node 1101726220290 [39] (.node 1101726220289 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot11R045P02HintChunk0 residueSplitUniformBenchRoot11R045P02HintChunk1
private def residueSplitUniformBenchRoot11R045P02HintChunk3 : LaneHints := (.node 1101793337345 [49] (.node 1101726236673 [31] (.node 1101726228482 [39] (.node 1101726228481 [57] .empty .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329152 [20] .empty .empty) (.node 1101793337344 [20] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345536 [20] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438018 [57] (.node 1101860438017 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk4 : LaneHints := (.node 2201036537857 [11] (.node 1101860454401 [49] (.node 1101860446210 [31] (.node 1101860446209 [39] .empty .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201036529669 [0] (.node 1101860454402 [39] .empty .empty) (.node 2201036529672 [35,45] .empty .empty))) (.node 2201036554248 [35,45] (.node 2201036537863 [7] (.node 2201036537860 [15] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [11] (.node 2201036562433 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk5 : LaneHints := .node 1101860446208 [20] residueSplitUniformBenchRoot11R045P02HintChunk3 residueSplitUniformBenchRoot11R045P02HintChunk4
private def residueSplitUniformBenchRoot11R045P02HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot11R045P02HintChunk2 residueSplitUniformBenchRoot11R045P02HintChunk5
private def residueSplitUniformBenchRoot11R045P02HintChunk7 : LaneHints := (.node 2201103630343 [18] (.node 2201036587012 [7] (.node 2201036578824 [35,45] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [15] .empty .empty)) (.node 2201103630337 [17] (.node 2201036587015 [11] .empty .empty) (.node 2201103630340 [23] .empty .empty))) (.node 2201103654913 [18] (.node 2201103638533 [0] (.node 2201103638530 [34] .empty .empty) (.node 2201103638536 [32] .empty .empty)) (.node 2201103654919 [23] (.node 2201103654916 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk8 : LaneHints := (.node 2201103687688 [26] (.node 2201103679492 [18] (.node 2201103663112 [34] (.node 2201103663109 [0] .empty .empty) (.node 2201103679489 [23] .empty .empty)) (.node 2201103687682 [32] (.node 2201103679495 [17] .empty .empty) (.node 2201103687685 [0] .empty .empty))) (.node 2201170763778 [0] (.node 2201170739205 [26] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [25] .empty .empty)) (.node 2201170763784 [7] (.node 2201170763781 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk9 : LaneHints := .node 2201103663106 [26] residueSplitUniformBenchRoot11R045P02HintChunk7 residueSplitUniformBenchRoot11R045P02HintChunk8
private def residueSplitUniformBenchRoot11R045P02HintChunk10 : LaneHints := (.node 2201237864456 [11,15] (.node 2201237856260 [15] (.node 2201170788360 [26] (.node 2201170788357 [7] .empty .empty) (.node 2201237856257 [7] .empty .empty)) (.node 2201237864450 [7] (.node 2201237856263 [47] .empty .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237889026 [7] (.node 2201237880836 [47] (.node 2201237880833 [15] .empty .empty) (.node 2201237880839 [7] .empty .empty)) (.node 2201237889032 [11,15] (.node 2201237889029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk11 : LaneHints := (.node 2201304956935 [23] (.node 2201237913605 [0] (.node 2201237905415 [15] (.node 2201237905412 [7] .empty .empty) (.node 2201237913602 [7] .empty .empty)) (.node 2201304956929 [18] (.node 2201237913608 [11,15] .empty .empty) (.node 2201304956932 [17] .empty .empty))) (.node 2201304981505 [17] (.node 2201304973317 [0] (.node 2201304973314 [34] .empty .empty) (.node 2201304973320 [32] .empty .empty)) (.node 2201304981511 [18] (.node 2201304981508 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk12 : LaneHints := .node 2201237905409 [47] residueSplitUniformBenchRoot11R045P02HintChunk10 residueSplitUniformBenchRoot11R045P02HintChunk11
private def residueSplitUniformBenchRoot11R045P02HintChunk13 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot11R045P02HintChunk9 residueSplitUniformBenchRoot11R045P02HintChunk12
private def residueSplitUniformBenchRoot11R045P02HintChunk14 : LaneHints := .node 2201036562439 [15] residueSplitUniformBenchRoot11R045P02HintChunk6 residueSplitUniformBenchRoot11R045P02HintChunk13
private def residueSplitUniformBenchRoot11R045P02HintChunk15 : LaneHints := (.node 2201305022472 [34] (.node 2201305006084 [18] (.node 2201304997896 [51] (.node 2201304997893 [0] .empty .empty) (.node 2201305006081 [23] .empty .empty)) (.node 2201305022466 [51] (.node 2201305006087 [17] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201372090370 [0] (.node 2201372065797 [26] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [25] .empty .empty)) (.node 2201372090376 [26] (.node 2201372090373 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk16 : LaneHints := (.node 2201439207426 [35,11,15] (.node 2201439182853 [0] (.node 2201372114952 [17] (.node 2201372114949 [25] .empty .empty) (.node 2201439182850 [35,11,15] .empty .empty)) (.node 2201439191041 [7] (.node 2201439182856 [7] .empty .empty) (.node 2201439191047 [11] .empty .empty))) (.node 2201439215620 [7] (.node 2201439207432 [7] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [11] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [35,11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk17 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot11R045P02HintChunk15 residueSplitUniformBenchRoot11R045P02HintChunk16
private def residueSplitUniformBenchRoot11R045P02HintChunk18 : LaneHints := (.node 2201506291720 [25] (.node 2201506283524 [18] (.node 2201439240199 [7] (.node 2201439240196 [11] .empty .empty) (.node 2201506283521 [23] .empty .empty)) (.node 2201506291714 [32] (.node 2201506283527 [17] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316290 [34] (.node 2201506308100 [23] (.node 2201506308097 [17] .empty .empty) (.node 2201506308103 [18] .empty .empty)) (.node 2201506316296 [32] (.node 2201506316293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk19 : LaneHints := (.node 2201573392392 [25] (.node 2201506340869 [0] (.node 2201506332679 [23] (.node 2201506332676 [17] .empty .empty) (.node 2201506340866 [25] .empty .empty)) (.node 2201573392386 [0] (.node 2201506340872 [34] .empty .empty) (.node 2201573392389 [26] .empty .empty))) (.node 2201573441538 [0] (.node 2201573416965 [25] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [18] .empty .empty)) (.node 2201573441544 [26] (.node 2201573441541 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk20 : LaneHints := .node 2201506332673 [18] residueSplitUniformBenchRoot11R045P02HintChunk18 residueSplitUniformBenchRoot11R045P02HintChunk19
private def residueSplitUniformBenchRoot11R045P02HintChunk21 : LaneHints := .node 2201439232008 [7] residueSplitUniformBenchRoot11R045P02HintChunk17 residueSplitUniformBenchRoot11R045P02HintChunk20
private def residueSplitUniformBenchRoot11R045P02HintChunk22 : LaneHints := (.node 2201640542213 [0] (.node 2201640517640 [35,45] (.node 2201640509447 [11] (.node 2201640509444 [7] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [11] (.node 2201640534017 [7] .empty .empty) (.node 2201640534023 [15] .empty .empty))) (.node 2201640558599 [7] (.node 2201640558593 [11] (.node 2201640542216 [35,45] .empty .empty) (.node 2201640558596 [15] .empty .empty)) (.node 2201640566792 [35,45] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk23 : LaneHints := (.node 2201707634695 [17] (.node 2201707626501 [0] (.node 2201707610119 [18] (.node 2201707610116 [23] .empty .empty) (.node 2201707626498 [32] .empty .empty)) (.node 2201707634689 [23] (.node 2201707626504 [26] .empty .empty) (.node 2201707634692 [18] .empty .empty))) (.node 2201707659265 [18] (.node 2201707651077 [0] (.node 2201707651074 [26] .empty .empty) (.node 2201707651080 [34] .empty .empty)) (.node 2201707659271 [23] (.node 2201707659268 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk24 : LaneHints := .node 2201707610113 [17] residueSplitUniformBenchRoot11R045P02HintChunk22 residueSplitUniformBenchRoot11R045P02HintChunk23
private def residueSplitUniformBenchRoot11R045P02HintChunk25 : LaneHints := (.node 2201774743560 [26] (.node 2201774718981 [26] (.node 2201707675656 [32] (.node 2201707675653 [0] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774743554 [0] (.node 2201774718984 [25] .empty .empty) (.node 2201774743557 [7] .empty .empty))) (.node 2201841836034 [7] (.node 2201774768133 [25] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [7] .empty .empty)) (.node 2201841836040 [11,15] (.node 2201841836037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk26 : LaneHints := (.node 2201841868807 [7] (.node 2201841860613 [0] (.node 2201841844231 [15] (.node 2201841844228 [7] .empty .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868801 [15] (.node 2201841860616 [11,15] .empty .empty) (.node 2201841868804 [47] .empty .empty))) (.node 2201841893377 [7] (.node 2201841885189 [0] (.node 2201841885186 [7] .empty .empty) (.node 2201841885192 [11,15] .empty .empty)) (.node 2201841893383 [47] (.node 2201841893380 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk27 : LaneHints := .node 2201841844225 [47] residueSplitUniformBenchRoot11R045P02HintChunk25 residueSplitUniformBenchRoot11R045P02HintChunk26
private def residueSplitUniformBenchRoot11R045P02HintChunk28 : LaneHints := .node 2201707675650 [34] residueSplitUniformBenchRoot11R045P02HintChunk24 residueSplitUniformBenchRoot11R045P02HintChunk27
private def residueSplitUniformBenchRoot11R045P02HintChunk29 : LaneHints := .node 2201640509441 [15] residueSplitUniformBenchRoot11R045P02HintChunk21 residueSplitUniformBenchRoot11R045P02HintChunk28
private def residueSplitUniformBenchRoot11R045P02HintChunk30 : LaneHints := .node 2201304997890 [32] residueSplitUniformBenchRoot11R045P02HintChunk14 residueSplitUniformBenchRoot11R045P02HintChunk29
private def residueSplitUniformBenchRoot11R045P02HintChunk31 : LaneHints := (.node 2201908961287 [17] (.node 2201908944901 [0] (.node 2201908936711 [23] (.node 2201908936708 [17] .empty .empty) (.node 2201908944898 [51] .empty .empty)) (.node 2201908961281 [23] (.node 2201908944904 [34] .empty .empty) (.node 2201908961284 [18] .empty .empty))) (.node 2201908985857 [17] (.node 2201908969477 [0] (.node 2201908969474 [32] .empty .empty) (.node 2201908969480 [51] .empty .empty)) (.node 2201908985863 [18] (.node 2201908985860 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk32 : LaneHints := (.node 2201976070152 [17] (.node 2201976045573 [26] (.node 2201908994056 [32] (.node 2201908994053 [0] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976070146 [0] (.node 2201976045576 [25] .empty .empty) (.node 2201976070149 [25] .empty .empty))) (.node 2202043162628 [11] (.node 2201976094725 [17] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [26] .empty .empty)) (.node 2202043170818 [35,11,15] (.node 2202043162631 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk33 : LaneHints := .node 2201908994050 [34] residueSplitUniformBenchRoot11R045P02HintChunk31 residueSplitUniformBenchRoot11R045P02HintChunk32
private def residueSplitUniformBenchRoot11R045P02HintChunk34 : LaneHints := (.node 2202043211783 [11] (.node 2202043195394 [35,11,15] (.node 2202043187201 [11] (.node 2202043170824 [7] .empty .empty) (.node 2202043187204 [7] .empty .empty)) (.node 2202043195400 [7] (.node 2202043195397 [0] .empty .empty) (.node 2202043211777 [7] .empty .empty))) (.node 2202110263297 [23] (.node 2202043219973 [0] (.node 2202043219970 [35,11,15] .empty .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110263303 [17] (.node 2202110263300 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk35 : LaneHints := (.node 2202110304264 [32] (.node 2202110287876 [17] (.node 2202110279688 [34] (.node 2202110279685 [0] .empty .empty) (.node 2202110287873 [18] .empty .empty)) (.node 2202110304258 [34] (.node 2202110287879 [23] .empty .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110328834 [32] (.node 2202110312452 [23] (.node 2202110312449 [17] .empty .empty) (.node 2202110312455 [18] .empty .empty)) (.node 2202110328840 [25] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk36 : LaneHints := .node 2202110279682 [25] residueSplitUniformBenchRoot11R045P02HintChunk34 residueSplitUniformBenchRoot11R045P02HintChunk35
private def residueSplitUniformBenchRoot11R045P02HintChunk37 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot11R045P02HintChunk33 residueSplitUniformBenchRoot11R045P02HintChunk36
private def residueSplitUniformBenchRoot11R045P02HintChunk38 : LaneHints := (.node 2202177421320 [18] (.node 2202177396741 [18] (.node 2202177372168 [25] (.node 2202177372165 [26] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177421314 [0] (.node 2202177396744 [26] .empty .empty) (.node 2202177421317 [25] .empty .empty))) (.node 3300548157457 [1] (.node 3300548157448 [3] (.node 3300548157442 [10] .empty .empty) (.node 3300548157451 [5] .empty .empty)) (.node 3300548157466 [8] (.node 3300548157460 [12,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk39 : LaneHints := (.node 3300548206603 [4] (.node 3300548182036 [12,14] (.node 3300548182027 [1] (.node 3300548182024 [6] .empty .empty) (.node 3300548182033 [27] .empty .empty)) (.node 3300548206594 [13,16] (.node 3300548182042 [3] .empty .empty) (.node 3300548206600 [8] .empty .empty))) (.node 3300548231170 [13,14] (.node 3300548206612 [6] (.node 3300548206609 [3] .empty .empty) (.node 3300548206618 [27] .empty .empty)) (.node 3300548231179 [10] (.node 3300548231176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk40 : LaneHints := .node 3300548182018 [16] residueSplitUniformBenchRoot11R045P02HintChunk38 residueSplitUniformBenchRoot11R045P02HintChunk39
private def residueSplitUniformBenchRoot11R045P02HintChunk41 : LaneHints := (.node 3300548255770 [3] (.node 3300548255752 [4] (.node 3300548231194 [1] (.node 3300548231188 [5] .empty .empty) (.node 3300548255746 [37,16] .empty .empty)) (.node 3300548255761 [6] (.node 3300548255755 [13,56] .empty .empty) (.node 3300548255764 [1] .empty .empty))) (.node 3300548280337 [3] (.node 3300548280328 [8] (.node 3300548280322 [6] .empty .empty) (.node 3300548280331 [46] .empty .empty)) (.node 3300548280346 [5] (.node 3300548280340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk42 : LaneHints := (.node 3300548329483 [13,37] (.node 3300548304916 [10] (.node 3300548304907 [16] (.node 3300548304904 [1] .empty .empty) (.node 3300548304913 [27] .empty .empty)) (.node 3300548329474 [1] (.node 3300548304922 [8] .empty .empty) (.node 3300548329480 [50] .empty .empty))) (.node 3300548354050 [4] (.node 3300548329492 [12,14] (.node 3300548329489 [4] .empty .empty) (.node 3300548329498 [3] .empty .empty)) (.node 3300548354059 [6] (.node 3300548354056 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk43 : LaneHints := .node 3300548304898 [5] residueSplitUniformBenchRoot11R045P02HintChunk41 residueSplitUniformBenchRoot11R045P02HintChunk42
private def residueSplitUniformBenchRoot11R045P02HintChunk44 : LaneHints := .node 3300548231185 [27] residueSplitUniformBenchRoot11R045P02HintChunk40 residueSplitUniformBenchRoot11R045P02HintChunk43
private def residueSplitUniformBenchRoot11R045P02HintChunk45 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot11R045P02HintChunk37 residueSplitUniformBenchRoot11R045P02HintChunk44
private def residueSplitUniformBenchRoot11R045P02HintChunk46 : LaneHints := (.node 3300950843417 [1] (.node 3300950818829 [9] (.node 3300548354074 [10] (.node 3300548354068 [12,14] .empty .empty) (.node 3300950818820 [4] .empty .empty)) (.node 3300950843399 [40] (.node 3300950818838 [24] .empty .empty) (.node 3300950843408 [38] .empty .empty))) (.node 3300950892548 [4] (.node 3300950867978 [5] (.node 3300950867969 [22] .empty .empty) (.node 3300950867987 [9] .empty .empty)) (.node 3300950892566 [9] (.node 3300950892557 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk47 : LaneHints := (.node 3300950966294 [38] (.node 3300950941706 [5] (.node 3300950917145 [1] (.node 3300950917136 [24] .empty .empty) (.node 3300950941697 [22] .empty .empty)) (.node 3300950966276 [4] (.node 3300950941715 [52] .empty .empty) (.node 3300950966285 [6] .empty .empty))) (.node 3300951015425 [22] (.node 3300950990864 [9] (.node 3300950990855 [40] .empty .empty) (.node 3300950990873 [1] .empty .empty)) (.node 3300951015443 [24] (.node 3300951015434 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk48 : LaneHints := .node 3300950917127 [9] residueSplitUniformBenchRoot11R045P02HintChunk46 residueSplitUniformBenchRoot11R045P02HintChunk47
private def residueSplitUniformBenchRoot11R045P02HintChunk49 : LaneHints := (.node 3301152169995 [1] (.node 3301152145428 [6] (.node 3301152145419 [4] (.node 3301152145416 [10] .empty .empty) (.node 3301152145425 [3] .empty .empty)) (.node 3301152169986 [13,55,58] (.node 3301152145434 [8] .empty .empty) (.node 3301152169992 [6] .empty .empty))) (.node 3301152194562 [10] (.node 3301152170004 [12,16] (.node 3301152170001 [8] .empty .empty) (.node 3301152170010 [3] .empty .empty)) (.node 3301152194571 [5] (.node 3301152194568 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk50 : LaneHints := (.node 3301152219162 [8] (.node 3301152219144 [5] (.node 3301152194586 [41] (.node 3301152194580 [12,13,14] .empty .empty) (.node 3301152219138 [4] .empty .empty)) (.node 3301152219153 [3] (.node 3301152219147 [6] .empty .empty) (.node 3301152219156 [12,13,16] .empty .empty))) (.node 3301152243729 [8] (.node 3301152243720 [27] (.node 3301152243714 [1] .empty .empty) (.node 3301152243723 [37,14] .empty .empty)) (.node 3301152243738 [3] (.node 3301152243732 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk51 : LaneHints := .node 3301152194577 [1] residueSplitUniformBenchRoot11R045P02HintChunk49 residueSplitUniformBenchRoot11R045P02HintChunk50
private def residueSplitUniformBenchRoot11R045P02HintChunk52 : LaneHints := .node 3301152145410 [46] residueSplitUniformBenchRoot11R045P02HintChunk48 residueSplitUniformBenchRoot11R045P02HintChunk51
private def residueSplitUniformBenchRoot11R045P02HintChunk53 : LaneHints := (.node 3301152292875 [14] (.node 3301152268308 [10] (.node 3301152268299 [43] (.node 3301152268296 [1] .empty .empty) (.node 3301152268305 [8] .empty .empty)) (.node 3301152292866 [6] (.node 3301152268314 [41] .empty .empty) (.node 3301152292872 [69] .empty .empty))) (.node 3301152317442 [13,37,56,58] (.node 3301152292884 [4] (.node 3301152292881 [3] .empty .empty) (.node 3301152292890 [8] .empty .empty)) (.node 3301152317451 [14] (.node 3301152317448 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk54 : LaneHints := (.node 3301152342042 [1] (.node 3301152342024 [3] (.node 3301152317466 [3] (.node 3301152317460 [1] .empty .empty) (.node 3301152342018 [16] .empty .empty)) (.node 3301152342033 [8] (.node 3301152342027 [10] .empty .empty) (.node 3301152342036 [5] .empty .empty))) (.node 3301554814983 [1] (.node 3301554790410 [24] (.node 3301554790401 [22] .empty .empty) (.node 3301554790419 [5] .empty .empty)) (.node 3301554815001 [33] (.node 3301554814992 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk55 : LaneHints := .node 3301152317457 [8] residueSplitUniformBenchRoot11R045P02HintChunk53 residueSplitUniformBenchRoot11R045P02HintChunk54
private def residueSplitUniformBenchRoot11R045P02HintChunk56 : LaneHints := (.node 3301554888729 [33] (.node 3301554864138 [38] (.node 3301554839574 [9] (.node 3301554839565 [4] .empty .empty) (.node 3301554864129 [22] .empty .empty)) (.node 3301554888711 [1] (.node 3301554864147 [5] .empty .empty) (.node 3301554888720 [38] .empty .empty))) (.node 3301554937857 [22] (.node 3301554913293 [4] (.node 3301554913284 [66] .empty .empty) (.node 3301554913302 [6] .empty .empty)) (.node 3301554937875 [5] (.node 3301554937866 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk57 : LaneHints := (.node 3301756117000 [1] (.node 3301554987021 [4] (.node 3301554962457 [33] (.node 3301554962448 [9] .empty .empty) (.node 3301554987012 [9] .empty .empty)) (.node 3301756116994 [5] (.node 3301554987030 [6] .empty .empty) .empty)) (.node 3301756117018 [27] (.node 3301756117009 [41] (.node 3301756117003 [13,14] .empty .empty) (.node 3301756117012 [10] .empty .empty)) (.node 3301756141576 [8] (.node 3301756141570 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk58 : LaneHints := .node 3301554962439 [1] residueSplitUniformBenchRoot11R045P02HintChunk56 residueSplitUniformBenchRoot11R045P02HintChunk57
private def residueSplitUniformBenchRoot11R045P02HintChunk59 : LaneHints := .node 3301554839556 [24] residueSplitUniformBenchRoot11R045P02HintChunk55 residueSplitUniformBenchRoot11R045P02HintChunk58
private def residueSplitUniformBenchRoot11R045P02HintChunk60 : LaneHints := .node 3301152268290 [5] residueSplitUniformBenchRoot11R045P02HintChunk52 residueSplitUniformBenchRoot11R045P02HintChunk59
private def residueSplitUniformBenchRoot11R045P02HintChunk61 : LaneHints := .node 3300548354065 [3] residueSplitUniformBenchRoot11R045P02HintChunk45 residueSplitUniformBenchRoot11R045P02HintChunk60
private def residueSplitUniformBenchRoot11R045P02HintChunk62 : LaneHints := .node 2201908936705 [18] residueSplitUniformBenchRoot11R045P02HintChunk30 residueSplitUniformBenchRoot11R045P02HintChunk61
private def residueSplitUniformBenchRoot11R045P02HintChunk63 : LaneHints := (.node 3301756166164 [12,46] (.node 3301756166146 [4] (.node 3301756141588 [12,13] (.node 3301756141585 [4] .empty .empty) (.node 3301756141594 [3] .empty .empty)) (.node 3301756166155 [6] (.node 3301756166152 [5] .empty .empty) (.node 3301756166161 [3] .empty .empty))) (.node 3301756190731 [5] (.node 3301756190722 [10] (.node 3301756166170 [10] .empty .empty) (.node 3301756190728 [3] .empty .empty)) (.node 3301756190740 [12,16] (.node 3301756190737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk64 : LaneHints := (.node 3301756239880 [10] (.node 3301756215313 [50] (.node 3301756215304 [8] (.node 3301756215298 [14] .empty .empty) (.node 3301756215307 [1] .empty .empty)) (.node 3301756215322 [3] (.node 3301756215316 [12,13,55] .empty .empty) (.node 3301756239874 [14] .empty .empty))) (.node 3301756239898 [43] (.node 3301756239889 [3] (.node 3301756239883 [4] .empty .empty) (.node 3301756239892 [6] .empty .empty)) (.node 3301756264456 [3] (.node 3301756264450 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk65 : LaneHints := .node 3301756190746 [27] residueSplitUniformBenchRoot11R045P02HintChunk63 residueSplitUniformBenchRoot11R045P02HintChunk64
private def residueSplitUniformBenchRoot11R045P02HintChunk66 : LaneHints := (.node 3301756289044 [1] (.node 3301756289026 [37,14] (.node 3301756264468 [5] (.node 3301756264465 [41] .empty .empty) (.node 3301756264474 [1] .empty .empty)) (.node 3301756289035 [16] (.node 3301756289032 [8] .empty .empty) (.node 3301756289041 [6] .empty .empty))) (.node 3301756313611 [13,16] (.node 3301756313602 [6] (.node 3301756289050 [3] .empty .empty) (.node 3301756313608 [27] .empty .empty)) (.node 3301756313620 [4] (.node 3301756313617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk67 : LaneHints := (.node 3302158827530 [24] (.node 3302158802951 [9] (.node 3302158778381 [48] (.node 3302158778372 [6] .empty .empty) (.node 3302158778390 [4] .empty .empty)) (.node 3302158802969 [33] (.node 3302158802960 [1] .empty .empty) (.node 3302158827521 [22] .empty .empty))) (.node 3302158852118 [4] (.node 3302158852100 [9] (.node 3302158827539 [52] .empty .empty) (.node 3302158852109 [48] .empty .empty)) (.node 3302158876688 [1] (.node 3302158876679 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk68 : LaneHints := .node 3301756313626 [5] residueSplitUniformBenchRoot11R045P02HintChunk66 residueSplitUniformBenchRoot11R045P02HintChunk67
private def residueSplitUniformBenchRoot11R045P02HintChunk69 : LaneHints := .node 3301756264459 [10] residueSplitUniformBenchRoot11R045P02HintChunk65 residueSplitUniformBenchRoot11R045P02HintChunk68
private def residueSplitUniformBenchRoot11R045P02HintChunk70 : LaneHints := (.node 3302158950416 [1] (.node 3302158925828 [6] (.node 3302158901258 [9] (.node 3302158901249 [22] .empty .empty) (.node 3302158901267 [24] .empty .empty)) (.node 3302158925846 [4] (.node 3302158925837 [9] .empty .empty) (.node 3302158950407 [40] .empty .empty))) (.node 3302158974995 [9] (.node 3302158974977 [22] (.node 3302158950425 [33] .empty .empty) (.node 3302158974986 [38] .empty .empty)) (.node 3302360104968 [8] (.node 3302360104962 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk71 : LaneHints := (.node 3302360129556 [12,14] (.node 3302360129538 [1] (.node 3302360104980 [12,14] (.node 3302360104977 [3] .empty .empty) (.node 3302360104986 [10] .empty .empty)) (.node 3302360129547 [13,37] (.node 3302360129544 [50] .empty .empty) (.node 3302360129553 [4] .empty .empty))) (.node 3302360154123 [16] (.node 3302360154114 [5] (.node 3302360129562 [3] .empty .empty) (.node 3302360154120 [1] .empty .empty)) (.node 3302360154132 [10] (.node 3302360154129 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk72 : LaneHints := .node 3302360104971 [6] residueSplitUniformBenchRoot11R045P02HintChunk70 residueSplitUniformBenchRoot11R045P02HintChunk71
private def residueSplitUniformBenchRoot11R045P02HintChunk73 : LaneHints := (.node 3302360203272 [4] (.node 3302360178705 [3] (.node 3302360178696 [8] (.node 3302360178690 [6] .empty .empty) (.node 3302360178699 [46] .empty .empty)) (.node 3302360178714 [5] (.node 3302360178708 [4] .empty .empty) (.node 3302360203266 [37,16] .empty .empty))) (.node 3302360203290 [3] (.node 3302360203281 [6] (.node 3302360203275 [13,56] .empty .empty) (.node 3302360203284 [1] .empty .empty)) (.node 3302360227848 [3] (.node 3302360227842 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk74 : LaneHints := (.node 3302360252436 [6] (.node 3302360252418 [13,16] (.node 3302360227860 [5] (.node 3302360227857 [27] .empty .empty) (.node 3302360227866 [1] .empty .empty)) (.node 3302360252427 [4] (.node 3302360252424 [8] .empty .empty) (.node 3302360252433 [3] .empty .empty))) (.node 3302360277003 [1] (.node 3302360276994 [16] (.node 3302360252442 [27] .empty .empty) (.node 3302360277000 [6] .empty .empty)) (.node 3302360277012 [12,14] (.node 3302360277009 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk75 : LaneHints := .node 3302360227851 [10] residueSplitUniformBenchRoot11R045P02HintChunk73 residueSplitUniformBenchRoot11R045P02HintChunk74
private def residueSplitUniformBenchRoot11R045P02HintChunk76 : LaneHints := .node 3302360154138 [8] residueSplitUniformBenchRoot11R045P02HintChunk72 residueSplitUniformBenchRoot11R045P02HintChunk75
private def residueSplitUniformBenchRoot11R045P02HintChunk77 : LaneHints := .node 3302158876697 [33] residueSplitUniformBenchRoot11R045P02HintChunk69 residueSplitUniformBenchRoot11R045P02HintChunk76
private def residueSplitUniformBenchRoot11R045P02HintChunk78 : LaneHints := (.node 3302762749962 [5] (.node 3302360301585 [1] (.node 3302360301576 [3] (.node 3302360301570 [10] .empty .empty) (.node 3302360301579 [5] .empty .empty)) (.node 3302360301594 [8] (.node 3302360301588 [12,43] .empty .empty) (.node 3302762749953 [22] .empty .empty))) (.node 3302762774553 [1] (.node 3302762774535 [40] (.node 3302762749971 [24] .empty .empty) (.node 3302762774544 [9] .empty .empty)) (.node 3302762799117 [6] (.node 3302762799108 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk79 : LaneHints := (.node 3302762872845 [6] (.node 3302762848263 [9] (.node 3302762823690 [5] (.node 3302762823681 [22] .empty .empty) (.node 3302762823699 [52] .empty .empty)) (.node 3302762848281 [1] (.node 3302762848272 [24] .empty .empty) (.node 3302762872836 [4] .empty .empty))) (.node 3302762897427 [9] (.node 3302762897409 [22] (.node 3302762872854 [9] .empty .empty) (.node 3302762897418 [5] .empty .empty)) (.node 3302762922000 [38] (.node 3302762921991 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk80 : LaneHints := .node 3302762799126 [38] residueSplitUniformBenchRoot11R045P02HintChunk78 residueSplitUniformBenchRoot11R045P02HintChunk79
private def residueSplitUniformBenchRoot11R045P02HintChunk81 : LaneHints := (.node 3302964076564 [5] (.node 3302964076546 [16] (.node 3302762946573 [9] (.node 3302762946564 [4] .empty .empty) (.node 3302762946582 [24] .empty .empty)) (.node 3302964076555 [10] (.node 3302964076552 [3] .empty .empty) (.node 3302964076561 [8] .empty .empty))) (.node 3302964101131 [14] (.node 3302964101122 [13,37,56,58] (.node 3302964076570 [1] .empty .empty) (.node 3302964101128 [4] .empty .empty)) (.node 3302964101140 [1] (.node 3302964101137 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk82 : LaneHints := (.node 3302964150280 [1] (.node 3302964125713 [3] (.node 3302964125704 [69] (.node 3302964125698 [6] .empty .empty) (.node 3302964125707 [14] .empty .empty)) (.node 3302964125722 [8] (.node 3302964125716 [4] .empty .empty) (.node 3302964150274 [5] .empty .empty))) (.node 3302964150298 [41] (.node 3302964150289 [8] (.node 3302964150283 [43] .empty .empty) (.node 3302964150292 [10] .empty .empty)) (.node 3302964174856 [27] (.node 3302964174850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk83 : LaneHints := .node 3302964101146 [3] residueSplitUniformBenchRoot11R045P02HintChunk81 residueSplitUniformBenchRoot11R045P02HintChunk82
private def residueSplitUniformBenchRoot11R045P02HintChunk84 : LaneHints := .node 3302762922009 [1] residueSplitUniformBenchRoot11R045P02HintChunk80 residueSplitUniformBenchRoot11R045P02HintChunk83
private def residueSplitUniformBenchRoot11R045P02HintChunk85 : LaneHints := (.node 3302964199444 [12,13,16] (.node 3302964199426 [4] (.node 3302964174868 [12,16] (.node 3302964174865 [8] .empty .empty) (.node 3302964174874 [3] .empty .empty)) (.node 3302964199435 [6] (.node 3302964199432 [5] .empty .empty) (.node 3302964199441 [3] .empty .empty))) (.node 3302964224011 [5] (.node 3302964224002 [10] (.node 3302964199450 [8] .empty .empty) (.node 3302964224008 [3] .empty .empty)) (.node 3302964224020 [12,13,14] (.node 3302964224017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk86 : LaneHints := (.node 3302964273160 [10] (.node 3302964248593 [8] (.node 3302964248584 [6] (.node 3302964248578 [13,55,58] .empty .empty) (.node 3302964248587 [1] .empty .empty)) (.node 3302964248602 [3] (.node 3302964248596 [12,16] .empty .empty) (.node 3302964273154 [46] .empty .empty))) (.node 3302964273178 [8] (.node 3302964273169 [3] (.node 3302964273163 [4] .empty .empty) (.node 3302964273172 [6] .empty .empty)) (.node 3303366737933 [4] (.node 3303366737924 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk87 : LaneHints := .node 3302964224026 [41] residueSplitUniformBenchRoot11R045P02HintChunk85 residueSplitUniformBenchRoot11R045P02HintChunk86
private def residueSplitUniformBenchRoot11R045P02HintChunk88 : LaneHints := (.node 3303366811661 [4] (.node 3303366787073 [22] (.node 3303366762512 [9] (.node 3303366762503 [1] .empty .empty) (.node 3303366762521 [33] .empty .empty)) (.node 3303366787091 [5] (.node 3303366787082 [9] .empty .empty) (.node 3303366811652 [66] .empty .empty))) (.node 3303366836249 [33] (.node 3303366836231 [1] (.node 3303366811670 [6] .empty .empty) (.node 3303366836240 [38] .empty .empty)) (.node 3303366860810 [38] (.node 3303366860801 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk89 : LaneHints := (.node 3303366934529 [22] (.node 3303366909959 [1] (.node 3303366885389 [4] (.node 3303366885380 [24] .empty .empty) (.node 3303366885398 [9] .empty .empty)) (.node 3303366909977 [33] (.node 3303366909968 [24] .empty .empty) .empty)) (.node 3303568064520 [27] (.node 3303366934547 [5] (.node 3303366934538 [24] .empty .empty) (.node 3303568064514 [6] .empty .empty)) (.node 3303568064529 [3] (.node 3303568064523 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk90 : LaneHints := .node 3303366860819 [5] residueSplitUniformBenchRoot11R045P02HintChunk88 residueSplitUniformBenchRoot11R045P02HintChunk89
private def residueSplitUniformBenchRoot11R045P02HintChunk91 : LaneHints := .node 3303366737942 [6] residueSplitUniformBenchRoot11R045P02HintChunk87 residueSplitUniformBenchRoot11R045P02HintChunk90
private def residueSplitUniformBenchRoot11R045P02HintChunk92 : LaneHints := .node 3302964174859 [37,14] residueSplitUniformBenchRoot11R045P02HintChunk84 residueSplitUniformBenchRoot11R045P02HintChunk91
private def residueSplitUniformBenchRoot11R045P02HintChunk93 : LaneHints := .node 3302360277018 [3] residueSplitUniformBenchRoot11R045P02HintChunk77 residueSplitUniformBenchRoot11R045P02HintChunk92
private def residueSplitUniformBenchRoot11R045P02HintChunk94 : LaneHints := (.node 3303568113666 [43] (.node 3303568089099 [16] (.node 3303568089090 [37,14] (.node 3303568064538 [5] .empty .empty) (.node 3303568089096 [8] .empty .empty)) (.node 3303568089108 [1] (.node 3303568089105 [6] .empty .empty) (.node 3303568089114 [3] .empty .empty))) (.node 3303568113684 [5] (.node 3303568113675 [10] (.node 3303568113672 [3] .empty .empty) (.node 3303568113681 [41] .empty .empty)) (.node 3303568138242 [14] (.node 3303568113690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk95 : LaneHints := (.node 3303568162833 [50] (.node 3303568138266 [43] (.node 3303568138257 [3] (.node 3303568138251 [4] .empty .empty) (.node 3303568138260 [6] .empty .empty)) (.node 3303568162824 [8] (.node 3303568162818 [14] .empty .empty) (.node 3303568162827 [1] .empty .empty))) (.node 3303568187400 [3] (.node 3303568162842 [3] (.node 3303568162836 [12,13,55] .empty .empty) (.node 3303568187394 [10] .empty .empty)) (.node 3303568187409 [1] (.node 3303568187403 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk96 : LaneHints := .node 3303568138248 [10] residueSplitUniformBenchRoot11R045P02HintChunk94 residueSplitUniformBenchRoot11R045P02HintChunk95
private def residueSplitUniformBenchRoot11R045P02HintChunk97 : LaneHints := (.node 3303568236546 [1] (.node 3303568211979 [6] (.node 3303568211970 [4] (.node 3303568187418 [27] .empty .empty) (.node 3303568211976 [5] .empty .empty)) (.node 3303568211988 [12,46] (.node 3303568211985 [3] .empty .empty) (.node 3303568211994 [10] .empty .empty))) (.node 3303568236564 [12,13] (.node 3303568236555 [37,16] (.node 3303568236552 [8] .empty .empty) (.node 3303568236561 [4] .empty .empty)) (.node 3303568261122 [5] (.node 3303568236570 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk98 : LaneHints := (.node 3303970734087 [40] (.node 3303568261146 [27] (.node 3303568261137 [41] (.node 3303568261131 [13,14] .empty .empty) (.node 3303568261140 [10] .empty .empty)) (.node 3303970709514 [38] (.node 3303970709505 [22] .empty .empty) (.node 3303970709523 [9] .empty .empty))) (.node 3303970758669 [9] (.node 3303970734105 [33] (.node 3303970734096 [1] .empty .empty) (.node 3303970758660 [6] .empty .empty)) (.node 3303970783233 [22] (.node 3303970758678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk99 : LaneHints := .node 3303568261128 [1] residueSplitUniformBenchRoot11R045P02HintChunk97 residueSplitUniformBenchRoot11R045P02HintChunk98
private def residueSplitUniformBenchRoot11R045P02HintChunk100 : LaneHints := .node 3303568187412 [12,16] residueSplitUniformBenchRoot11R045P02HintChunk96 residueSplitUniformBenchRoot11R045P02HintChunk99
private def residueSplitUniformBenchRoot11R045P02HintChunk101 : LaneHints := (.node 3303970856961 [22] (.node 3303970807833 [33] (.node 3303970807815 [40] (.node 3303970783251 [24] .empty .empty) (.node 3303970807824 [1] .empty .empty)) (.node 3303970832397 [48] (.node 3303970832388 [9] .empty .empty) (.node 3303970832406 [4] .empty .empty))) (.node 3303970881552 [1] (.node 3303970856979 [52] (.node 3303970856970 [24] .empty .empty) (.node 3303970881543 [9] .empty .empty)) (.node 3303970906116 [6] (.node 3303970881561 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk102 : LaneHints := (.node 4400060104715 [44] (.node 4400059883585 [30] (.node 4400059883531 [28] (.node 3303970906134 [4] .empty .empty) (.node 4400059883558 [2] .empty .empty)) (.node 4400059957286 [42,53] (.node 4400059957259 [21] .empty .empty) (.node 4400059957313 [29] .empty .empty))) (.node 4400060178470 [21] (.node 4400060104769 [30] (.node 4400060104742 [2] .empty .empty) (.node 4400060178443 [2] .empty .empty)) (.node 4400060325899 [44] (.node 4400060178497 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk103 : LaneHints := .node 3303970906125 [48] residueSplitUniformBenchRoot11R045P02HintChunk101 residueSplitUniformBenchRoot11R045P02HintChunk102
private def residueSplitUniformBenchRoot11R045P02HintChunk104 : LaneHints := (.node 4401267990548 [2] (.node 4400060399681 [21] (.node 4400060399627 [2] (.node 4400060325953 [28] .empty .empty) (.node 4400060399654 [42,53] .empty .empty)) (.node 4401267769391 [29] (.node 4401267769364 [2] .empty .empty) (.node 4401267769418 [28] .empty .empty))) (.node 4401268211759 [28] (.node 4401267990602 [30] (.node 4401267990575 [29] .empty .empty) (.node 4401268211732 [2] .empty .empty)) (.node 4401871757323 [21] (.node 4401268211786 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk105 : LaneHints := (.node 4401872052235 [2] (.node 4401871831105 [44] (.node 4401871831051 [2] (.node 4401871757377 [2] .empty .empty) (.node 4401871831078 [19] .empty .empty)) (.node 4401871978534 [29] (.node 4401871978507 [19] .empty .empty) (.node 4401871978561 [21] .empty .empty))) (.node 4401872199718 [21] (.node 4401872052289 [28] (.node 4401872052262 [19] .empty .empty) (.node 4401872199691 [19] .empty .empty)) (.node 4401872273419 [2] (.node 4401872199745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk106 : LaneHints := .node 4401871757350 [29] residueSplitUniformBenchRoot11R045P02HintChunk104 residueSplitUniformBenchRoot11R045P02HintChunk105
private def residueSplitUniformBenchRoot11R045P02HintChunk107 : LaneHints := .node 4400060325926 [2] residueSplitUniformBenchRoot11R045P02HintChunk103 residueSplitUniformBenchRoot11R045P02HintChunk106
private def residueSplitUniformBenchRoot11R045P02HintChunk108 : LaneHints := .node 3303970783242 [9] residueSplitUniformBenchRoot11R045P02HintChunk100 residueSplitUniformBenchRoot11R045P02HintChunk107
private def residueSplitUniformBenchRoot11R045P02HintChunk109 : LaneHints := (.node 4403080306708 [36] (.node 4403079864394 [2] (.node 4403079864340 [36] (.node 4401872273473 [44] .empty .empty) (.node 4403079864367 [30] .empty .empty)) (.node 4403080085551 [28] (.node 4403080085524 [36] .empty .empty) (.node 4403080085578 [2] .empty .empty))) (.node 4403683762214 [19] (.node 4403080306762 [2] (.node 4403080306735 [30] .empty .empty) (.node 4403683762187 [30] .empty .empty)) (.node 4403683835915 [19] (.node 4403683762241 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk110 : LaneHints := (.node 4403684204555 [30] (.node 4403683983425 [2] (.node 4403683983371 [28] (.node 4403683835969 [21] .empty .empty) (.node 4403683983398 [19] .empty .empty)) (.node 4403684057126 [2] (.node 4403684057099 [21] .empty .empty) (.node 4403684057153 [42,54] .empty .empty))) (.node 4403684278310 [21] (.node 4403684204609 [2] (.node 4403684204582 [19] .empty .empty) (.node 4403684278283 [19] .empty .empty)) (.node 4404891648020 [36] (.node 4403684278337 [42,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk111 : LaneHints := .node 4403683835942 [2] residueSplitUniformBenchRoot11R045P02HintChunk109 residueSplitUniformBenchRoot11R045P02HintChunk110
private def residueSplitUniformBenchRoot11R045P02HintChunk112 : LaneHints := (.node 4405495635979 [2] (.node 4404891869258 [28] (.node 4404891869204 [36] (.node 4404891648074 [29] .empty .empty) (.node 4404891869231 [2] .empty .empty)) (.node 4404892090415 [2] (.node 4404892090388 [36] .empty .empty) (.node 4404892090442 [29] .empty .empty))) (.node 4405495709734 [2] (.node 4405495636033 [21] (.node 4405495636006 [42,53] .empty .empty) (.node 4405495709707 [44] .empty .empty)) (.node 4405495857163 [2] (.node 4405495709761 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk113 : LaneHints := (.node 4405496152075 [28] (.node 4405495930945 [30] (.node 4405495930891 [44] (.node 4405495857217 [29] .empty .empty) (.node 4405495930918 [2] .empty .empty)) (.node 4405496078374 [42,53] (.node 4405496078347 [21] .empty .empty) (.node 4405496078401 [29] .empty .empty))) (.node 4406703743023 [28] (.node 4405496152129 [30] (.node 4405496152102 [2] .empty .empty) (.node 4406703742996 [2] .empty .empty)) (.node 4406703964180 [2] (.node 4406703743050 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk114 : LaneHints := .node 4405495857190 [21] residueSplitUniformBenchRoot11R045P02HintChunk112 residueSplitUniformBenchRoot11R045P02HintChunk113
private def residueSplitUniformBenchRoot11R045P02HintChunk115 : LaneHints := .node 4404891648047 [2] residueSplitUniformBenchRoot11R045P02HintChunk111 residueSplitUniformBenchRoot11R045P02HintChunk114
private def residueSplitUniformBenchRoot11R045P02HintChunk116 : LaneHints := (.node 4407307714571 [19] (.node 4406704185418 [28] (.node 4406704185364 [2] (.node 4406703964234 [30] .empty .empty) (.node 4406704185391 [29] .empty .empty)) (.node 4407307640870 [19] (.node 4407307640843 [2] .empty .empty) (.node 4407307640897 [44] .empty .empty))) (.node 4407307862054 [19] (.node 4407307714625 [2] (.node 4407307714598 [21] .empty .empty) (.node 4407307862027 [2] .empty .empty)) (.node 4407307935755 [19] (.node 4407307862081 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk117 : LaneHints := (.node 4408515526676 [36] (.node 4407308083265 [44] (.node 4407308083211 [2] (.node 4407307935809 [21] .empty .empty) (.node 4407308083238 [19] .empty .empty)) (.node 4407308156966 [29] (.node 4407308156939 [21] .empty .empty) (.node 4407308156993 [2] .empty .empty))) (.node 4408515747887 [28] (.node 4408515526730 [2] (.node 4408515526703 [30] .empty .empty) (.node 4408515747860 [36] .empty .empty)) (.node 4408515969044 [36] (.node 4408515747914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk118 : LaneHints := .node 4407307935782 [29] residueSplitUniformBenchRoot11R045P02HintChunk116 residueSplitUniformBenchRoot11R045P02HintChunk117
private def residueSplitUniformBenchRoot11R045P02HintChunk119 : LaneHints := (.node 4409119735819 [21] (.node 4409119514689 [42,54] (.node 4409119514635 [19] (.node 4408515969098 [2] .empty .empty) (.node 4409119514662 [21] .empty .empty)) (.node 4409119588390 [19] (.node 4409119588363 [30] .empty .empty) (.node 4409119588417 [2] .empty .empty))) (.node 4409119809574 [19] (.node 4409119735873 [42,54] (.node 4409119735846 [2] .empty .empty) (.node 4409119809547 [28] .empty .empty)) (.node 4409119957003 [19] (.node 4409119809601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk120 : LaneHints := (.node 4410327621706 [29] (.node 4409120030785 [2] (.node 4409120030731 [30] (.node 4409119957057 [21] .empty .empty) (.node 4409120030758 [19] .empty .empty)) (.node 4410327621679 [2] (.node 4410327621652 [36] .empty .empty) .empty)) (.node 4410328064020 [36] (.node 4410327842863 [2] (.node 4410327842836 [36] .empty .empty) (.node 4410327842890 [28] .empty .empty)) (.node 4410328064074 [29] (.node 4410328064047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R045P02HintChunk121 : LaneHints := .node 4409119957030 [2] residueSplitUniformBenchRoot11R045P02HintChunk119 residueSplitUniformBenchRoot11R045P02HintChunk120
private def residueSplitUniformBenchRoot11R045P02HintChunk122 : LaneHints := .node 4408515969071 [30] residueSplitUniformBenchRoot11R045P02HintChunk118 residueSplitUniformBenchRoot11R045P02HintChunk121
private def residueSplitUniformBenchRoot11R045P02HintChunk123 : LaneHints := .node 4406703964207 [29] residueSplitUniformBenchRoot11R045P02HintChunk115 residueSplitUniformBenchRoot11R045P02HintChunk122
private def residueSplitUniformBenchRoot11R045P02HintChunk124 : LaneHints := .node 4401872273446 [19] residueSplitUniformBenchRoot11R045P02HintChunk108 residueSplitUniformBenchRoot11R045P02HintChunk123
private def residueSplitUniformBenchRoot11R045P02HintChunk125 : LaneHints := .node 3303568064532 [4] residueSplitUniformBenchRoot11R045P02HintChunk93 residueSplitUniformBenchRoot11R045P02HintChunk124
private def residueSplitUniformBenchRoot11R045P02HintChunk126 : LaneHints := .node 3301756141579 [37,16] residueSplitUniformBenchRoot11R045P02HintChunk62 residueSplitUniformBenchRoot11R045P02HintChunk125
def residueSplitUniformBenchRoot11R045P02Hints : LaneHints := residueSplitUniformBenchRoot11R045P02HintChunk126
theorem residueSplitUniformBenchRoot11R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P02Atoms residueSplitUniformBenchRoot11R045P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P02Atoms residueSplitUniformBenchRoot11R045P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R045P03Shot0,residueSplitUniformBenchRoot11R045P03Shot1,residueSplitUniformBenchRoot11R045P03Shot2,residueSplitUniformBenchRoot11R045P03Shot3,residueSplitUniformBenchRoot11R045P03Shot4,residueSplitUniformBenchRoot11R045P03Shot5]
def residueSplitUniformBenchRoot11R045P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,12297829382473034410⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,4629771061636907072⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,288234774265332736⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,4629704833241187332⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,6149008514797120170⟩]
theorem residueSplitUniformBenchRoot11R045P03Same : residueSplitUniformBenchRoot11R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R045P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot11R045P03Hints : LaneHints := residueSplitUniformBenchRoot11R045P03HintChunk0
theorem residueSplitUniformBenchRoot11R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P03Atoms residueSplitUniformBenchRoot11R045P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P03Atoms residueSplitUniformBenchRoot11R045P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R045P04Shot2,residueSplitUniformBenchRoot11R045P04Shot12,residueSplitUniformBenchRoot11R045P04Shot10,residueSplitUniformBenchRoot11R045P04Shot27,residueSplitUniformBenchRoot11R045P04Shot13,residueSplitUniformBenchRoot11R045P04Shot15,residueSplitUniformBenchRoot11R045P04Shot16,residueSplitUniformBenchRoot11R045P04Shot19,residueSplitUniformBenchRoot11R045P04Shot23,residueSplitUniformBenchRoot11R045P04Shot11,residueSplitUniformBenchRoot11R045P04Shot34,residueSplitUniformBenchRoot11R045P04Shot0,residueSplitUniformBenchRoot11R045P04Shot4,residueSplitUniformBenchRoot11R045P04Shot9,residueSplitUniformBenchRoot11R045P04Shot31,residueSplitUniformBenchRoot11R045P04Shot18,residueSplitUniformBenchRoot11R045P04Shot1,residueSplitUniformBenchRoot11R045P04Shot14,residueSplitUniformBenchRoot11R045P04Shot17,residueSplitUniformBenchRoot11R045P04Shot22,residueSplitUniformBenchRoot11R045P04Shot24,residueSplitUniformBenchRoot11R045P04Shot37,residueSplitUniformBenchRoot11R045P04Shot38,residueSplitUniformBenchRoot11R045P04Shot41,residueSplitUniformBenchRoot11R045P04Shot40,residueSplitUniformBenchRoot11R045P04Shot20,residueSplitUniformBenchRoot11R045P04Shot25,residueSplitUniformBenchRoot11R045P04Shot26,residueSplitUniformBenchRoot11R045P04Shot28,residueSplitUniformBenchRoot11R045P04Shot36,residueSplitUniformBenchRoot11R045P04Shot42,residueSplitUniformBenchRoot11R045P04Shot43,residueSplitUniformBenchRoot11R045P04Shot21,residueSplitUniformBenchRoot11R045P04Shot30,residueSplitUniformBenchRoot11R045P04Shot32,residueSplitUniformBenchRoot11R045P04Shot33,residueSplitUniformBenchRoot11R045P04Shot39,residueSplitUniformBenchRoot11R045P04Shot44,residueSplitUniformBenchRoot11R045P04Shot45,residueSplitUniformBenchRoot11R045P03Shot0,residueSplitUniformBenchRoot11R045P03Shot1,residueSplitUniformBenchRoot11R045P03Shot2,residueSplitUniformBenchRoot11R045P03Shot3,residueSplitUniformBenchRoot11R045P03Shot4,residueSplitUniformBenchRoot11R045P04Shot35]
def residueSplitUniformBenchRoot11R045P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),218,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),218,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,12297829382473034410⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,4629771061636907072⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,288234774265332736⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,4629704833241187332⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R045P04Same : residueSplitUniformBenchRoot11R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R045P04HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524893698 [24] (.node 1101524893696 [11] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901889 [16] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910082 [24] .empty .empty))) (.node 1101592018945 [32] (.node 1101592010753 [16] (.node 1101592010752 [11] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111425 [24] (.node 1101659111424 [11] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk1 : LaneHints := (.node 1101726236672 [11] (.node 1101726220288 [11] (.node 1101659127809 [24] (.node 1101659127808 [11] (.node 1101659119618 [24] .empty .empty) .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [24] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228482 [24] .empty .empty))) (.node 1101793337345 [32] (.node 1101793329154 [16] (.node 1101793329152 [11] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [11] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk2 : LaneHints := .node 1101659119617 [32] residueSplitUniformBenchRoot11R045P04HintChunk0 residueSplitUniformBenchRoot11R045P04HintChunk1
private def residueSplitUniformBenchRoot11R045P04HintChunk3 : LaneHints := (.node 2201036537860 [22] (.node 1101860454401 [32] (.node 1101860446210 [16] (.node 1101860446209 [24] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036529672 [38] (.node 2201036529669 [0] (.node 1101860454402 [24] .empty .empty) .empty) (.node 2201036537857 [10] .empty .empty))) (.node 2201036562436 [10] (.node 2201036554245 [0] (.node 2201036554242 [38] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036587009 [22] (.node 2201036578821 [0] (.node 2201036562439 [22] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk4 : LaneHints := (.node 2201103663106 [27] (.node 2201103638533 [0] (.node 2201103630343 [5] (.node 2201103630340 [14] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638530 [19] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [5] (.node 2201103638536 [17] .empty .empty) .empty) (.node 2201103654919 [14] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [14] (.node 2201103663112 [19] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [17] .empty .empty) (.node 2201103687688 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk5 : LaneHints := .node 2201036587015 [10] residueSplitUniformBenchRoot11R045P04HintChunk3 residueSplitUniformBenchRoot11R045P04HintChunk4
private def residueSplitUniformBenchRoot11R045P04HintChunk6 : LaneHints := .node 1101860438017 [24] residueSplitUniformBenchRoot11R045P04HintChunk2 residueSplitUniformBenchRoot11R045P04HintChunk5
private def residueSplitUniformBenchRoot11R045P04HintChunk7 : LaneHints := (.node 2201237856260 [22] (.node 2201170763784 [3] (.node 2201170763778 [0] (.node 2201170739208 [4] (.node 2201170739205 [5] .empty .empty) .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170788360 [5] (.node 2201170788357 [3] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201237856257 [3] .empty .empty))) (.node 2201237880833 [22] (.node 2201237864453 [0] (.node 2201237864450 [3] (.node 2201237856263 [37] .empty .empty) .empty) (.node 2201237864456 [10] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880839 [3] (.node 2201237880836 [37] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk8 : LaneHints := (.node 2201304973314 [19] (.node 2201237913605 [0] (.node 2201237905415 [22] (.node 2201237905412 [3] (.node 2201237905409 [36] .empty .empty) .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956929 [5] (.node 2201237913608 [10] .empty .empty) .empty) (.node 2201304956935 [14] .empty .empty))) (.node 2201304981511 [5] (.node 2201304981505 [4] (.node 2201304973320 [17] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981508 [14] .empty .empty)) (.node 2201304997896 [34] (.node 2201304997893 [0] (.node 2201304997890 [17] .empty .empty) .empty) (.node 2201305006081 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk9 : LaneHints := .node 2201237889032 [10] residueSplitUniformBenchRoot11R045P04HintChunk7 residueSplitUniformBenchRoot11R045P04HintChunk8
private def residueSplitUniformBenchRoot11R045P04HintChunk10 : LaneHints := (.node 2201372090376 [27] (.node 2201372065794 [0] (.node 2201305022469 [0] (.node 2201305022466 [34] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305022472 [19] .empty .empty)) (.node 2201372090370 [0] (.node 2201372065800 [5] (.node 2201372065797 [27] .empty .empty) .empty) (.node 2201372090373 [4] .empty .empty))) (.node 2201439182853 [0] (.node 2201372114952 [4] (.node 2201372114949 [5] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201439182850 [10] .empty .empty)) (.node 2201439191044 [36] (.node 2201439191041 [3] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439191047 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk11 : LaneHints := (.node 2201506283521 [14] (.node 2201439232002 [10] (.node 2201439215617 [10] (.node 2201439207432 [3] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439240196 [10] (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty))) (.node 2201506291720 [26] (.node 2201506291714 [17] (.node 2201506283527 [4] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506308100 [14] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk12 : LaneHints := .node 2201439207426 [10] residueSplitUniformBenchRoot11R045P04HintChunk10 residueSplitUniformBenchRoot11R045P04HintChunk11
private def residueSplitUniformBenchRoot11R045P04HintChunk13 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot11R045P04HintChunk9 residueSplitUniformBenchRoot11R045P04HintChunk12
private def residueSplitUniformBenchRoot11R045P04HintChunk14 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot11R045P04HintChunk6 residueSplitUniformBenchRoot11R045P04HintChunk13
private def residueSplitUniformBenchRoot11R045P04HintChunk15 : LaneHints := (.node 2201573392389 [4] (.node 2201506332679 [14] (.node 2201506332673 [5] (.node 2201506316296 [17] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340872 [19] (.node 2201506340869 [0] (.node 2201506340866 [26] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))) (.node 2201573441538 [0] (.node 2201573416965 [26] (.node 2201573416962 [0] (.node 2201573392392 [26] .empty .empty) .empty) (.node 2201573416968 [5] .empty .empty)) (.node 2201640509441 [22] (.node 2201573441544 [4] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk16 : LaneHints := (.node 2201640566789 [0] (.node 2201640542210 [38] (.node 2201640534020 [10] (.node 2201640534017 [3] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534023 [22] .empty .empty)) (.node 2201640558596 [22] (.node 2201640558593 [10] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty))) (.node 2201707626498 [17] (.node 2201707610116 [14] (.node 2201707610113 [4] (.node 2201640566792 [38] .empty .empty) .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707634689 [14] (.node 2201707626504 [27] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634692 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk17 : LaneHints := .node 2201640509447 [10] residueSplitUniformBenchRoot11R045P04HintChunk15 residueSplitUniformBenchRoot11R045P04HintChunk16
private def residueSplitUniformBenchRoot11R045P04HintChunk18 : LaneHints := (.node 2201774718978 [0] (.node 2201707659268 [4] (.node 2201707651080 [19] (.node 2201707651077 [0] (.node 2201707651074 [27] .empty .empty) .empty) (.node 2201707659265 [5] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [19] (.node 2201707659271 [14] .empty .empty) .empty) (.node 2201707675656 [17] .empty .empty))) (.node 2201774743560 [5] (.node 2201774743554 [0] (.node 2201774718984 [4] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774743557 [3] .empty .empty)) (.node 2201774768136 [3] (.node 2201774768133 [4] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk19 : LaneHints := (.node 2201841868807 [3] (.node 2201841860610 [3] (.node 2201841844228 [3] (.node 2201841844225 [36] (.node 2201841836040 [10] .empty .empty) .empty) (.node 2201841844231 [22] .empty .empty)) (.node 2201841868801 [22] (.node 2201841860616 [10] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [37] .empty .empty))) (.node 2201841893380 [22] (.node 2201841885192 [10] (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893383 [37] .empty .empty) (.node 2201908936708 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk20 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot11R045P04HintChunk18 residueSplitUniformBenchRoot11R045P04HintChunk19
private def residueSplitUniformBenchRoot11R045P04HintChunk21 : LaneHints := .node 2201707634695 [4] residueSplitUniformBenchRoot11R045P04HintChunk17 residueSplitUniformBenchRoot11R045P04HintChunk20
private def residueSplitUniformBenchRoot11R045P04HintChunk22 : LaneHints := (.node 2201908985857 [4] (.node 2201908961284 [5] (.node 2201908944904 [19] (.node 2201908944901 [0] (.node 2201908944898 [34] .empty .empty) .empty) (.node 2201908961281 [14] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [17] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969480 [34] .empty .empty))) (.node 2201908994056 [17] (.node 2201908994050 [19] (.node 2201908985863 [5] (.node 2201908985860 [14] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976045576 [5] (.node 2201976045573 [27] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk23 : LaneHints := (.node 2202043187201 [10] (.node 2202043162628 [10] (.node 2201976094725 [4] (.node 2201976094722 [0] (.node 2201976070152 [4] .empty .empty) .empty) (.node 2201976094728 [27] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [10] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043211777 [3] (.node 2202043195397 [0] (.node 2202043195394 [10] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043211783 [10] (.node 2202043211780 [36] .empty .empty) (.node 2202043219970 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk24 : LaneHints := .node 2201976070149 [5] residueSplitUniformBenchRoot11R045P04HintChunk22 residueSplitUniformBenchRoot11R045P04HintChunk23
private def residueSplitUniformBenchRoot11R045P04HintChunk25 : LaneHints := (.node 2202110287879 [14] (.node 2202110279682 [26] (.node 2202110263300 [5] (.node 2202110263297 [14] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279688 [19] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty))) (.node 2202110312452 [14] (.node 2202110304264 [17] (.node 2202110304261 [0] (.node 2202110304258 [19] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [17] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110328840 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk26 : LaneHints := (.node 3300548157451 [1] (.node 2202177396744 [4] (.node 2202177396738 [0] (.node 2202177372168 [26] (.node 2202177372165 [4] .empty .empty) .empty) (.node 2202177396741 [5] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [26] (.node 2202177421314 [0] .empty .empty) .empty) (.node 3300548157442 [8] .empty .empty))) (.node 3300548206594 [23] (.node 3300548182033 [28] (.node 3300548182024 [7] (.node 3300548157460 [30] .empty .empty) .empty) (.node 3300548182042 [2] .empty .empty)) (.node 3300548206603 [6] (.node 3300548206600 [9] .empty .empty) (.node 3300548206609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk27 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot11R045P04HintChunk25 residueSplitUniformBenchRoot11R045P04HintChunk26
private def residueSplitUniformBenchRoot11R045P04HintChunk28 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot11R045P04HintChunk24 residueSplitUniformBenchRoot11R045P04HintChunk27
private def residueSplitUniformBenchRoot11R045P04HintChunk29 : LaneHints := .node 2201908936711 [14] residueSplitUniformBenchRoot11R045P04HintChunk21 residueSplitUniformBenchRoot11R045P04HintChunk28
private def residueSplitUniformBenchRoot11R045P04HintChunk30 : LaneHints := .node 2201506316290 [19] residueSplitUniformBenchRoot11R045P04HintChunk14 residueSplitUniformBenchRoot11R045P04HintChunk29
private def residueSplitUniformBenchRoot11R045P04HintChunk31 : LaneHints := (.node 3300548280331 [31] (.node 3300548255752 [6] (.node 3300548231179 [8] (.node 3300548231170 [21] (.node 3300548206618 [28] .empty .empty) .empty) (.node 3300548231188 [1] .empty .empty)) (.node 3300548280322 [7] (.node 3300548255770 [2] (.node 3300548255761 [7] .empty .empty) .empty) (.node 3300548280328 [9] .empty .empty))) (.node 3300548304907 [23] (.node 3300548280346 [1] (.node 3300548280340 [6] (.node 3300548280337 [2] .empty .empty) .empty) (.node 3300548304898 [1] .empty .empty)) (.node 3300548329489 [6] (.node 3300548329480 [33] (.node 3300548304916 [8] .empty .empty) .empty) (.node 3300548329498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk32 : LaneHints := (.node 3300950867978 [1] (.node 3300548354074 [8] (.node 3300548354065 [2] (.node 3300548354059 [7] (.node 3300548354056 [9] .empty .empty) .empty) (.node 3300548354068 [21] .empty .empty)) (.node 3300950843417 [13] (.node 3300950843408 [29] (.node 3300950843399 [25] .empty .empty) .empty) (.node 3300950867969 [12] .empty .empty))) (.node 3300950941697 [12] (.node 3300950917136 [20] (.node 3300950917127 [15] (.node 3300950867987 [15] .empty .empty) .empty) (.node 3300950917145 [13] .empty .empty)) (.node 3300950990855 [25] (.node 3300950941715 [35] (.node 3300950941706 [1] .empty .empty) .empty) (.node 3300950990864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk33 : LaneHints := .node 3300548354050 [6] residueSplitUniformBenchRoot11R045P04HintChunk31 residueSplitUniformBenchRoot11R045P04HintChunk32
private def residueSplitUniformBenchRoot11R045P04HintChunk34 : LaneHints := (.node 3301152169992 [7] (.node 3301152145416 [8] (.node 3300951015443 [20] (.node 3300951015434 [1] (.node 3300951015425 [12] .empty .empty) .empty) (.node 3301152145410 [31] .empty .empty)) (.node 3301152145428 [7] (.node 3301152145425 [2] (.node 3301152145419 [6] .empty .empty) .empty) (.node 3301152145434 [9] .empty .empty))) (.node 3301152194580 [21] (.node 3301152194562 [8] (.node 3301152170010 [2] (.node 3301152170001 [9] .empty .empty) .empty) (.node 3301152194571 [1] .empty .empty)) (.node 3301152219147 [7] (.node 3301152219144 [1] (.node 3301152219138 [6] .empty .empty) .empty) (.node 3301152219153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk35 : LaneHints := (.node 3301152292875 [21] (.node 3301152268290 [1] (.node 3301152243729 [9] (.node 3301152243720 [28] (.node 3301152219162 [9] .empty .empty) .empty) (.node 3301152243738 [2] .empty .empty)) (.node 3301152292866 [7] (.node 3301152268308 [8] (.node 3301152268299 [30] .empty .empty) .empty) (.node 3301152292872 [44] .empty .empty))) (.node 3301152317457 [9] (.node 3301152292890 [9] (.node 3301152292884 [6] (.node 3301152292881 [2] .empty .empty) .empty) (.node 3301152317448 [6] .empty .empty)) (.node 3301152342018 [23] (.node 3301152317466 [2] .empty .empty) (.node 3301152342027 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk36 : LaneHints := .node 3301152219156 [23] residueSplitUniformBenchRoot11R045P04HintChunk34 residueSplitUniformBenchRoot11R045P04HintChunk35
private def residueSplitUniformBenchRoot11R045P04HintChunk37 : LaneHints := .node 3300950990873 [13] residueSplitUniformBenchRoot11R045P04HintChunk33 residueSplitUniformBenchRoot11R045P04HintChunk36
private def residueSplitUniformBenchRoot11R045P04HintChunk38 : LaneHints := (.node 3301554888711 [13] (.node 3301554814992 [20] (.node 3301554790419 [1] (.node 3301554790410 [20] (.node 3301554790401 [12] .empty .empty) .empty) (.node 3301554814983 [13] .empty .empty)) (.node 3301554864138 [29] (.node 3301554864129 [12] (.node 3301554815001 [18] .empty .empty) .empty) (.node 3301554864147 [1] .empty .empty))) (.node 3301554937875 [1] (.node 3301554937857 [12] (.node 3301554888729 [18] (.node 3301554888720 [29] .empty .empty) .empty) (.node 3301554937866 [15] .empty .empty)) (.node 3301554962457 [18] (.node 3301554962448 [15] (.node 3301554962439 [13] .empty .empty) .empty) (.node 3301756116994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk39 : LaneHints := (.node 3301756166170 [8] (.node 3301756166146 [6] (.node 3301756141585 [6] (.node 3301756141576 [9] (.node 3301756117012 [8] .empty .empty) .empty) (.node 3301756141594 [2] .empty .empty)) (.node 3301756166161 [2] (.node 3301756166155 [7] (.node 3301756166152 [1] .empty .empty) .empty) (.node 3301756166164 [31] .empty .empty))) (.node 3301756215313 [33] (.node 3301756190740 [23] (.node 3301756190731 [1] (.node 3301756190722 [8] .empty .empty) .empty) (.node 3301756215304 [9] .empty .empty)) (.node 3301756239874 [21] (.node 3301756215322 [2] .empty .empty) (.node 3301756239880 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk40 : LaneHints := .node 3301756117003 [21] residueSplitUniformBenchRoot11R045P04HintChunk38 residueSplitUniformBenchRoot11R045P04HintChunk39
private def residueSplitUniformBenchRoot11R045P04HintChunk41 : LaneHints := (.node 3301756313602 [7] (.node 3301756264459 [8] (.node 3301756239898 [30] (.node 3301756239892 [7] (.node 3301756239889 [2] .empty .empty) .empty) (.node 3301756264450 [30] .empty .empty)) (.node 3301756289041 [7] (.node 3301756289032 [9] (.node 3301756264468 [1] .empty .empty) .empty) (.node 3301756289050 [2] .empty .empty))) (.node 3301756313626 [1] (.node 3301756313617 [2] (.node 3301756313611 [23] (.node 3301756313608 [28] .empty .empty) .empty) (.node 3301756313620 [6] .empty .empty)) (.node 3302158802969 [18] (.node 3302158802960 [13] (.node 3302158802951 [15] .empty .empty) .empty) (.node 3302158827521 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk42 : LaneHints := (.node 3302158950425 [18] (.node 3302158901249 [12] (.node 3302158876688 [13] (.node 3302158876679 [25] (.node 3302158827539 [35] .empty .empty) .empty) (.node 3302158876697 [18] .empty .empty)) (.node 3302158950407 [25] (.node 3302158901267 [20] (.node 3302158901258 [15] .empty .empty) .empty) (.node 3302158950416 [13] .empty .empty))) (.node 3302360104968 [9] (.node 3302158974995 [15] (.node 3302158974986 [29] (.node 3302158974977 [12] .empty .empty) .empty) (.node 3302360104962 [6] .empty .empty)) (.node 3302360104977 [2] (.node 3302360104971 [7] .empty .empty) (.node 3302360104980 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk43 : LaneHints := .node 3302158827530 [20] residueSplitUniformBenchRoot11R045P04HintChunk41 residueSplitUniformBenchRoot11R045P04HintChunk42
private def residueSplitUniformBenchRoot11R045P04HintChunk44 : LaneHints := .node 3301756239883 [6] residueSplitUniformBenchRoot11R045P04HintChunk40 residueSplitUniformBenchRoot11R045P04HintChunk43
private def residueSplitUniformBenchRoot11R045P04HintChunk45 : LaneHints := .node 3301152342036 [1] residueSplitUniformBenchRoot11R045P04HintChunk37 residueSplitUniformBenchRoot11R045P04HintChunk44
private def residueSplitUniformBenchRoot11R045P04HintChunk46 : LaneHints := (.node 3302360178705 [2] (.node 3302360154123 [23] (.node 3302360129562 [2] (.node 3302360129553 [6] (.node 3302360129544 [33] .empty .empty) .empty) (.node 3302360154114 [1] .empty .empty)) (.node 3302360178696 [9] (.node 3302360178690 [7] (.node 3302360154132 [8] .empty .empty) .empty) (.node 3302360178699 [31] .empty .empty))) (.node 3302360203290 [2] (.node 3302360203272 [6] (.node 3302360178714 [1] (.node 3302360178708 [6] .empty .empty) .empty) (.node 3302360203281 [7] .empty .empty)) (.node 3302360227860 [1] (.node 3302360227851 [8] (.node 3302360227842 [21] .empty .empty) .empty) (.node 3302360252418 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk47 : LaneHints := (.node 3302360301588 [30] (.node 3302360277000 [7] (.node 3302360252436 [7] (.node 3302360252433 [2] (.node 3302360252427 [6] .empty .empty) .empty) (.node 3302360252442 [28] .empty .empty)) (.node 3302360301570 [8] (.node 3302360277018 [2] (.node 3302360277009 [28] .empty .empty) .empty) (.node 3302360301579 [1] .empty .empty))) (.node 3302762774544 [15] (.node 3302762749971 [20] (.node 3302762749962 [1] (.node 3302762749953 [12] .empty .empty) .empty) (.node 3302762774535 [25] .empty .empty)) (.node 3302762823690 [1] (.node 3302762823681 [12] (.node 3302762774553 [13] .empty .empty) .empty) (.node 3302762823699 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk48 : LaneHints := .node 3302360252424 [9] residueSplitUniformBenchRoot11R045P04HintChunk46 residueSplitUniformBenchRoot11R045P04HintChunk47
private def residueSplitUniformBenchRoot11R045P04HintChunk49 : LaneHints := (.node 3302964076555 [8] (.node 3302762897427 [15] (.node 3302762897409 [12] (.node 3302762848281 [13] (.node 3302762848272 [20] .empty .empty) .empty) (.node 3302762897418 [1] .empty .empty)) (.node 3302762922009 [13] (.node 3302762922000 [29] (.node 3302762921991 [25] .empty .empty) .empty) (.node 3302964076546 [23] .empty .empty))) (.node 3302964125698 [7] (.node 3302964101137 [9] (.node 3302964101128 [6] (.node 3302964076564 [1] .empty .empty) .empty) (.node 3302964101146 [2] .empty .empty)) (.node 3302964125713 [2] (.node 3302964125707 [21] (.node 3302964125704 [44] .empty .empty) .empty) (.node 3302964125716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk50 : LaneHints := (.node 3302964199441 [2] (.node 3302964174865 [9] (.node 3302964150292 [8] (.node 3302964150283 [30] (.node 3302964150274 [1] .empty .empty) .empty) (.node 3302964174856 [28] .empty .empty)) (.node 3302964199432 [1] (.node 3302964199426 [6] (.node 3302964174874 [2] .empty .empty) .empty) (.node 3302964199435 [7] .empty .empty))) (.node 3302964224020 [21] (.node 3302964224002 [8] (.node 3302964199450 [9] (.node 3302964199444 [23] .empty .empty) .empty) (.node 3302964224011 [1] .empty .empty)) (.node 3302964248593 [9] (.node 3302964248584 [7] .empty .empty) (.node 3302964248602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk51 : LaneHints := .node 3302964125722 [9] residueSplitUniformBenchRoot11R045P04HintChunk49 residueSplitUniformBenchRoot11R045P04HintChunk50
private def residueSplitUniformBenchRoot11R045P04HintChunk52 : LaneHints := .node 3302762848263 [15] residueSplitUniformBenchRoot11R045P04HintChunk48 residueSplitUniformBenchRoot11R045P04HintChunk51
private def residueSplitUniformBenchRoot11R045P04HintChunk53 : LaneHints := (.node 3303366787082 [15] (.node 3302964273178 [9] (.node 3302964273169 [2] (.node 3302964273163 [6] (.node 3302964273160 [8] .empty .empty) .empty) (.node 3302964273172 [7] .empty .empty)) (.node 3303366762521 [18] (.node 3303366762512 [15] (.node 3303366762503 [13] .empty .empty) .empty) (.node 3303366787073 [12] .empty .empty))) (.node 3303366860801 [12] (.node 3303366836240 [29] (.node 3303366836231 [13] (.node 3303366787091 [1] .empty .empty) .empty) (.node 3303366836249 [18] .empty .empty)) (.node 3303366909959 [13] (.node 3303366860819 [1] (.node 3303366860810 [29] .empty .empty) .empty) (.node 3303366909968 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk54 : LaneHints := (.node 3303568089096 [9] (.node 3303568064520 [28] (.node 3303366934547 [1] (.node 3303366934538 [20] (.node 3303366934529 [12] .empty .empty) .empty) (.node 3303568064514 [7] .empty .empty)) (.node 3303568064532 [6] (.node 3303568064529 [2] (.node 3303568064523 [23] .empty .empty) .empty) (.node 3303568064538 [1] .empty .empty))) (.node 3303568113684 [1] (.node 3303568113666 [30] (.node 3303568089114 [2] (.node 3303568089105 [7] .empty .empty) .empty) (.node 3303568113675 [8] .empty .empty)) (.node 3303568138248 [8] (.node 3303568138242 [21] .empty .empty) (.node 3303568138251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk55 : LaneHints := .node 3303366909977 [18] residueSplitUniformBenchRoot11R045P04HintChunk53 residueSplitUniformBenchRoot11R045P04HintChunk54
private def residueSplitUniformBenchRoot11R045P04HintChunk56 : LaneHints := (.node 3303568211976 [1] (.node 3303568162842 [2] (.node 3303568162824 [9] (.node 3303568138266 [30] (.node 3303568138260 [7] .empty .empty) .empty) (.node 3303568162833 [33] .empty .empty)) (.node 3303568187412 [23] (.node 3303568187403 [1] (.node 3303568187394 [8] .empty .empty) .empty) (.node 3303568211970 [6] .empty .empty))) (.node 3303568236552 [9] (.node 3303568211988 [31] (.node 3303568211985 [2] (.node 3303568211979 [7] .empty .empty) .empty) (.node 3303568211994 [8] .empty .empty)) (.node 3303568261122 [1] (.node 3303568236570 [2] (.node 3303568236561 [6] .empty .empty) .empty) (.node 3303568261131 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk57 : LaneHints := (.node 3303970807815 [25] (.node 3303970734096 [13] (.node 3303970709523 [15] (.node 3303970709514 [29] (.node 3303970709505 [12] .empty .empty) .empty) (.node 3303970734087 [25] .empty .empty)) (.node 3303970783242 [15] (.node 3303970783233 [12] (.node 3303970734105 [18] .empty .empty) .empty) (.node 3303970783251 [20] .empty .empty))) (.node 3303970856979 [35] (.node 3303970856961 [12] (.node 3303970807833 [18] (.node 3303970807824 [13] .empty .empty) .empty) (.node 3303970856970 [20] .empty .empty)) (.node 3303970881552 [13] (.node 3303970881543 [15] .empty .empty) (.node 3303970881561 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P04HintChunk58 : LaneHints := .node 3303568261140 [8] residueSplitUniformBenchRoot11R045P04HintChunk56 residueSplitUniformBenchRoot11R045P04HintChunk57
private def residueSplitUniformBenchRoot11R045P04HintChunk59 : LaneHints := .node 3303568138257 [2] residueSplitUniformBenchRoot11R045P04HintChunk55 residueSplitUniformBenchRoot11R045P04HintChunk58
private def residueSplitUniformBenchRoot11R045P04HintChunk60 : LaneHints := .node 3302964273154 [31] residueSplitUniformBenchRoot11R045P04HintChunk52 residueSplitUniformBenchRoot11R045P04HintChunk59
private def residueSplitUniformBenchRoot11R045P04HintChunk61 : LaneHints := .node 3302360104986 [8] residueSplitUniformBenchRoot11R045P04HintChunk45 residueSplitUniformBenchRoot11R045P04HintChunk60
private def residueSplitUniformBenchRoot11R045P04HintChunk62 : LaneHints := .node 3300548206612 [7] residueSplitUniformBenchRoot11R045P04HintChunk30 residueSplitUniformBenchRoot11R045P04HintChunk61
def residueSplitUniformBenchRoot11R045P04Hints : LaneHints := residueSplitUniformBenchRoot11R045P04HintChunk62
theorem residueSplitUniformBenchRoot11R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P04Atoms residueSplitUniformBenchRoot11R045P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P04Atoms residueSplitUniformBenchRoot11R045P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R045P01Shot4,residueSplitUniformBenchRoot11R045P01Shot29,residueSplitUniformBenchRoot11R045P01Shot31,residueSplitUniformBenchRoot11R045P01Shot26,residueSplitUniformBenchRoot11R045P01Shot0,residueSplitUniformBenchRoot11R045P01Shot27,residueSplitUniformBenchRoot11R045P05Shot21,residueSplitUniformBenchRoot11R045P01Shot30,residueSplitUniformBenchRoot11R045P01Shot32,residueSplitUniformBenchRoot11R045P01Shot37,residueSplitUniformBenchRoot11R045P01Shot44,residueSplitUniformBenchRoot11R045P01Shot25,residueSplitUniformBenchRoot11R045P05Shot24,residueSplitUniformBenchRoot11R045P01Shot33,residueSplitUniformBenchRoot11R045P01Shot43,residueSplitUniformBenchRoot11R045P05Shot25,residueSplitUniformBenchRoot11R045P05Shot32,residueSplitUniformBenchRoot11R045P05Shot34,residueSplitUniformBenchRoot11R045P01Shot5,residueSplitUniformBenchRoot11R045P01Shot7,residueSplitUniformBenchRoot11R045P01Shot8,residueSplitUniformBenchRoot11R045P01Shot9,residueSplitUniformBenchRoot11R045P01Shot10,residueSplitUniformBenchRoot11R045P01Shot11,residueSplitUniformBenchRoot11R045P01Shot12,residueSplitUniformBenchRoot11R045P05Shot17,residueSplitUniformBenchRoot11R045P05Shot18,residueSplitUniformBenchRoot11R045P05Shot20,residueSplitUniformBenchRoot11R045P01Shot55,residueSplitUniformBenchRoot11R045P05Shot27,residueSplitUniformBenchRoot11R045P01Shot56,residueSplitUniformBenchRoot11R045P05Shot29,residueSplitUniformBenchRoot11R045P05Shot30,residueSplitUniformBenchRoot11R045P05Shot31,residueSplitUniformBenchRoot11R045P01Shot75]
def residueSplitUniformBenchRoot11R045P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R045P05Same : residueSplitUniformBenchRoot11R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R045P05HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [16] (.node 1101524893696 [4] (.node 2080374784 [18,19,20,21,22,23,24,28,30,31,32] (.node 2013265920 [18,19,20,21,22,23,24,28,30,31,32] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [11] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101592002560 [4] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [11] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk1 : LaneHints := (.node 1101726228481 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [11] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [6] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228480 [4] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236673 [11] (.node 1101726236672 [4] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [4] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot11R045P05HintChunk0 residueSplitUniformBenchRoot11R045P05HintChunk1
private def residueSplitUniformBenchRoot11R045P05HintChunk3 : LaneHints := (.node 2201103630341 [10] (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101860438016 [4] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty)) (.node 1101860454402 [6] (.node 1101860454401 [11] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103654914 [0] (.node 2201103638533 [0] (.node 2201103638530 [3] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103663106 [2] (.node 2201103654920 [10] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk4 : LaneHints := (.node 2201170755586 [2] (.node 2201103687685 [0] (.node 2201103679496 [3] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [0] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170763784 [9] (.node 2201170763778 [0] (.node 2201170755592 [9] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [0] (.node 2201170780162 [9] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk5 : LaneHints := .node 2201103663112 [3] residueSplitUniformBenchRoot11R045P05HintChunk3 residueSplitUniformBenchRoot11R045P05HintChunk4
private def residueSplitUniformBenchRoot11R045P05HintChunk6 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot11R045P05HintChunk2 residueSplitUniformBenchRoot11R045P05HintChunk5
private def residueSplitUniformBenchRoot11R045P05HintChunk7 : LaneHints := (.node 2201304973320 [2] (.node 2201304956930 [0] (.node 2201170804741 [0] (.node 2201170804738 [1] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201304973314 [3] (.node 2201304956936 [3] (.node 2201304956933 [12] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304997893 [0] (.node 2201304981512 [1] (.node 2201304981509 [3] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [10] .empty .empty) .empty) (.node 2201305006088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk8 : LaneHints := (.node 2201372090373 [14] (.node 2201372065800 [1] (.node 2201372065794 [0] (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073989 [0] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372114946 [0] (.node 2201372098565 [0] (.node 2201372098562 [27] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [14] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk9 : LaneHints := .node 2201305022466 [10] residueSplitUniformBenchRoot11R045P05HintChunk7 residueSplitUniformBenchRoot11R045P05HintChunk8
private def residueSplitUniformBenchRoot11R045P05HintChunk10 : LaneHints := (.node 2201506316293 [0] (.node 2201506291720 [1] (.node 2201506283528 [2] (.node 2201506283525 [3] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty))) (.node 2201506340866 [1] (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506316296 [34] .empty .empty) .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201573392386 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk11 : LaneHints := (.node 2201573441538 [0] (.node 2201573416965 [1] (.node 2201573408776 [12] (.node 2201573408773 [0] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [33] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty))) (.node 2201573457928 [2] (.node 2201573457922 [1] (.node 2201573441544 [2] (.node 2201573441541 [17] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201707610117 [10] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk12 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot11R045P05HintChunk10 residueSplitUniformBenchRoot11R045P05HintChunk11
private def residueSplitUniformBenchRoot11R045P05HintChunk13 : LaneHints := .node 2201372123144 [29] residueSplitUniformBenchRoot11R045P05HintChunk9 residueSplitUniformBenchRoot11R045P05HintChunk12
private def residueSplitUniformBenchRoot11R045P05HintChunk14 : LaneHints := .node 2201170788357 [9] residueSplitUniformBenchRoot11R045P05HintChunk6 residueSplitUniformBenchRoot11R045P05HintChunk13
private def residueSplitUniformBenchRoot11R045P05HintChunk15 : LaneHints := (.node 2201707659269 [3] (.node 2201707634696 [3] (.node 2201707634690 [0] (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675653 [0] (.node 2201707675650 [3] (.node 2201707659272 [10] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk16 : LaneHints := (.node 2201774776322 [2] (.node 2201774751749 [0] (.node 2201774743560 [2] (.node 2201774743557 [9] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751746 [9] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [0] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774768136 [9] .empty .empty))) (.node 2201908936712 [3] (.node 2201908936706 [0] (.node 2201774776328 [9] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201908936709 [12] .empty .empty)) (.node 2201908944904 [3] (.node 2201908944901 [0] (.node 2201908944898 [10] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk17 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot11R045P05HintChunk15 residueSplitUniformBenchRoot11R045P05HintChunk16
private def residueSplitUniformBenchRoot11R045P05HintChunk18 : LaneHints := (.node 2201908994056 [2] (.node 2201908985858 [0] (.node 2201908969477 [0] (.node 2201908969474 [2] (.node 2201908961288 [12] .empty .empty) .empty) (.node 2201908969480 [10] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [1] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2201976061957 [0] (.node 2201976045576 [1] (.node 2201976045573 [2] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976070149 [1] (.node 2201976070146 [0] (.node 2201976061960 [29] .empty .empty) .empty) (.node 2201976070152 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk19 : LaneHints := (.node 2202110263301 [3] (.node 2201976094728 [2] (.node 2201976094722 [0] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [14] .empty .empty)) (.node 2201976111112 [2] (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [1] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) (.node 2202110304258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk20 : LaneHints := .node 2201976086530 [27] residueSplitUniformBenchRoot11R045P05HintChunk18 residueSplitUniformBenchRoot11R045P05HintChunk19
private def residueSplitUniformBenchRoot11R045P05HintChunk21 : LaneHints := .node 2201908961285 [1] residueSplitUniformBenchRoot11R045P05HintChunk17 residueSplitUniformBenchRoot11R045P05HintChunk20
private def residueSplitUniformBenchRoot11R045P05HintChunk22 : LaneHints := (.node 2202177380354 [1] (.node 2202110328837 [0] (.node 2202110312453 [1] (.node 2202110312450 [0] (.node 2202110304264 [34] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [0] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [0] (.node 2202177380360 [2] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [17] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [0] (.node 2202177404930 [33] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk23 : LaneHints := (.node 3301017993236 [25] (.node 3301017919490 [5] (.node 2202177429509 [0] (.node 2202177429506 [2] (.node 2202177421320 [17] .empty .empty) .empty) (.node 2202177429512 [12] .empty .empty)) (.node 3301017993218 [5] (.node 3301017919508 [7] (.node 3301017919499 [8] .empty .empty) .empty) (.node 3301017993227 [7] .empty .empty))) (.node 3301621956619 [5] (.node 3301018066964 [8] (.node 3301018066955 [15] (.node 3301018066946 [5] .empty .empty) .empty) (.node 3301621956610 [13] .empty .empty)) (.node 3301622030347 [5] (.node 3301622030338 [7] (.node 3301621956628 [7] .empty .empty) .empty) (.node 3301622030356 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk24 : LaneHints := .node 2202177421317 [1] residueSplitUniformBenchRoot11R045P05HintChunk22 residueSplitUniformBenchRoot11R045P05HintChunk23
private def residueSplitUniformBenchRoot11R045P05HintChunk25 : LaneHints := (.node 3302226026507 [7] (.node 3302225879060 [5] (.node 3302225879042 [7] (.node 3301622104084 [13] (.node 3301622104075 [5] .empty .empty) .empty) (.node 3302225879051 [15] .empty .empty)) (.node 3302225952788 [5] (.node 3302225952779 [8] (.node 3302225952770 [26] .empty .empty) .empty) (.node 3302226026498 [8] .empty .empty))) (.node 3302829989890 [5] (.node 3302829916171 [15] (.node 3302829916162 [5] (.node 3302226026516 [5] .empty .empty) .empty) (.node 3302829916180 [8] .empty .empty)) (.node 3302830063618 [5] (.node 3302829989908 [25] (.node 3302829989899 [7] .empty .empty) .empty) (.node 3302830063627 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk26 : LaneHints := (.node 3304037875714 [8] (.node 3303433912331 [5] (.node 3303433838612 [13] (.node 3303433838603 [5] (.node 3303433838594 [8] .empty .empty) .empty) (.node 3303433912322 [7] .empty .empty)) (.node 3303433986059 [5] (.node 3303433986050 [13] (.node 3303433912340 [8] .empty .empty) .empty) (.node 3303433986068 [7] .empty .empty))) (.node 3304037949460 [5] (.node 3304037949442 [26] (.node 3304037875732 [5] (.node 3304037875723 [7] .empty .empty) .empty) (.node 3304037949451 [8] .empty .empty)) (.node 3304038023179 [15] (.node 3304038023170 [7] .empty .empty) (.node 3304038023188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P05HintChunk27 : LaneHints := .node 3302830063636 [7] residueSplitUniformBenchRoot11R045P05HintChunk25 residueSplitUniformBenchRoot11R045P05HintChunk26
private def residueSplitUniformBenchRoot11R045P05HintChunk28 : LaneHints := .node 3301622104066 [8] residueSplitUniformBenchRoot11R045P05HintChunk24 residueSplitUniformBenchRoot11R045P05HintChunk27
private def residueSplitUniformBenchRoot11R045P05HintChunk29 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot11R045P05HintChunk21 residueSplitUniformBenchRoot11R045P05HintChunk28
private def residueSplitUniformBenchRoot11R045P05HintChunk30 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot11R045P05HintChunk14 residueSplitUniformBenchRoot11R045P05HintChunk29
def residueSplitUniformBenchRoot11R045P05Hints : LaneHints := residueSplitUniformBenchRoot11R045P05HintChunk30
theorem residueSplitUniformBenchRoot11R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P05Atoms residueSplitUniformBenchRoot11R045P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P05Atoms residueSplitUniformBenchRoot11R045P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R045P06Shot7,residueSplitUniformBenchRoot11R045P01Shot4,residueSplitUniformBenchRoot11R045P01Shot6,residueSplitUniformBenchRoot11R045P06Shot2,residueSplitUniformBenchRoot11R045P01Shot20,residueSplitUniformBenchRoot11R045P01Shot23,residueSplitUniformBenchRoot11R045P06Shot35,residueSplitUniformBenchRoot11R045P06Shot4,residueSplitUniformBenchRoot11R045P01Shot29,residueSplitUniformBenchRoot11R045P06Shot22,residueSplitUniformBenchRoot11R045P01Shot0,residueSplitUniformBenchRoot11R045P06Shot1,residueSplitUniformBenchRoot11R045P06Shot14,residueSplitUniformBenchRoot11R045P06Shot19,residueSplitUniformBenchRoot11R045P01Shot37,residueSplitUniformBenchRoot11R045P06Shot39,residueSplitUniformBenchRoot11R045P01Shot26,residueSplitUniformBenchRoot11R045P06Shot26,residueSplitUniformBenchRoot11R045P01Shot38,residueSplitUniformBenchRoot11R045P01Shot41,residueSplitUniformBenchRoot11R045P05Shot20,residueSplitUniformBenchRoot11R045P01Shot42,residueSplitUniformBenchRoot11R045P01Shot43,residueSplitUniformBenchRoot11R045P05Shot24,residueSplitUniformBenchRoot11R045P01Shot31,residueSplitUniformBenchRoot11R045P06Shot24,residueSplitUniformBenchRoot11R045P06Shot36,residueSplitUniformBenchRoot11R045P06Shot15,residueSplitUniformBenchRoot11R045P01Shot58,residueSplitUniformBenchRoot11R045P01Shot25,residueSplitUniformBenchRoot11R045P01Shot59,residueSplitUniformBenchRoot11R045P01Shot40,residueSplitUniformBenchRoot11R045P01Shot62,residueSplitUniformBenchRoot11R045P01Shot69,residueSplitUniformBenchRoot11R045P05Shot32,residueSplitUniformBenchRoot11R045P06Shot48,residueSplitUniformBenchRoot11R045P01Shot5,residueSplitUniformBenchRoot11R045P01Shot7,residueSplitUniformBenchRoot11R045P01Shot8,residueSplitUniformBenchRoot11R045P01Shot9,residueSplitUniformBenchRoot11R045P01Shot10,residueSplitUniformBenchRoot11R045P01Shot11,residueSplitUniformBenchRoot11R045P01Shot12,residueSplitUniformBenchRoot11R045P01Shot55,residueSplitUniformBenchRoot11R045P01Shot56,residueSplitUniformBenchRoot11R045P05Shot29,residueSplitUniformBenchRoot11R045P05Shot30,residueSplitUniformBenchRoot11R045P06Shot45]
def residueSplitUniformBenchRoot11R045P06Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(503),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R045P06Same : residueSplitUniformBenchRoot11R045P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R045P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R045P06HintChunk0 : LaneHints := (.node 1101524910082 [34] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [13] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018944 [10] (.node 1101592010752 [10] (.node 1101592002562 [13] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [29] .empty .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127808 [10] (.node 1101659119617 [29] (.node 1101659119616 [10] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127809 [13] .empty .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [10] (.node 1101726228482 [34] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [29] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329152 [10] .empty .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk2 : LaneHints := .node 1101659111425 [34] residueSplitUniformBenchRoot11R045P06HintChunk0 residueSplitUniformBenchRoot11R045P06HintChunk1
private def residueSplitUniformBenchRoot11R045P06HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [34] (.node 1101793345537 [13] (.node 1101793345536 [10] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201036546049 [14] (.node 2201036521476 [14] (.node 1101860454402 [13] (.node 1101860454401 [29] .empty .empty) .empty) (.node 2201036521479 [23] .empty .empty)) (.node 2201036546055 [35] (.node 2201036546052 [23] .empty .empty) (.node 2201036570625 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk4 : LaneHints := (.node 2201103654919 [21] (.node 2201103638533 [1] (.node 2201103630343 [17] (.node 2201103630340 [21] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103638530 [16] .empty .empty)) (.node 2201103654913 [17] (.node 2201103638536 [8] .empty .empty) (.node 2201103654916 [12] .empty .empty))) (.node 2201103679492 [17] (.node 2201103663112 [16] (.node 2201103663109 [1] (.node 2201103663106 [24] .empty .empty) .empty) (.node 2201103679489 [21] .empty .empty)) (.node 2201103687682 [8] (.node 2201103679495 [12] .empty .empty) (.node 2201103687685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk5 : LaneHints := .node 2201036570631 [14] residueSplitUniformBenchRoot11R045P06HintChunk3 residueSplitUniformBenchRoot11R045P06HintChunk4
private def residueSplitUniformBenchRoot11R045P06HintChunk6 : LaneHints := .node 1101793337345 [29] residueSplitUniformBenchRoot11R045P06HintChunk2 residueSplitUniformBenchRoot11R045P06HintChunk5
private def residueSplitUniformBenchRoot11R045P06HintChunk7 : LaneHints := (.node 2201170804744 [9] (.node 2201170780165 [1] (.node 2201170755592 [9] (.node 2201170755589 [1] (.node 2201170755586 [24] .empty .empty) .empty) (.node 2201170780162 [25] .empty .empty)) (.node 2201170804738 [8] (.node 2201170780168 [8] .empty .empty) (.node 2201170804741 [1] .empty .empty))) (.node 2201237872647 [35] (.node 2201237872641 [20] (.node 2201237848071 [20] (.node 2201237848065 [14] .empty .empty) .empty) (.node 2201237872644 [14] .empty .empty)) (.node 2201237897223 [14] (.node 2201237897220 [20] .empty .empty) (.node 2201304956929 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk8 : LaneHints := (.node 2201304997893 [1] (.node 2201304981505 [22] (.node 2201304973317 [1] (.node 2201304973314 [16] (.node 2201304956935 [12] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty)) (.node 2201304981511 [17] (.node 2201304981508 [12] .empty .empty) (.node 2201304997890 [24] .empty .empty))) (.node 2201305022466 [25] (.node 2201305006084 [17] (.node 2201305006081 [12] (.node 2201304997896 [9] .empty .empty) .empty) (.node 2201305006087 [22] .empty .empty)) (.node 2201305022472 [16] (.node 2201305022469 [1] .empty .empty) (.node 2201372073986 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk9 : LaneHints := .node 2201304956932 [22] residueSplitUniformBenchRoot11R045P06HintChunk7 residueSplitUniformBenchRoot11R045P06HintChunk8
private def residueSplitUniformBenchRoot11R045P06HintChunk10 : LaneHints := (.node 2201439174660 [23] (.node 2201372123138 [24] (.node 2201372098565 [1] (.node 2201372098562 [25] (.node 2201372073992 [9] .empty .empty) .empty) (.node 2201372098568 [8] .empty .empty)) (.node 2201372123144 [9] (.node 2201372123141 [1] .empty .empty) (.node 2201439174657 [20] .empty .empty))) (.node 2201439223809 [14] (.node 2201439199236 [14] (.node 2201439199233 [23] (.node 2201439174663 [14] .empty .empty) .empty) (.node 2201439199239 [20] .empty .empty)) (.node 2201439223815 [23] (.node 2201439223812 [20] .empty .empty) (.node 2201506283521 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk11 : LaneHints := (.node 2201506316293 [1] (.node 2201506308097 [22] (.node 2201506291717 [1] (.node 2201506291714 [25] (.node 2201506283527 [22] .empty .empty) .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506308103 [12] (.node 2201506308100 [21] .empty .empty) (.node 2201506316290 [16] .empty .empty))) (.node 2201506340866 [8] (.node 2201506332676 [22] (.node 2201506332673 [12] (.node 2201506316296 [9] .empty .empty) .empty) (.node 2201506332679 [21] .empty .empty)) (.node 2201506340872 [16] (.node 2201506340869 [1] .empty .empty) (.node 2201573408770 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk12 : LaneHints := .node 2201506283524 [12] residueSplitUniformBenchRoot11R045P06HintChunk10 residueSplitUniformBenchRoot11R045P06HintChunk11
private def residueSplitUniformBenchRoot11R045P06HintChunk13 : LaneHints := .node 2201372073989 [1] residueSplitUniformBenchRoot11R045P06HintChunk9 residueSplitUniformBenchRoot11R045P06HintChunk12
private def residueSplitUniformBenchRoot11R045P06HintChunk14 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot11R045P06HintChunk6 residueSplitUniformBenchRoot11R045P06HintChunk13
private def residueSplitUniformBenchRoot11R045P06HintChunk15 : LaneHints := (.node 2201640501255 [23] (.node 2201573457922 [8] (.node 2201573433349 [1] (.node 2201573433346 [25] (.node 2201573408776 [9] .empty .empty) .empty) (.node 2201573433352 [8] .empty .empty)) (.node 2201573457928 [9] (.node 2201573457925 [1] .empty .empty) (.node 2201640501252 [14] .empty .empty))) (.node 2201640550407 [35] (.node 2201640550401 [14] (.node 2201640525831 [14] (.node 2201640525825 [23] .empty .empty) .empty) (.node 2201640550404 [23] .empty .empty)) (.node 2201707610116 [21] (.node 2201707610113 [12] .empty .empty) (.node 2201707610119 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk16 : LaneHints := (.node 2201707659265 [17] (.node 2201707634695 [12] (.node 2201707634689 [21] (.node 2201707626504 [9] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634692 [17] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [24] .empty .empty) (.node 2201707651080 [16] .empty .empty))) (.node 2201707675656 [8] (.node 2201707675650 [16] (.node 2201707659271 [21] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [8] .empty .empty) (.node 2201774727176 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk17 : LaneHints := .node 2201707626498 [8] residueSplitUniformBenchRoot11R045P06HintChunk15 residueSplitUniformBenchRoot11R045P06HintChunk16
private def residueSplitUniformBenchRoot11R045P06HintChunk18 : LaneHints := (.node 2201841852423 [14] (.node 2201774776328 [9] (.node 2201774776322 [24] (.node 2201774751752 [8] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201841827847 [20] (.node 2201841827841 [14] .empty .empty) (.node 2201841852420 [20] .empty .empty))) (.node 2201908936708 [22] (.node 2201841876999 [35] (.node 2201841876996 [14] (.node 2201841876993 [20] .empty .empty) .empty) (.node 2201908936705 [17] .empty .empty)) (.node 2201908944898 [25] (.node 2201908936711 [12] .empty .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk19 : LaneHints := (.node 2201908985863 [17] (.node 2201908969477 [1] (.node 2201908961287 [22] (.node 2201908961284 [17] (.node 2201908961281 [12] .empty .empty) .empty) (.node 2201908969474 [24] .empty .empty)) (.node 2201908985857 [22] (.node 2201908969480 [9] .empty .empty) (.node 2201908985860 [12] .empty .empty))) (.node 2201976061957 [1] (.node 2201908994056 [9] (.node 2201908994053 [1] (.node 2201908994050 [16] .empty .empty) .empty) (.node 2201976061954 [24] .empty .empty)) (.node 2201976086530 [25] (.node 2201976061960 [9] .empty .empty) (.node 2201976086533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk20 : LaneHints := .node 2201908944904 [16] residueSplitUniformBenchRoot11R045P06HintChunk18 residueSplitUniformBenchRoot11R045P06HintChunk19
private def residueSplitUniformBenchRoot11R045P06HintChunk21 : LaneHints := .node 2201774751746 [25] residueSplitUniformBenchRoot11R045P06HintChunk17 residueSplitUniformBenchRoot11R045P06HintChunk20
private def residueSplitUniformBenchRoot11R045P06HintChunk22 : LaneHints := (.node 2202043179015 [23] (.node 2202043154436 [23] (.node 2201976111112 [9] (.node 2201976111109 [1] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2202043154433 [20] .empty .empty)) (.node 2202043179009 [14] (.node 2202043154439 [14] .empty .empty) (.node 2202043179012 [20] .empty .empty))) (.node 2202110263300 [12] (.node 2202043203591 [20] (.node 2202043203588 [14] (.node 2202043203585 [23] .empty .empty) .empty) (.node 2202110263297 [21] .empty .empty)) (.node 2202110279682 [8] (.node 2202110263303 [22] .empty .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk23 : LaneHints := (.node 2202110312455 [12] (.node 2202110304261 [1] (.node 2202110287879 [21] (.node 2202110287876 [22] (.node 2202110287873 [12] .empty .empty) .empty) (.node 2202110304258 [16] .empty .empty)) (.node 2202110312449 [22] (.node 2202110304264 [9] .empty .empty) (.node 2202110312452 [21] .empty .empty))) (.node 2202177380357 [1] (.node 2202110328840 [8] (.node 2202110328837 [1] (.node 2202110328834 [25] .empty .empty) .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177404930 [25] (.node 2202177380360 [9] .empty .empty) (.node 2202177404933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk24 : LaneHints := .node 2202110279688 [16] residueSplitUniformBenchRoot11R045P06HintChunk22 residueSplitUniformBenchRoot11R045P06HintChunk23
private def residueSplitUniformBenchRoot11R045P06HintChunk25 : LaneHints := (.node 3300548198422 [0] (.node 3300548149258 [6] (.node 2202177429512 [9] (.node 2202177429509 [1] (.node 2202177429506 [24] .empty .empty) .empty) (.node 3300548149249 [0] .empty .empty)) (.node 3300548198404 [2] (.node 3300548149267 [4] .empty .empty) (.node 3300548198413 [6] .empty .empty))) (.node 3300548272141 [0] (.node 3300548222995 [0] (.node 3300548222986 [26] (.node 3300548222977 [5] .empty .empty) .empty) (.node 3300548272132 [2] .empty .empty)) (.node 3300548296705 [5] (.node 3300548272150 [33] .empty .empty) (.node 3300548296714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk26 : LaneHints := (.node 3300749525011 [4] (.node 3300749475853 [19] (.node 3300548345878 [6] (.node 3300548345869 [33] (.node 3300548345860 [2] .empty .empty) .empty) (.node 3300749475844 [2] .empty .empty)) (.node 3300749524993 [0] (.node 3300749475862 [18] .empty .empty) (.node 3300749525002 [31] .empty .empty))) (.node 3300749598730 [0] (.node 3300749549590 [19] (.node 3300749549581 [0] (.node 3300749549572 [2] .empty .empty) .empty) (.node 3300749598721 [5] .empty .empty)) (.node 3300749623300 [2] (.node 3300749598739 [4] .empty .empty) (.node 3300749623309 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk27 : LaneHints := .node 3300548296723 [4] residueSplitUniformBenchRoot11R045P06HintChunk25 residueSplitUniformBenchRoot11R045P06HintChunk26
private def residueSplitUniformBenchRoot11R045P06HintChunk28 : LaneHints := .node 2202177404936 [8] residueSplitUniformBenchRoot11R045P06HintChunk24 residueSplitUniformBenchRoot11R045P06HintChunk27
private def residueSplitUniformBenchRoot11R045P06HintChunk29 : LaneHints := .node 2201976086536 [8] residueSplitUniformBenchRoot11R045P06HintChunk21 residueSplitUniformBenchRoot11R045P06HintChunk28
private def residueSplitUniformBenchRoot11R045P06HintChunk30 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot11R045P06HintChunk14 residueSplitUniformBenchRoot11R045P06HintChunk29
private def residueSplitUniformBenchRoot11R045P06HintChunk31 : LaneHints := (.node 3301152153622 [32] (.node 3301152129034 [0] (.node 3300749672467 [0] (.node 3300749672458 [18] (.node 3300749672449 [5] .empty .empty) .empty) (.node 3301152129025 [5] .empty .empty)) (.node 3301152153604 [2] (.node 3301152129043 [4] .empty .empty) (.node 3301152153613 [0] .empty .empty))) (.node 3301152227341 [6] (.node 3301152202771 [0] (.node 3301152202762 [26] (.node 3301152202753 [5] .empty .empty) .empty) (.node 3301152227332 [2] .empty .empty)) (.node 3301152276481 [0] (.node 3301152227350 [0] .empty .empty) (.node 3301152276490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk32 : LaneHints := (.node 3301353480211 [4] (.node 3301353455629 [0] (.node 3301152301078 [6] (.node 3301152301069 [32] (.node 3301152301060 [2] .empty .empty) .empty) (.node 3301353455620 [2] .empty .empty)) (.node 3301353480193 [0] (.node 3301353455638 [6] .empty .empty) (.node 3301353480202 [19] .empty .empty))) (.node 3301353553930 [31] (.node 3301353529366 [19] (.node 3301353529357 [6] (.node 3301353529348 [2] .empty .empty) .empty) (.node 3301353553921 [5] .empty .empty)) (.node 3301353603076 [2] (.node 3301353553939 [0] .empty .empty) (.node 3301353603085 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk33 : LaneHints := .node 3301152276499 [4] residueSplitUniformBenchRoot11R045P06HintChunk31 residueSplitUniformBenchRoot11R045P06HintChunk32
private def residueSplitUniformBenchRoot11R045P06HintChunk34 : LaneHints := (.node 3301756182529 [5] (.node 3301756108810 [26] (.node 3301353627667 [4] (.node 3301353627658 [0] (.node 3301353627649 [5] .empty .empty) .empty) (.node 3301756108801 [5] .empty .empty)) (.node 3301756157956 [2] (.node 3301756108819 [0] .empty .empty) (.node 3301756157965 [0] .empty .empty))) (.node 3301756256257 [0] (.node 3301756231684 [2] (.node 3301756182547 [4] (.node 3301756182538 [0] .empty .empty) .empty) (.node 3301756231702 [6] .empty .empty)) (.node 3301756256275 [4] (.node 3301756256266 [6] .empty .empty) (.node 3301756305412 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk35 : LaneHints := (.node 3301957509133 [18] (.node 3301957484545 [5] (.node 3301957435405 [26] (.node 3301957435396 [2] (.node 3301756305430 [0] .empty .empty) .empty) (.node 3301957435414 [0] .empty .empty)) (.node 3301957484563 [0] (.node 3301957484554 [19] .empty .empty) (.node 3301957509124 [2] .empty .empty))) (.node 3301957582852 [2] (.node 3301957558282 [18] (.node 3301957558273 [0] (.node 3301957509142 [26] .empty .empty) .empty) (.node 3301957558291 [4] .empty .empty)) (.node 3301957582870 [18] (.node 3301957582861 [0] .empty .empty) (.node 3301957632001 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk36 : LaneHints := .node 3301756305421 [6] residueSplitUniformBenchRoot11R045P06HintChunk34 residueSplitUniformBenchRoot11R045P06HintChunk35
private def residueSplitUniformBenchRoot11R045P06HintChunk37 : LaneHints := .node 3301353603094 [0] residueSplitUniformBenchRoot11R045P06HintChunk33 residueSplitUniformBenchRoot11R045P06HintChunk36
private def residueSplitUniformBenchRoot11R045P06HintChunk38 : LaneHints := (.node 3302360162314 [0] (.node 3302360113156 [2] (.node 3302360088586 [6] (.node 3302360088577 [0] (.node 3301957632019 [4] .empty .empty) .empty) (.node 3302360088595 [4] .empty .empty)) (.node 3302360113174 [6] (.node 3302360113165 [33] .empty .empty) (.node 3302360162305 [5] .empty .empty))) (.node 3302360236033 [5] (.node 3302360186893 [0] (.node 3302360186884 [2] (.node 3302360162323 [4] .empty .empty) .empty) (.node 3302360186902 [33] .empty .empty)) (.node 3302360236051 [0] (.node 3302360236042 [26] .empty .empty) (.node 3302360260612 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk39 : LaneHints := (.node 3302561488909 [18] (.node 3302561439745 [5] (.node 3302561415181 [19] (.node 3302561415172 [2] (.node 3302360260630 [0] .empty .empty) .empty) (.node 3302561415190 [18] .empty .empty)) (.node 3302561439763 [0] (.node 3302561439754 [18] .empty .empty) (.node 3302561488900 [2] .empty .empty))) (.node 3302561562628 [2] (.node 3302561513482 [0] (.node 3302561513473 [5] (.node 3302561488918 [0] .empty .empty) .empty) (.node 3302561513491 [4] .empty .empty)) (.node 3302561562646 [19] (.node 3302561562637 [0] .empty .empty) (.node 3302561587201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk40 : LaneHints := .node 3302360260621 [6] residueSplitUniformBenchRoot11R045P06HintChunk38 residueSplitUniformBenchRoot11R045P06HintChunk39
private def residueSplitUniformBenchRoot11R045P06HintChunk41 : LaneHints := (.node 3302964142090 [6] (.node 3302964117508 [2] (.node 3302964068362 [0] (.node 3302964068353 [5] (.node 3302561587219 [4] .empty .empty) .empty) (.node 3302964068371 [4] .empty .empty)) (.node 3302964117526 [6] (.node 3302964117517 [32] .empty .empty) (.node 3302964142081 [0] .empty .empty))) (.node 3302964215809 [5] (.node 3302964191245 [6] (.node 3302964191236 [2] (.node 3302964142099 [4] .empty .empty) .empty) (.node 3302964191254 [0] .empty .empty)) (.node 3302964215827 [0] (.node 3302964215818 [26] .empty .empty) (.node 3302964264964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk42 : LaneHints := (.node 3303165468685 [19] (.node 3303165444097 [5] (.node 3303165394957 [0] (.node 3303165394948 [2] (.node 3302964264982 [32] .empty .empty) .empty) (.node 3303165394966 [6] .empty .empty)) (.node 3303165444115 [4] (.node 3303165444106 [0] .empty .empty) (.node 3303165468676 [2] .empty .empty))) (.node 3303165542404 [2] (.node 3303165517834 [31] (.node 3303165517825 [5] (.node 3303165468694 [0] .empty .empty) .empty) (.node 3303165517843 [0] .empty .empty)) (.node 3303165542422 [19] (.node 3303165542413 [6] .empty .empty) (.node 3303165591553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk43 : LaneHints := .node 3302964264973 [0] residueSplitUniformBenchRoot11R045P06HintChunk41 residueSplitUniformBenchRoot11R045P06HintChunk42
private def residueSplitUniformBenchRoot11R045P06HintChunk44 : LaneHints := .node 3302561587210 [31] residueSplitUniformBenchRoot11R045P06HintChunk40 residueSplitUniformBenchRoot11R045P06HintChunk43
private def residueSplitUniformBenchRoot11R045P06HintChunk45 : LaneHints := .node 3301957632010 [0] residueSplitUniformBenchRoot11R045P06HintChunk37 residueSplitUniformBenchRoot11R045P06HintChunk44
private def residueSplitUniformBenchRoot11R045P06HintChunk46 : LaneHints := (.node 3303568121866 [6] (.node 3303568072708 [2] (.node 3303568048138 [26] (.node 3303568048129 [5] (.node 3303165591571 [4] .empty .empty) .empty) (.node 3303568048147 [0] .empty .empty)) (.node 3303568072726 [0] (.node 3303568072717 [6] .empty .empty) (.node 3303568121857 [0] .empty .empty))) (.node 3303568195594 [0] (.node 3303568146454 [6] (.node 3303568146436 [2] (.node 3303568121875 [4] .empty .empty) .empty) (.node 3303568195585 [5] .empty .empty)) (.node 3303568220164 [2] (.node 3303568195603 [4] .empty .empty) (.node 3303568220173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk47 : LaneHints := (.node 3303769473025 [0] (.node 3303769399315 [4] (.node 3303769399297 [5] (.node 3303769374742 [0] (.node 3303769374733 [26] .empty .empty) .empty) (.node 3303769399306 [0] .empty .empty)) (.node 3303769448461 [0] (.node 3303769448452 [2] .empty .empty) (.node 3303769448470 [18] .empty .empty))) (.node 3303769522198 [26] (.node 3303769522180 [2] (.node 3303769473043 [4] (.node 3303769473034 [18] .empty .empty) .empty) (.node 3303769522189 [18] .empty .empty)) (.node 3303769546762 [19] (.node 3303769546753 [5] .empty .empty) (.node 3303769546771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk48 : LaneHints := .node 3303769374724 [2] residueSplitUniformBenchRoot11R045P06HintChunk46 residueSplitUniformBenchRoot11R045P06HintChunk47
private def residueSplitUniformBenchRoot11R045P06HintChunk49 : LaneHints := (.node 4401268080653 [7] (.node 4401267859523 [27] (.node 4401267859469 [3] (.node 4401267785804 [7] (.node 4401267785777 [3] .empty .empty) .empty) (.node 4401267859496 [11] .empty .empty)) (.node 4401268006961 [7] (.node 4401268006934 [3] .empty .empty) (.node 4401268006988 [15] .empty .empty))) (.node 4401268228172 [3] (.node 4401268228118 [7] (.node 4401268080707 [3] (.node 4401268080680 [11] .empty .empty) .empty) (.node 4401268228145 [15] .empty .empty)) (.node 4401268301864 [11] (.node 4401268301837 [15] .empty .empty) (.node 4401268301891 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk50 : LaneHints := (.node 4403080069142 [7] (.node 4403079848012 [7] (.node 4403079847958 [3] (.node 4403079774275 [3] (.node 4403079774248 [11] .empty .empty) .empty) (.node 4403079847985 [30] .empty .empty)) (.node 4403079995432 [11] (.node 4403079995405 [3] .empty .empty) (.node 4403079995459 [7] .empty .empty))) (.node 4403080216643 [27] (.node 4403080216589 [7] (.node 4403080069196 [30] (.node 4403080069169 [3] .empty .empty) .empty) (.node 4403080216616 [11] .empty .empty)) (.node 4403080290353 [7] (.node 4403080290326 [30] .empty .empty) (.node 4403080290380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk51 : LaneHints := .node 4403079774221 [28] residueSplitUniformBenchRoot11R045P06HintChunk49 residueSplitUniformBenchRoot11R045P06HintChunk50
private def residueSplitUniformBenchRoot11R045P06HintChunk52 : LaneHints := .node 4401267785750 [15] residueSplitUniformBenchRoot11R045P06HintChunk48 residueSplitUniformBenchRoot11R045P06HintChunk51
private def residueSplitUniformBenchRoot11R045P06HintChunk53 : LaneHints := (.node 4404891959309 [15] (.node 4404891738179 [3] (.node 4404891738125 [47] (.node 4404891664460 [15] (.node 4404891664433 [28] .empty .empty) .empty) (.node 4404891738152 [11] .empty .empty)) (.node 4404891885617 [15] (.node 4404891885590 [28] .empty .empty) (.node 4404891885644 [3] .empty .empty))) (.node 4404892106828 [28] (.node 4404892106774 [15] (.node 4404891959363 [27] (.node 4404891959336 [11] .empty .empty) .empty) (.node 4404892106801 [3] .empty .empty)) (.node 4404892180520 [11] (.node 4404892180493 [3] .empty .empty) (.node 4404892180547 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk54 : LaneHints := (.node 4406703947798 [3] (.node 4406703726668 [3] (.node 4406703726614 [7] (.node 4406703652931 [7] (.node 4406703652904 [11] .empty .empty) .empty) (.node 4406703726641 [15] .empty .empty)) (.node 4406703874088 [11] (.node 4406703874061 [7] .empty .empty) (.node 4406703874115 [3] .empty .empty))) (.node 4406704095299 [27] (.node 4406704095245 [3] (.node 4406703947852 [15] (.node 4406703947825 [7] .empty .empty) .empty) (.node 4406704095272 [11] .empty .empty)) (.node 4406704169009 [3] (.node 4406704168982 [15] .empty .empty) (.node 4406704169036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk55 : LaneHints := .node 4406703652877 [15] residueSplitUniformBenchRoot11R045P06HintChunk53 residueSplitUniformBenchRoot11R045P06HintChunk54
private def residueSplitUniformBenchRoot11R045P06HintChunk56 : LaneHints := (.node 4408515837965 [3] (.node 4408515616835 [27] (.node 4408515616781 [7] (.node 4408515543116 [3] (.node 4408515543089 [7] .empty .empty) .empty) (.node 4408515616808 [11] .empty .empty)) (.node 4408515764273 [3] (.node 4408515764246 [7] .empty .empty) (.node 4408515764300 [30] .empty .empty))) (.node 4408515985484 [7] (.node 4408515985430 [3] (.node 4408515838019 [7] (.node 4408515837992 [11] .empty .empty) .empty) (.node 4408515985457 [30] .empty .empty)) (.node 4408516059176 [11] (.node 4408516059149 [28] .empty .empty) (.node 4408516059203 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk57 : LaneHints := (.node 4410327826454 [28] (.node 4410327605324 [28] (.node 4410327605270 [15] (.node 4410327531587 [27] (.node 4410327531560 [11] .empty .empty) .empty) (.node 4410327605297 [3] .empty .empty)) (.node 4410327752744 [11] (.node 4410327752717 [15] .empty .empty) (.node 4410327752771 [27] .empty .empty))) (.node 4410327973955 [3] (.node 4410327973901 [47] (.node 4410327826508 [3] (.node 4410327826481 [15] .empty .empty) .empty) (.node 4410327973928 [11] .empty .empty)) (.node 4410328047665 [28] (.node 4410328047638 [3] .empty .empty) (.node 4410328047692 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P06HintChunk58 : LaneHints := .node 4410327531533 [3] residueSplitUniformBenchRoot11R045P06HintChunk56 residueSplitUniformBenchRoot11R045P06HintChunk57
private def residueSplitUniformBenchRoot11R045P06HintChunk59 : LaneHints := .node 4408515543062 [30] residueSplitUniformBenchRoot11R045P06HintChunk55 residueSplitUniformBenchRoot11R045P06HintChunk58
private def residueSplitUniformBenchRoot11R045P06HintChunk60 : LaneHints := .node 4404891664406 [3] residueSplitUniformBenchRoot11R045P06HintChunk52 residueSplitUniformBenchRoot11R045P06HintChunk59
private def residueSplitUniformBenchRoot11R045P06HintChunk61 : LaneHints := .node 3303165591562 [19] residueSplitUniformBenchRoot11R045P06HintChunk45 residueSplitUniformBenchRoot11R045P06HintChunk60
private def residueSplitUniformBenchRoot11R045P06HintChunk62 : LaneHints := .node 3300749623318 [0] residueSplitUniformBenchRoot11R045P06HintChunk30 residueSplitUniformBenchRoot11R045P06HintChunk61
def residueSplitUniformBenchRoot11R045P06Hints : LaneHints := residueSplitUniformBenchRoot11R045P06HintChunk62
theorem residueSplitUniformBenchRoot11R045P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P06Atoms residueSplitUniformBenchRoot11R045P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R045P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P06Atoms residueSplitUniformBenchRoot11R045P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R045P01Shot4,residueSplitUniformBenchRoot11R045P07Shot19,residueSplitUniformBenchRoot11R045P06Shot7,residueSplitUniformBenchRoot11R045P06Shot14,residueSplitUniformBenchRoot11R045P01Shot37,residueSplitUniformBenchRoot11R045P01Shot6,residueSplitUniformBenchRoot11R045P06Shot2,residueSplitUniformBenchRoot11R045P05Shot20,residueSplitUniformBenchRoot11R045P02Shot17,residueSplitUniformBenchRoot11R045P05Shot24,residueSplitUniformBenchRoot11R045P06Shot35,residueSplitUniformBenchRoot11R045P01Shot57,residueSplitUniformBenchRoot11R045P06Shot4,residueSplitUniformBenchRoot11R045P01Shot15,residueSplitUniformBenchRoot11R045P01Shot20,residueSplitUniformBenchRoot11R045P01Shot23,residueSplitUniformBenchRoot11R045P01Shot0,residueSplitUniformBenchRoot11R045P06Shot1,residueSplitUniformBenchRoot11R045P01Shot16,residueSplitUniformBenchRoot11R045P01Shot19,residueSplitUniformBenchRoot11R045P01Shot22,residueSplitUniformBenchRoot11R045P01Shot27,residueSplitUniformBenchRoot11R045P05Shot27,residueSplitUniformBenchRoot11R045P01Shot29,residueSplitUniformBenchRoot11R045P01Shot31,residueSplitUniformBenchRoot11R045P06Shot39,residueSplitUniformBenchRoot11R045P01Shot43,residueSplitUniformBenchRoot11R045P02Shot23,residueSplitUniformBenchRoot11R045P01Shot26,residueSplitUniformBenchRoot11R045P02Shot28,residueSplitUniformBenchRoot11R045P05Shot17,residueSplitUniformBenchRoot11R045P05Shot18,residueSplitUniformBenchRoot11R045P01Shot38,residueSplitUniformBenchRoot11R045P01Shot42,residueSplitUniformBenchRoot11R045P01Shot66,residueSplitUniformBenchRoot11R045P01Shot74,residueSplitUniformBenchRoot11R045P06Shot36,residueSplitUniformBenchRoot11R045P01Shot68,residueSplitUniformBenchRoot11R045P06Shot15,residueSplitUniformBenchRoot11R045P01Shot41,residueSplitUniformBenchRoot11R045P01Shot58,residueSplitUniformBenchRoot11R045P01Shot25,residueSplitUniformBenchRoot11R045P07Shot52,residueSplitUniformBenchRoot11R045P01Shot59,residueSplitUniformBenchRoot11R045P07Shot55,residueSplitUniformBenchRoot11R045P01Shot62,residueSplitUniformBenchRoot11R045P01Shot40,residueSplitUniformBenchRoot11R045P01Shot44,residueSplitUniformBenchRoot11R045P07Shot42,residueSplitUniformBenchRoot11R045P07Shot59,residueSplitUniformBenchRoot11R045P01Shot69,residueSplitUniformBenchRoot11R045P06Shot48,residueSplitUniformBenchRoot11R045P01Shot5,residueSplitUniformBenchRoot11R045P01Shot7,residueSplitUniformBenchRoot11R045P01Shot8,residueSplitUniformBenchRoot11R045P01Shot9,residueSplitUniformBenchRoot11R045P01Shot10,residueSplitUniformBenchRoot11R045P01Shot11,residueSplitUniformBenchRoot11R045P01Shot12,residueSplitUniformBenchRoot11R045P07Shot44,residueSplitUniformBenchRoot11R045P01Shot55,residueSplitUniformBenchRoot11R045P01Shot56,residueSplitUniformBenchRoot11R045P05Shot29,residueSplitUniformBenchRoot11R045P05Shot30,residueSplitUniformBenchRoot11R045P06Shot45,residueSplitUniformBenchRoot11R045P07Shot64,residueSplitUniformBenchRoot11R045P07Shot65]
def residueSplitUniformBenchRoot11R045P07Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),514,10,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(503),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R045P07Same : residueSplitUniformBenchRoot11R045P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R045P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R045P07HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [52,53,54,55,56,57,58,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,58,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [37] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901889 [41] .empty .empty) (.node 1101524910082 [37] .empty .empty))) (.node 1101659111424 [16] (.node 1101592018944 [16] (.node 1101592010752 [16] .empty .empty) (.node 1101592018945 [41] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111425 [37] .empty .empty) (.node 1101659119617 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk1 : LaneHints := (.node 1101726236673 [41] (.node 1101726220290 [37] (.node 1101659127809 [37] (.node 1101659127808 [16] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228482 [37] (.node 1101726228480 [16] .empty .empty) (.node 1101726236672 [16] .empty .empty))) (.node 1101793345536 [16] (.node 1101793337344 [16] (.node 1101793329152 [16] .empty .empty) (.node 1101793337345 [41] .empty .empty)) (.node 1101860438017 [37] (.node 1101860438016 [16] .empty .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk2 : LaneHints := .node 1101659119618 [37] residueSplitUniformBenchRoot11R045P07HintChunk0 residueSplitUniformBenchRoot11R045P07HintChunk1
private def residueSplitUniformBenchRoot11R045P07HintChunk3 : LaneHints := (.node 2201036537860 [34] (.node 2201036521479 [9] (.node 1101860454402 [37] (.node 1101860454401 [41] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [22] .empty .empty))) (.node 2201036546055 [51] (.node 2201036546049 [4] (.node 2201036537863 [4] .empty .empty) (.node 2201036546052 [9] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [65] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk4 : LaneHints := (.node 2201036587012 [4] (.node 2201036570631 [4] (.node 2201036562439 [34] (.node 2201036562436 [22] .empty .empty) (.node 2201036570625 [9] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [34] .empty .empty))) (.node 2201103630340 [33] (.node 2201103630337 [3] (.node 2201036587015 [22] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103630343 [11] (.node 2201103630341 [1] .empty .empty) (.node 2201103630344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk5 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot11R045P07HintChunk3 residueSplitUniformBenchRoot11R045P07HintChunk4
private def residueSplitUniformBenchRoot11R045P07HintChunk6 : LaneHints := .node 1101860446209 [37] residueSplitUniformBenchRoot11R045P07HintChunk2 residueSplitUniformBenchRoot11R045P07HintChunk5
private def residueSplitUniformBenchRoot11R045P07HintChunk7 : LaneHints := (.node 2201103654913 [11] (.node 2201103638536 [8] (.node 2201103638533 [0] (.node 2201103638532 [3] (.node 2201103638530 [28] .empty .empty) .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [11] .empty .empty) (.node 2201103646728 [1] .empty .empty))) (.node 2201103654919 [33] (.node 2201103654916 [3] (.node 2201103654914 [0] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663105 [3] (.node 2201103654920 [47] .empty .empty) (.node 2201103663106 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk8 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [48] (.node 2201103663111 [9] (.node 2201103663109 [0] .empty .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) (.node 2201103679489 [33] .empty .empty))) (.node 2201103679496 [28] (.node 2201103679493 [8] (.node 2201103679492 [11] .empty .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103687682 [8] (.node 2201103687681 [42] .empty .empty) (.node 2201103687684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk9 : LaneHints := .node 2201103663108 [7] residueSplitUniformBenchRoot11R045P07HintChunk7 residueSplitUniformBenchRoot11R045P07HintChunk8
private def residueSplitUniformBenchRoot11R045P07HintChunk10 : LaneHints := (.node 2201170739208 [23] (.node 2201103695877 [0] (.node 2201103687688 [1] (.node 2201103687687 [3] .empty .empty) (.node 2201103695874 [7] .empty .empty)) (.node 2201170739202 [0] (.node 2201103695880 [1] .empty .empty) (.node 2201170739205 [1] .empty .empty))) (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [24] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170763784 [4] (.node 2201170763781 [1] .empty .empty) (.node 2201170780162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk11 : LaneHints := (.node 2201237848065 [4] (.node 2201170788360 [24] (.node 2201170788354 [0] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [23] .empty .empty) (.node 2201170804744 [1] .empty .empty))) (.node 2201237856263 [35] (.node 2201237856257 [4] (.node 2201237848071 [7] .empty .empty) (.node 2201237856260 [22] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk12 : LaneHints := .node 2201170780165 [0] residueSplitUniformBenchRoot11R045P07HintChunk10 residueSplitUniformBenchRoot11R045P07HintChunk11
private def residueSplitUniformBenchRoot11R045P07HintChunk13 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot11R045P07HintChunk9 residueSplitUniformBenchRoot11R045P07HintChunk12
private def residueSplitUniformBenchRoot11R045P07HintChunk14 : LaneHints := .node 2201103638529 [66] residueSplitUniformBenchRoot11R045P07HintChunk6 residueSplitUniformBenchRoot11R045P07HintChunk13
private def residueSplitUniformBenchRoot11R045P07HintChunk15 : LaneHints := (.node 2201237897220 [7] (.node 2201237880839 [4] (.node 2201237880833 [22] (.node 2201237872647 [51] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237880836 [35] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237905415 [22] (.node 2201237905409 [35] (.node 2201237897223 [4] .empty .empty) (.node 2201237905412 [4] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk16 : LaneHints := (.node 2201304965128 [1] (.node 2201304956935 [3] (.node 2201304956932 [26] (.node 2201304956930 [0] .empty .empty) (.node 2201304956933 [8] .empty .empty)) (.node 2201304965122 [3] (.node 2201304956936 [28] .empty .empty) (.node 2201304965125 [0] .empty .empty))) (.node 2201304973317 [0] (.node 2201304973314 [28] (.node 2201304973313 [9] .empty .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304973320 [8] (.node 2201304973319 [7] .empty .empty) (.node 2201304981505 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk17 : LaneHints := .node 2201304956929 [11] residueSplitUniformBenchRoot11R045P07HintChunk15 residueSplitUniformBenchRoot11R045P07HintChunk16
private def residueSplitUniformBenchRoot11R045P07HintChunk18 : LaneHints := (.node 2201304997890 [8] (.node 2201304989698 [3] (.node 2201304981511 [11] (.node 2201304981509 [1] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304981512 [23] .empty .empty)) (.node 2201304989704 [1] (.node 2201304989701 [0] .empty .empty) (.node 2201304997889 [9] .empty .empty))) (.node 2201304997896 [1] (.node 2201304997893 [0] (.node 2201304997892 [11] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006082 [0] (.node 2201305006081 [3] .empty .empty) (.node 2201305006084 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk19 : LaneHints := (.node 2201305022469 [0] (.node 2201305014277 [0] (.node 2201305006088 [8] (.node 2201305006087 [26] .empty .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201305022465 [3] (.node 2201305014280 [1] .empty .empty) (.node 2201305022466 [47] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022472 [1] (.node 2201305022471 [7] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [23] (.node 2201372065800 [23] .empty .empty) (.node 2201372073989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk20 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot11R045P07HintChunk18 residueSplitUniformBenchRoot11R045P07HintChunk19
private def residueSplitUniformBenchRoot11R045P07HintChunk21 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot11R045P07HintChunk17 residueSplitUniformBenchRoot11R045P07HintChunk20
private def residueSplitUniformBenchRoot11R045P07HintChunk22 : LaneHints := (.node 2201372114952 [26] (.node 2201372098565 [0] (.node 2201372090376 [24] (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [7] .empty .empty)) (.node 2201372114946 [0] (.node 2201372098568 [1] .empty .empty) (.node 2201372114949 [1] .empty .empty))) (.node 2201439174657 [7] (.node 2201372123141 [0] (.node 2201372123138 [24] .empty .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [9] .empty .empty) (.node 2201439182850 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk23 : LaneHints := (.node 2201439207426 [34] (.node 2201439191047 [35] (.node 2201439191041 [4] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [22] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199233 [9] .empty .empty) (.node 2201439199239 [7] .empty .empty))) (.node 2201439215620 [4] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [35] .empty .empty)) (.node 2201439223809 [4] (.node 2201439215623 [22] .empty .empty) (.node 2201439223812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk24 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot11R045P07HintChunk22 residueSplitUniformBenchRoot11R045P07HintChunk23
private def residueSplitUniformBenchRoot11R045P07HintChunk25 : LaneHints := (.node 2201506283522 [0] (.node 2201439240193 [22] (.node 2201439232005 [0] (.node 2201439232002 [34] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240196 [35] .empty .empty) (.node 2201506283521 [33] .empty .empty))) (.node 2201506283528 [24] (.node 2201506283525 [1] (.node 2201506283524 [3] .empty .empty) (.node 2201506283527 [26] .empty .empty)) (.node 2201506291714 [8] (.node 2201506291713 [7] .empty .empty) (.node 2201506291716 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk26 : LaneHints := (.node 2201506308100 [33] (.node 2201506299909 [0] (.node 2201506291720 [1] (.node 2201506291719 [3] .empty .empty) (.node 2201506299906 [48] .empty .empty)) (.node 2201506308097 [26] (.node 2201506299912 [3] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506316289 [7] (.node 2201506308103 [3] (.node 2201506308101 [8] .empty .empty) (.node 2201506308104 [28] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316290 [28] .empty .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk27 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot11R045P07HintChunk25 residueSplitUniformBenchRoot11R045P07HintChunk26
private def residueSplitUniformBenchRoot11R045P07HintChunk28 : LaneHints := .node 2201439223815 [9] residueSplitUniformBenchRoot11R045P07HintChunk24 residueSplitUniformBenchRoot11R045P07HintChunk27
private def residueSplitUniformBenchRoot11R045P07HintChunk29 : LaneHints := .node 2201372073992 [1] residueSplitUniformBenchRoot11R045P07HintChunk21 residueSplitUniformBenchRoot11R045P07HintChunk28
private def residueSplitUniformBenchRoot11R045P07HintChunk30 : LaneHints := .node 2201237872641 [7] residueSplitUniformBenchRoot11R045P07HintChunk14 residueSplitUniformBenchRoot11R045P07HintChunk29
private def residueSplitUniformBenchRoot11R045P07HintChunk31 : LaneHints := (.node 2201506332679 [33] (.node 2201506332673 [3] (.node 2201506324485 [0] (.node 2201506324482 [7] (.node 2201506316296 [8] .empty .empty) .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332676 [26] (.node 2201506332674 [0] .empty .empty) (.node 2201506332677 [1] .empty .empty))) (.node 2201506340868 [9] (.node 2201506340865 [3] (.node 2201506332680 [8] .empty .empty) (.node 2201506340866 [23] .empty .empty)) (.node 2201506340871 [42] (.node 2201506340869 [0] .empty .empty) (.node 2201506340872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk32 : LaneHints := (.node 2201573408776 [1] (.node 2201573392389 [1] (.node 2201506349064 [3] (.node 2201506349061 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [24] (.node 2201573392392 [23] .empty .empty) (.node 2201573408773 [0] .empty .empty))) (.node 2201573433346 [11] (.node 2201573416965 [1] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [11] .empty .empty)) (.node 2201573433352 [1] (.node 2201573433349 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk33 : LaneHints := .node 2201506349058 [42] residueSplitUniformBenchRoot11R045P07HintChunk31 residueSplitUniformBenchRoot11R045P07HintChunk32
private def residueSplitUniformBenchRoot11R045P07HintChunk34 : LaneHints := (.node 2201640509447 [22] (.node 2201640501252 [4] (.node 2201573457925 [0] (.node 2201573457922 [23] (.node 2201573441544 [24] .empty .empty) .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640509441 [34] (.node 2201640501255 [9] .empty .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640525831 [4] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [9] .empty .empty)) (.node 2201640534020 [22] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk35 : LaneHints := (.node 2201640558599 [4] (.node 2201640550404 [9] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201640558593 [22] (.node 2201640550407 [51] .empty .empty) (.node 2201640558596 [34] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [3] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610116 [33] .empty .empty) (.node 2201707610119 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk36 : LaneHints := .node 2201640542210 [65] residueSplitUniformBenchRoot11R045P07HintChunk34 residueSplitUniformBenchRoot11R045P07HintChunk35
private def residueSplitUniformBenchRoot11R045P07HintChunk37 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot11R045P07HintChunk33 residueSplitUniformBenchRoot11R045P07HintChunk36
private def residueSplitUniformBenchRoot11R045P07HintChunk38 : LaneHints := (.node 2201707626504 [1] (.node 2201707626498 [8] (.node 2201707618312 [1] (.node 2201707618309 [0] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707626497 [42] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626500 [7] .empty .empty) (.node 2201707626503 [3] .empty .empty))) (.node 2201707634693 [8] (.node 2201707634690 [0] (.node 2201707634689 [33] .empty .empty) (.node 2201707634692 [11] .empty .empty)) (.node 2201707634696 [28] (.node 2201707634695 [3] .empty .empty) (.node 2201707642882 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk39 : LaneHints := (.node 2201707659265 [11] (.node 2201707651076 [7] (.node 2201707651073 [3] (.node 2201707642888 [1] .empty .empty) (.node 2201707651074 [24] .empty .empty)) (.node 2201707651079 [9] (.node 2201707651077 [0] .empty .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707659271 [33] (.node 2201707659268 [3] (.node 2201707659266 [0] .empty .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667458 [11] (.node 2201707659272 [47] .empty .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk40 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot11R045P07HintChunk38 residueSplitUniformBenchRoot11R045P07HintChunk39
private def residueSplitUniformBenchRoot11R045P07HintChunk41 : LaneHints := (.node 2201774718981 [1] (.node 2201707675653 [0] (.node 2201707675650 [28] (.node 2201707675649 [66] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201707675656 [8] (.node 2201707675655 [9] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774727176 [1] (.node 2201774727170 [23] (.node 2201774718984 [23] .empty .empty) (.node 2201774727173 [0] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk42 : LaneHints := (.node 2201774776328 [1] (.node 2201774768133 [1] (.node 2201774751752 [1] (.node 2201774751749 [0] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [24] (.node 2201774768136 [4] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827847 [7] (.node 2201841827841 [4] .empty .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844225 [35] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk43 : LaneHints := .node 2201774751746 [4] residueSplitUniformBenchRoot11R045P07HintChunk41 residueSplitUniformBenchRoot11R045P07HintChunk42
private def residueSplitUniformBenchRoot11R045P07HintChunk44 : LaneHints := .node 2201707667464 [1] residueSplitUniformBenchRoot11R045P07HintChunk40 residueSplitUniformBenchRoot11R045P07HintChunk43
private def residueSplitUniformBenchRoot11R045P07HintChunk45 : LaneHints := .node 2201707610120 [8] residueSplitUniformBenchRoot11R045P07HintChunk37 residueSplitUniformBenchRoot11R045P07HintChunk44
private def residueSplitUniformBenchRoot11R045P07HintChunk46 : LaneHints := (.node 2201841876993 [7] (.node 2201841860616 [1] (.node 2201841860610 [4] (.node 2201841852423 [4] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [35] (.node 2201841868801 [22] .empty .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201841885189 [0] (.node 2201841876999 [51] (.node 2201841876996 [4] .empty .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk47 : LaneHints := (.node 2201908944898 [47] (.node 2201908936709 [8] (.node 2201908936706 [0] (.node 2201908936705 [11] .empty .empty) (.node 2201908936708 [26] .empty .empty)) (.node 2201908936712 [28] (.node 2201908936711 [3] .empty .empty) (.node 2201908944897 [3] .empty .empty))) (.node 2201908953090 [3] (.node 2201908944903 [7] (.node 2201908944901 [0] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908953096 [1] (.node 2201908953093 [0] .empty .empty) (.node 2201908961281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk48 : LaneHints := .node 2201841893383 [35] residueSplitUniformBenchRoot11R045P07HintChunk46 residueSplitUniformBenchRoot11R045P07HintChunk47
private def residueSplitUniformBenchRoot11R045P07HintChunk49 : LaneHints := (.node 2201908969477 [0] (.node 2201908961288 [8] (.node 2201908961285 [1] (.node 2201908961284 [11] .empty .empty) (.node 2201908961287 [26] .empty .empty)) (.node 2201908969474 [8] (.node 2201908969473 [9] .empty .empty) (.node 2201908969476 [11] .empty .empty))) (.node 2201908977669 [0] (.node 2201908969480 [1] (.node 2201908969479 [3] .empty .empty) (.node 2201908977666 [3] .empty .empty)) (.node 2201908985857 [26] (.node 2201908977672 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk50 : LaneHints := (.node 2201908994055 [7] (.node 2201908994049 [9] (.node 2201908985863 [11] (.node 2201908985861 [1] .empty .empty) (.node 2201908985864 [23] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994050 [28] .empty .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2201909002248 [1] (.node 2201909002242 [3] (.node 2201908994056 [8] .empty .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk51 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot11R045P07HintChunk49 residueSplitUniformBenchRoot11R045P07HintChunk50
private def residueSplitUniformBenchRoot11R045P07HintChunk52 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot11R045P07HintChunk48 residueSplitUniformBenchRoot11R045P07HintChunk51
private def residueSplitUniformBenchRoot11R045P07HintChunk53 : LaneHints := (.node 2201976094722 [0] (.node 2201976070152 [26] (.node 2201976070146 [0] (.node 2201976061960 [1] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [7] .empty .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2201976111109 [0] (.node 2201976094728 [24] (.node 2201976094725 [1] .empty .empty) (.node 2201976111106 [23] .empty .empty)) (.node 2202043154433 [7] (.node 2201976111112 [1] .empty .empty) (.node 2202043154436 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk54 : LaneHints := (.node 2202043179012 [7] (.node 2202043170818 [34] (.node 2202043162628 [35] (.node 2202043162625 [22] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [4] .empty .empty))) (.node 2202043187207 [22] (.node 2202043187201 [35] (.node 2202043179015 [9] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [34] .empty .empty) (.node 2202043195400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk55 : LaneHints := .node 2202043154439 [4] residueSplitUniformBenchRoot11R045P07HintChunk53 residueSplitUniformBenchRoot11R045P07HintChunk54
private def residueSplitUniformBenchRoot11R045P07HintChunk56 : LaneHints := (.node 2202043219976 [1] (.node 2202043211780 [22] (.node 2202043203591 [7] (.node 2202043203588 [4] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [34] (.node 2202043211783 [35] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110263301 [1] (.node 2202110263298 [0] (.node 2202110263297 [33] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110263304 [24] (.node 2202110263303 [26] .empty .empty) (.node 2202110271490 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk57 : LaneHints := (.node 2202110287873 [3] (.node 2202110279684 [9] (.node 2202110279681 [3] (.node 2202110271496 [3] .empty .empty) (.node 2202110279682 [23] .empty .empty)) (.node 2202110279687 [42] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [1] .empty .empty))) (.node 2202110287879 [33] (.node 2202110287876 [26] (.node 2202110287874 [0] .empty .empty) (.node 2202110287877 [1] .empty .empty)) (.node 2202110296066 [7] (.node 2202110287880 [8] .empty .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk58 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot11R045P07HintChunk56 residueSplitUniformBenchRoot11R045P07HintChunk57
private def residueSplitUniformBenchRoot11R045P07HintChunk59 : LaneHints := .node 2202043203585 [9] residueSplitUniformBenchRoot11R045P07HintChunk55 residueSplitUniformBenchRoot11R045P07HintChunk58
private def residueSplitUniformBenchRoot11R045P07HintChunk60 : LaneHints := .node 2201976061954 [24] residueSplitUniformBenchRoot11R045P07HintChunk52 residueSplitUniformBenchRoot11R045P07HintChunk59
private def residueSplitUniformBenchRoot11R045P07HintChunk61 : LaneHints := .node 2201841844231 [22] residueSplitUniformBenchRoot11R045P07HintChunk45 residueSplitUniformBenchRoot11R045P07HintChunk60
private def residueSplitUniformBenchRoot11R045P07HintChunk62 : LaneHints := .node 2201506316295 [11] residueSplitUniformBenchRoot11R045P07HintChunk30 residueSplitUniformBenchRoot11R045P07HintChunk61
private def residueSplitUniformBenchRoot11R045P07HintChunk63 : LaneHints := (.node 2202110312452 [33] (.node 2202110304263 [11] (.node 2202110304260 [3] (.node 2202110304258 [28] (.node 2202110304257 [7] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312449 [26] (.node 2202110304264 [8] .empty .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110320642 [48] (.node 2202110312455 [3] (.node 2202110312453 [8] .empty .empty) (.node 2202110312456 [28] .empty .empty)) (.node 2202110320648 [3] (.node 2202110320645 [0] .empty .empty) (.node 2202110328833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk64 : LaneHints := (.node 2202177380354 [23] (.node 2202110328840 [1] (.node 2202110328837 [0] (.node 2202110328836 [9] .empty .empty) (.node 2202110328839 [3] .empty .empty)) (.node 2202177372165 [1] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [23] .empty .empty))) (.node 2202177396741 [1] (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [11] (.node 2202177396744 [24] .empty .empty) (.node 2202177404933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk65 : LaneHints := .node 2202110328834 [8] residueSplitUniformBenchRoot11R045P07HintChunk63 residueSplitUniformBenchRoot11R045P07HintChunk64
private def residueSplitUniformBenchRoot11R045P07HintChunk66 : LaneHints := (.node 3300548149267 [14] (.node 2202177429509 [0] (.node 2202177421320 [11] (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429506 [24] .empty .empty)) (.node 3300548149249 [2] (.node 2202177429512 [1] .empty .empty) (.node 3300548149258 [10] .empty .empty))) (.node 3300548198404 [5] (.node 3300548157451 [18] (.node 3300548157442 [21] .empty .empty) (.node 3300548157460 [49] .empty .empty)) (.node 3300548198422 [2] (.node 3300548198413 [10] .empty .empty) (.node 3300548206594 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk67 : LaneHints := (.node 3300548272132 [5] (.node 3300548222995 [2] (.node 3300548222977 [15] (.node 3300548206612 [20] .empty .empty) (.node 3300548222986 [36] .empty .empty)) (.node 3300548231179 [21] (.node 3300548231170 [30] .empty .empty) (.node 3300548231188 [18] .empty .empty))) (.node 3300548280331 [30] (.node 3300548272150 [50] (.node 3300548272141 [2] .empty .empty) (.node 3300548280322 [20] .empty .empty)) (.node 3300548296705 [15] (.node 3300548280340 [19] .empty .empty) (.node 3300548296714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk68 : LaneHints := .node 3300548206603 [19] residueSplitUniformBenchRoot11R045P07HintChunk66 residueSplitUniformBenchRoot11R045P07HintChunk67
private def residueSplitUniformBenchRoot11R045P07HintChunk69 : LaneHints := .node 2202177404936 [1] residueSplitUniformBenchRoot11R045P07HintChunk65 residueSplitUniformBenchRoot11R045P07HintChunk68
private def residueSplitUniformBenchRoot11R045P07HintChunk70 : LaneHints := (.node 3300548354068 [31] (.node 3300548345869 [50] (.node 3300548304916 [21] (.node 3300548304907 [31] (.node 3300548304898 [18] .empty .empty) .empty) (.node 3300548345860 [5] .empty .empty)) (.node 3300548354050 [19] (.node 3300548345878 [10] .empty .empty) (.node 3300548354059 [20] .empty .empty))) (.node 3300749524993 [2] (.node 3300749475853 [39] (.node 3300749475844 [5] .empty .empty) (.node 3300749475862 [32] .empty .empty)) (.node 3300749525011 [14] (.node 3300749525002 [46] .empty .empty) (.node 3300749549572 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk71 : LaneHints := (.node 3300749672449 [15] (.node 3300749598739 [14] (.node 3300749598721 [15] (.node 3300749549590 [39] .empty .empty) (.node 3300749598730 [2] .empty .empty)) (.node 3300749623309 [32] (.node 3300749623300 [5] .empty .empty) (.node 3300749623318 [2] .empty .empty))) (.node 3300816650253 [2] (.node 3300749672467 [2] (.node 3300749672458 [32] .empty .empty) (.node 3300816650244 [59] .empty .empty)) (.node 3300816723972 [36] (.node 3300816650262 [27] .empty .empty) (.node 3300816723981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk72 : LaneHints := .node 3300749549581 [2] residueSplitUniformBenchRoot11R045P07HintChunk70 residueSplitUniformBenchRoot11R045P07HintChunk71
private def residueSplitUniformBenchRoot11R045P07HintChunk73 : LaneHints := (.node 3301152145419 [19] (.node 3301152129025 [15] (.node 3300816797709 [2] (.node 3300816797700 [36] .empty .empty) (.node 3300816797718 [27] .empty .empty)) (.node 3301152129043 [14] (.node 3301152129034 [2] .empty .empty) (.node 3301152145410 [44] .empty .empty))) (.node 3301152153622 [45] (.node 3301152153604 [5] (.node 3301152145428 [20] .empty .empty) (.node 3301152153613 [2] .empty .empty)) (.node 3301152194571 [18] (.node 3301152194562 [21] .empty .empty) (.node 3301152194580 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk74 : LaneHints := (.node 3301152227350 [2] (.node 3301152219147 [20] (.node 3301152202771 [2] (.node 3301152202762 [36] .empty .empty) (.node 3301152219138 [19] .empty .empty)) (.node 3301152227332 [5] (.node 3301152219156 [31] .empty .empty) (.node 3301152227341 [10] .empty .empty))) (.node 3301152276481 [2] (.node 3301152268299 [31] (.node 3301152268290 [18] .empty .empty) (.node 3301152268308 [21] .empty .empty)) (.node 3301152276499 [14] (.node 3301152276490 [10] .empty .empty) (.node 3301152292866 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk75 : LaneHints := .node 3301152202753 [15] residueSplitUniformBenchRoot11R045P07HintChunk73 residueSplitUniformBenchRoot11R045P07HintChunk74
private def residueSplitUniformBenchRoot11R045P07HintChunk76 : LaneHints := .node 3300816723990 [27] residueSplitUniformBenchRoot11R045P07HintChunk72 residueSplitUniformBenchRoot11R045P07HintChunk75
private def residueSplitUniformBenchRoot11R045P07HintChunk77 : LaneHints := .node 3300548296723 [14] residueSplitUniformBenchRoot11R045P07HintChunk69 residueSplitUniformBenchRoot11R045P07HintChunk76
private def residueSplitUniformBenchRoot11R045P07HintChunk78 : LaneHints := (.node 3301353455629 [2] (.node 3301152342018 [30] (.node 3301152301069 [45] (.node 3301152301060 [5] (.node 3301152292884 [19] .empty .empty) .empty) (.node 3301152301078 [10] .empty .empty)) (.node 3301152342036 [18] (.node 3301152342027 [21] .empty .empty) (.node 3301353455620 [5] .empty .empty))) (.node 3301353480211 [14] (.node 3301353480193 [2] (.node 3301353455638 [13] .empty .empty) (.node 3301353480202 [13] .empty .empty)) (.node 3301353529357 [13] (.node 3301353529348 [5] .empty .empty) (.node 3301353529366 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk79 : LaneHints := (.node 3301353627667 [13] (.node 3301353603085 [39] (.node 3301353553939 [2] (.node 3301353553930 [46] .empty .empty) (.node 3301353603076 [5] .empty .empty)) (.node 3301353627649 [15] (.node 3301353603094 [2] .empty .empty) (.node 3301353627658 [2] .empty .empty))) (.node 3301420646404 [10] (.node 3301420572685 [29] (.node 3301420572676 [10] .empty .empty) (.node 3301420572694 [2] .empty .empty)) (.node 3301420646422 [2] (.node 3301420646413 [29] .empty .empty) (.node 3301420720132 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk80 : LaneHints := .node 3301353553921 [13] residueSplitUniformBenchRoot11R045P07HintChunk78 residueSplitUniformBenchRoot11R045P07HintChunk79
private def residueSplitUniformBenchRoot11R045P07HintChunk81 : LaneHints := (.node 3301756157956 [5] (.node 3301756108819 [2] (.node 3301756108801 [15] (.node 3301420720150 [2] .empty .empty) (.node 3301756108810 [36] .empty .empty)) (.node 3301756117003 [31] (.node 3301756116994 [18] .empty .empty) (.node 3301756117012 [21] .empty .empty))) (.node 3301756166164 [31] (.node 3301756166146 [19] (.node 3301756157965 [2] .empty .empty) (.node 3301756166155 [20] .empty .empty)) (.node 3301756182538 [2] (.node 3301756182529 [15] .empty .empty) (.node 3301756182547 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk82 : LaneHints := (.node 3301756256257 [2] (.node 3301756231702 [10] (.node 3301756190740 [49] (.node 3301756190731 [18] .empty .empty) (.node 3301756231684 [5] .empty .empty)) (.node 3301756239883 [19] (.node 3301756239874 [44] .empty .empty) (.node 3301756239892 [20] .empty .empty))) (.node 3301756264459 [21] (.node 3301756256275 [14] (.node 3301756256266 [10] .empty .empty) (.node 3301756264450 [30] .empty .empty)) (.node 3301756305412 [5] (.node 3301756264468 [18] .empty .empty) (.node 3301756305421 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk83 : LaneHints := .node 3301756190722 [21] residueSplitUniformBenchRoot11R045P07HintChunk81 residueSplitUniformBenchRoot11R045P07HintChunk82
private def residueSplitUniformBenchRoot11R045P07HintChunk84 : LaneHints := .node 3301420720141 [29] residueSplitUniformBenchRoot11R045P07HintChunk80 residueSplitUniformBenchRoot11R045P07HintChunk83
private def residueSplitUniformBenchRoot11R045P07HintChunk85 : LaneHints := (.node 3301957484563 [2] (.node 3301957435405 [13] (.node 3301756313620 [19] (.node 3301756313611 [30] (.node 3301756313602 [20] .empty .empty) .empty) (.node 3301957435396 [5] .empty .empty)) (.node 3301957484545 [15] (.node 3301957435414 [2] .empty .empty) (.node 3301957484554 [13] .empty .empty))) (.node 3301957558273 [2] (.node 3301957509133 [32] (.node 3301957509124 [5] .empty .empty) (.node 3301957509142 [13] .empty .empty)) (.node 3301957558291 [13] (.node 3301957558282 [32] .empty .empty) (.node 3301957582852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk86 : LaneHints := (.node 3302024683524 [2] (.node 3301957632019 [14] (.node 3301957632001 [13] (.node 3301957582870 [32] .empty .empty) (.node 3301957632010 [2] .empty .empty)) (.node 3302024609805 [29] (.node 3302024609796 [2] .empty .empty) (.node 3302024609814 [27] .empty .empty))) (.node 3302024757261 [29] (.node 3302024683542 [27] (.node 3302024683533 [29] .empty .empty) (.node 3302024757252 [2] .empty .empty)) (.node 3302360088577 [2] (.node 3302024757270 [27] .empty .empty) (.node 3302360088586 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk87 : LaneHints := .node 3301957582861 [2] residueSplitUniformBenchRoot11R045P07HintChunk85 residueSplitUniformBenchRoot11R045P07HintChunk86
private def residueSplitUniformBenchRoot11R045P07HintChunk88 : LaneHints := (.node 3302360154123 [31] (.node 3302360113156 [5] (.node 3302360104971 [20] (.node 3302360104962 [19] .empty .empty) (.node 3302360104980 [31] .empty .empty)) (.node 3302360113174 [10] (.node 3302360113165 [50] .empty .empty) (.node 3302360154114 [18] .empty .empty))) (.node 3302360162323 [14] (.node 3302360162305 [15] (.node 3302360154132 [21] .empty .empty) (.node 3302360162314 [2] .empty .empty)) (.node 3302360178699 [30] (.node 3302360178690 [20] .empty .empty) (.node 3302360178708 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk89 : LaneHints := (.node 3302360236051 [2] (.node 3302360227851 [21] (.node 3302360186902 [50] (.node 3302360186893 [2] .empty .empty) (.node 3302360227842 [30] .empty .empty)) (.node 3302360236033 [15] (.node 3302360227860 [18] .empty .empty) (.node 3302360236042 [36] .empty .empty))) (.node 3302360260612 [5] (.node 3302360252427 [19] (.node 3302360252418 [44] .empty .empty) (.node 3302360252436 [20] .empty .empty)) (.node 3302360260630 [2] (.node 3302360260621 [10] .empty .empty) (.node 3302360301570 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk90 : LaneHints := .node 3302360186884 [5] residueSplitUniformBenchRoot11R045P07HintChunk88 residueSplitUniformBenchRoot11R045P07HintChunk89
private def residueSplitUniformBenchRoot11R045P07HintChunk91 : LaneHints := .node 3302360088595 [14] residueSplitUniformBenchRoot11R045P07HintChunk87 residueSplitUniformBenchRoot11R045P07HintChunk90
private def residueSplitUniformBenchRoot11R045P07HintChunk92 : LaneHints := .node 3301756305430 [2] residueSplitUniformBenchRoot11R045P07HintChunk84 residueSplitUniformBenchRoot11R045P07HintChunk91
private def residueSplitUniformBenchRoot11R045P07HintChunk93 : LaneHints := .node 3301152292875 [30] residueSplitUniformBenchRoot11R045P07HintChunk77 residueSplitUniformBenchRoot11R045P07HintChunk92
private def residueSplitUniformBenchRoot11R045P07HintChunk94 : LaneHints := (.node 3302561488909 [32] (.node 3302561439745 [15] (.node 3302561415181 [39] (.node 3302561415172 [5] (.node 3302360301588 [49] .empty .empty) .empty) (.node 3302561415190 [32] .empty .empty)) (.node 3302561439763 [2] (.node 3302561439754 [32] .empty .empty) (.node 3302561488900 [5] .empty .empty))) (.node 3302561513491 [14] (.node 3302561513473 [15] (.node 3302561488918 [2] .empty .empty) (.node 3302561513482 [2] .empty .empty)) (.node 3302561562637 [2] (.node 3302561562628 [5] .empty .empty) (.node 3302561562646 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk95 : LaneHints := (.node 3302628605974 [27] (.node 3302628532237 [2] (.node 3302561587219 [14] (.node 3302561587210 [46] .empty .empty) (.node 3302628532228 [36] .empty .empty)) (.node 3302628605956 [36] (.node 3302628532246 [27] .empty .empty) (.node 3302628605965 [2] .empty .empty))) (.node 3302964068353 [15] (.node 3302628679693 [2] (.node 3302628679684 [59] .empty .empty) (.node 3302628679702 [27] .empty .empty)) (.node 3302964068371 [14] (.node 3302964068362 [2] .empty .empty) (.node 3302964076546 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk96 : LaneHints := .node 3302561587201 [2] residueSplitUniformBenchRoot11R045P07HintChunk94 residueSplitUniformBenchRoot11R045P07HintChunk95
private def residueSplitUniformBenchRoot11R045P07HintChunk97 : LaneHints := (.node 3302964142090 [10] (.node 3302964125698 [20] (.node 3302964117517 [45] (.node 3302964117508 [5] (.node 3302964076564 [18] .empty .empty) .empty) (.node 3302964117526 [10] .empty .empty)) (.node 3302964125716 [19] (.node 3302964125707 [30] .empty .empty) (.node 3302964142081 [2] .empty .empty))) (.node 3302964150292 [21] (.node 3302964150274 [18] (.node 3302964142099 [14] .empty .empty) (.node 3302964150283 [31] .empty .empty)) (.node 3302964191245 [10] (.node 3302964191236 [5] .empty .empty) (.node 3302964191254 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk98 : LaneHints := (.node 3302964224020 [45] (.node 3302964215818 [36] (.node 3302964199444 [31] (.node 3302964199435 [20] .empty .empty) (.node 3302964215809 [15] .empty .empty)) (.node 3302964224002 [21] (.node 3302964215827 [2] .empty .empty) (.node 3302964224011 [18] .empty .empty))) (.node 3302964273154 [44] (.node 3302964264973 [2] (.node 3302964264964 [5] .empty .empty) (.node 3302964264982 [45] .empty .empty)) (.node 3302964273172 [20] (.node 3302964273163 [19] .empty .empty) (.node 3303165394948 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk99 : LaneHints := .node 3302964199426 [19] residueSplitUniformBenchRoot11R045P07HintChunk97 residueSplitUniformBenchRoot11R045P07HintChunk98
private def residueSplitUniformBenchRoot11R045P07HintChunk100 : LaneHints := .node 3302964076555 [21] residueSplitUniformBenchRoot11R045P07HintChunk96 residueSplitUniformBenchRoot11R045P07HintChunk99
private def residueSplitUniformBenchRoot11R045P07HintChunk101 : LaneHints := (.node 3303165517834 [46] (.node 3303165468676 [5] (.node 3303165444106 [2] (.node 3303165444097 [15] (.node 3303165394966 [13] .empty .empty) .empty) (.node 3303165444115 [13] .empty .empty)) (.node 3303165468694 [2] (.node 3303165468685 [39] .empty .empty) (.node 3303165517825 [13] .empty .empty))) (.node 3303165542422 [39] (.node 3303165542404 [5] (.node 3303165517843 [2] .empty .empty) (.node 3303165542413 [13] .empty .empty)) (.node 3303165591562 [13] (.node 3303165591553 [2] .empty .empty) (.node 3303165591571 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk102 : LaneHints := (.node 3303232716822 [2] (.node 3303232643085 [29] (.node 3303232569366 [2] (.node 3303232569357 [29] .empty .empty) (.node 3303232643076 [10] .empty .empty)) (.node 3303232716804 [10] (.node 3303232643094 [2] .empty .empty) (.node 3303232716813 [29] .empty .empty))) (.node 3303568064514 [20] (.node 3303568048138 [36] (.node 3303568048129 [15] .empty .empty) (.node 3303568048147 [2] .empty .empty)) (.node 3303568064532 [19] (.node 3303568064523 [30] .empty .empty) (.node 3303568072708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk103 : LaneHints := .node 3303232569348 [10] residueSplitUniformBenchRoot11R045P07HintChunk101 residueSplitUniformBenchRoot11R045P07HintChunk102
private def residueSplitUniformBenchRoot11R045P07HintChunk104 : LaneHints := (.node 3303568138242 [44] (.node 3303568113684 [18] (.node 3303568113666 [30] (.node 3303568072726 [2] .empty .empty) (.node 3303568113675 [21] .empty .empty)) (.node 3303568121866 [10] (.node 3303568121857 [2] .empty .empty) (.node 3303568121875 [14] .empty .empty))) (.node 3303568146454 [10] (.node 3303568138260 [20] (.node 3303568138251 [19] .empty .empty) (.node 3303568146436 [5] .empty .empty)) (.node 3303568187403 [18] (.node 3303568187394 [21] .empty .empty) (.node 3303568187412 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk105 : LaneHints := (.node 3303568261122 [18] (.node 3303568211979 [20] (.node 3303568195603 [14] (.node 3303568195594 [2] .empty .empty) (.node 3303568211970 [19] .empty .empty)) (.node 3303568220164 [5] (.node 3303568211988 [31] .empty .empty) (.node 3303568220173 [2] .empty .empty))) (.node 3303769374733 [13] (.node 3303568261140 [21] (.node 3303568261131 [31] .empty .empty) (.node 3303769374724 [5] .empty .empty)) (.node 3303769399297 [13] (.node 3303769374742 [2] .empty .empty) (.node 3303769399306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk106 : LaneHints := .node 3303568195585 [15] residueSplitUniformBenchRoot11R045P07HintChunk104 residueSplitUniformBenchRoot11R045P07HintChunk105
private def residueSplitUniformBenchRoot11R045P07HintChunk107 : LaneHints := .node 3303568072717 [10] residueSplitUniformBenchRoot11R045P07HintChunk103 residueSplitUniformBenchRoot11R045P07HintChunk106
private def residueSplitUniformBenchRoot11R045P07HintChunk108 : LaneHints := .node 3303165394957 [2] residueSplitUniformBenchRoot11R045P07HintChunk100 residueSplitUniformBenchRoot11R045P07HintChunk107
private def residueSplitUniformBenchRoot11R045P07HintChunk109 : LaneHints := (.node 3303769522198 [13] (.node 3303769473034 [32] (.node 3303769448470 [32] (.node 3303769448461 [2] (.node 3303769448452 [5] .empty .empty) .empty) (.node 3303769473025 [2] .empty .empty)) (.node 3303769522180 [5] (.node 3303769473043 [13] .empty .empty) (.node 3303769522189 [32] .empty .empty))) (.node 3303836491780 [2] (.node 3303769546762 [13] (.node 3303769546753 [15] .empty .empty) (.node 3303769546771 [2] .empty .empty)) (.node 3303836491798 [27] (.node 3303836491789 [29] .empty .empty) (.node 3303836565508 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk110 : LaneHints := (.node 4401267859469 [6] (.node 3303836639254 [27] (.node 3303836639236 [2] (.node 3303836565526 [27] .empty .empty) (.node 3303836639245 [29] .empty .empty)) (.node 4401267785777 [6] (.node 4401267785750 [25] .empty .empty) (.node 4401267785804 [12] .empty .empty))) (.node 4401268006961 [12] (.node 4401267859523 [38] (.node 4401267859496 [17] .empty .empty) (.node 4401268006934 [6] .empty .empty)) (.node 4401268080653 [12] (.node 4401268006988 [25] .empty .empty) (.node 4401268080680 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk111 : LaneHints := .node 3303836565517 [29] residueSplitUniformBenchRoot11R045P07HintChunk109 residueSplitUniformBenchRoot11R045P07HintChunk110
private def residueSplitUniformBenchRoot11R045P07HintChunk112 : LaneHints := (.node 4403079774248 [17] (.node 4401268301837 [25] (.node 4401268228145 [25] (.node 4401268228118 [12] .empty .empty) (.node 4401268228172 [6] .empty .empty)) (.node 4401268301891 [12] (.node 4401268301864 [17] .empty .empty) (.node 4403079774221 [40] .empty .empty))) (.node 4403079848012 [12] (.node 4403079847958 [6] (.node 4403079774275 [6] .empty .empty) (.node 4403079847985 [43] .empty .empty)) (.node 4403079995432 [17] (.node 4403079995405 [6] .empty .empty) (.node 4403079995459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk113 : LaneHints := (.node 4403080290380 [6] (.node 4403080216616 [17] (.node 4403080069196 [43] (.node 4403080069169 [6] .empty .empty) (.node 4403080216589 [12] .empty .empty)) (.node 4403080290326 [43] (.node 4403080216643 [38] .empty .empty) (.node 4403080290353 [12] .empty .empty))) (.node 4404891738125 [64] (.node 4404891664433 [40] (.node 4404891664406 [6] .empty .empty) (.node 4404891664460 [25] .empty .empty)) (.node 4404891738179 [6] (.node 4404891738152 [17] .empty .empty) (.node 4404891885590 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk114 : LaneHints := .node 4403080069142 [12] residueSplitUniformBenchRoot11R045P07HintChunk112 residueSplitUniformBenchRoot11R045P07HintChunk113
private def residueSplitUniformBenchRoot11R045P07HintChunk115 : LaneHints := .node 4401268080707 [6] residueSplitUniformBenchRoot11R045P07HintChunk111 residueSplitUniformBenchRoot11R045P07HintChunk114
private def residueSplitUniformBenchRoot11R045P07HintChunk116 : LaneHints := (.node 4404892180520 [17] (.node 4404892106774 [25] (.node 4404891959336 [17] (.node 4404891959309 [25] (.node 4404891885644 [6] .empty .empty) .empty) (.node 4404891959363 [38] .empty .empty)) (.node 4404892106828 [40] (.node 4404892106801 [6] .empty .empty) (.node 4404892180493 [6] .empty .empty))) (.node 4406703652931 [12] (.node 4406703652877 [25] (.node 4404892180547 [38] .empty .empty) (.node 4406703652904 [17] .empty .empty)) (.node 4406703726641 [25] (.node 4406703726614 [12] .empty .empty) (.node 4406703726668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk117 : LaneHints := (.node 4406704095299 [38] (.node 4406703947825 [12] (.node 4406703874115 [6] (.node 4406703874088 [17] .empty .empty) (.node 4406703947798 [6] .empty .empty)) (.node 4406704095245 [6] (.node 4406703947852 [25] .empty .empty) (.node 4406704095272 [17] .empty .empty))) (.node 4408515543062 [43] (.node 4406704169009 [6] (.node 4406704168982 [25] .empty .empty) (.node 4406704169036 [12] .empty .empty)) (.node 4408515543116 [6] (.node 4408515543089 [12] .empty .empty) (.node 4408515616781 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk118 : LaneHints := .node 4406703874061 [12] residueSplitUniformBenchRoot11R045P07HintChunk116 residueSplitUniformBenchRoot11R045P07HintChunk117
private def residueSplitUniformBenchRoot11R045P07HintChunk119 : LaneHints := (.node 4408515985430 [6] (.node 4408515764300 [43] (.node 4408515764246 [12] (.node 4408515616835 [38] .empty .empty) (.node 4408515764273 [6] .empty .empty)) (.node 4408515837992 [17] (.node 4408515837965 [6] .empty .empty) (.node 4408515838019 [12] .empty .empty))) (.node 4408516059176 [17] (.node 4408515985484 [12] (.node 4408515985457 [43] .empty .empty) (.node 4408516059149 [40] .empty .empty)) (.node 4410327531533 [6] (.node 4408516059203 [6] .empty .empty) (.node 4410327531560 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk120 : LaneHints := (.node 4410327826481 [25] (.node 4410327752717 [25] (.node 4410327605297 [6] (.node 4410327605270 [25] .empty .empty) (.node 4410327605324 [40] .empty .empty)) (.node 4410327752771 [38] (.node 4410327752744 [17] .empty .empty) (.node 4410327826454 [40] .empty .empty))) (.node 4410327973955 [6] (.node 4410327973901 [64] (.node 4410327826508 [6] .empty .empty) (.node 4410327973928 [17] .empty .empty)) (.node 4410328047665 [40] (.node 4410328047638 [6] .empty .empty) (.node 4410328047692 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P07HintChunk121 : LaneHints := .node 4410327531587 [38] residueSplitUniformBenchRoot11R045P07HintChunk119 residueSplitUniformBenchRoot11R045P07HintChunk120
private def residueSplitUniformBenchRoot11R045P07HintChunk122 : LaneHints := .node 4408515616808 [17] residueSplitUniformBenchRoot11R045P07HintChunk118 residueSplitUniformBenchRoot11R045P07HintChunk121
private def residueSplitUniformBenchRoot11R045P07HintChunk123 : LaneHints := .node 4404891885617 [25] residueSplitUniformBenchRoot11R045P07HintChunk115 residueSplitUniformBenchRoot11R045P07HintChunk122
private def residueSplitUniformBenchRoot11R045P07HintChunk124 : LaneHints := .node 3303769399315 [14] residueSplitUniformBenchRoot11R045P07HintChunk108 residueSplitUniformBenchRoot11R045P07HintChunk123
private def residueSplitUniformBenchRoot11R045P07HintChunk125 : LaneHints := .node 3302360301579 [18] residueSplitUniformBenchRoot11R045P07HintChunk93 residueSplitUniformBenchRoot11R045P07HintChunk124
private def residueSplitUniformBenchRoot11R045P07HintChunk126 : LaneHints := .node 2202110296072 [3] residueSplitUniformBenchRoot11R045P07HintChunk62 residueSplitUniformBenchRoot11R045P07HintChunk125
def residueSplitUniformBenchRoot11R045P07Hints : LaneHints := residueSplitUniformBenchRoot11R045P07HintChunk126
theorem residueSplitUniformBenchRoot11R045P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P07Atoms residueSplitUniformBenchRoot11R045P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R045P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P07Atoms residueSplitUniformBenchRoot11R045P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R045P01Shot4,residueSplitUniformBenchRoot11R045P01Shot14,residueSplitUniformBenchRoot11R045P06Shot14,residueSplitUniformBenchRoot11R045P01Shot16,residueSplitUniformBenchRoot11R045P01Shot19,residueSplitUniformBenchRoot11R045P01Shot22,residueSplitUniformBenchRoot11R045P01Shot27,residueSplitUniformBenchRoot11R045P01Shot15,residueSplitUniformBenchRoot11R045P02Shot17,residueSplitUniformBenchRoot11R045P01Shot26,residueSplitUniformBenchRoot11R045P05Shot20,residueSplitUniformBenchRoot11R045P01Shot0,residueSplitUniformBenchRoot11R045P08Shot1,residueSplitUniformBenchRoot11R045P06Shot7,residueSplitUniformBenchRoot11R045P08Shot15,residueSplitUniformBenchRoot11R045P08Shot17,residueSplitUniformBenchRoot11R045P08Shot3,residueSplitUniformBenchRoot11R045P02Shot23,residueSplitUniformBenchRoot11R045P02Shot28,residueSplitUniformBenchRoot11R045P05Shot17,residueSplitUniformBenchRoot11R045P05Shot18,residueSplitUniformBenchRoot11R045P01Shot37,residueSplitUniformBenchRoot11R045P01Shot42,residueSplitUniformBenchRoot11R045P05Shot24,residueSplitUniformBenchRoot11R045P01Shot66,residueSplitUniformBenchRoot11R045P01Shot68,residueSplitUniformBenchRoot11R045P08Shot26,residueSplitUniformBenchRoot11R045P01Shot29,residueSplitUniformBenchRoot11R045P01Shot31,residueSplitUniformBenchRoot11R045P01Shot38,residueSplitUniformBenchRoot11R045P01Shot44,residueSplitUniformBenchRoot11R045P07Shot42,residueSplitUniformBenchRoot11R045P07Shot52,residueSplitUniformBenchRoot11R045P08Shot57,residueSplitUniformBenchRoot11R045P01Shot81,residueSplitUniformBenchRoot11R045P01Shot25,residueSplitUniformBenchRoot11R045P06Shot35,residueSplitUniformBenchRoot11R045P01Shot51,residueSplitUniformBenchRoot11R045P01Shot57,residueSplitUniformBenchRoot11R045P07Shot55,residueSplitUniformBenchRoot11R045P01Shot41,residueSplitUniformBenchRoot11R045P06Shot36,residueSplitUniformBenchRoot11R045P07Shot64,residueSplitUniformBenchRoot11R045P08Shot59,residueSplitUniformBenchRoot11R045P01Shot5,residueSplitUniformBenchRoot11R045P01Shot7,residueSplitUniformBenchRoot11R045P01Shot8,residueSplitUniformBenchRoot11R045P01Shot9,residueSplitUniformBenchRoot11R045P01Shot10,residueSplitUniformBenchRoot11R045P01Shot11,residueSplitUniformBenchRoot11R045P01Shot12,residueSplitUniformBenchRoot11R045P07Shot44,residueSplitUniformBenchRoot11R045P01Shot54,residueSplitUniformBenchRoot11R045P01Shot55,residueSplitUniformBenchRoot11R045P01Shot56,residueSplitUniformBenchRoot11R045P05Shot29,residueSplitUniformBenchRoot11R045P05Shot30,residueSplitUniformBenchRoot11R045P08Shot55,residueSplitUniformBenchRoot11R045P08Shot60,residueSplitUniformBenchRoot11R045P08Shot61,residueSplitUniformBenchRoot11R045P07Shot65]
def residueSplitUniformBenchRoot11R045P08Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R045P08Same : residueSplitUniformBenchRoot11R045P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R045P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R045P08HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [44,45,46,47,48,49,50,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,50,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910081 [34] (.node 1101524910080 [11] (.node 1101524901889 [35] .empty .empty) .empty) (.node 1101524910082 [25] .empty .empty))) (.node 1101659111426 [34] (.node 1101592018945 [35] (.node 1101592018944 [11] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101659111425 [25] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [25] (.node 1101659119617 [35] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk1 : LaneHints := (.node 1101793337344 [11] (.node 1101726228481 [34] (.node 1101726220289 [34] (.node 1101726220288 [11] (.node 1101659127810 [34] .empty .empty) .empty) (.node 1101726228480 [11] (.node 1101726220290 [25] .empty .empty) .empty)) (.node 1101726236673 [35] (.node 1101726236672 [11] (.node 1101726228482 [25] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty))) (.node 1101860438018 [34] (.node 1101860438016 [11] (.node 1101793345536 [11] (.node 1101793337345 [35] .empty .empty) .empty) (.node 1101860438017 [25] .empty .empty)) (.node 1101860446210 [34] (.node 1101860446209 [25] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk2 : LaneHints := .node 1101659127809 [25] residueSplitUniformBenchRoot11R045P08HintChunk0 residueSplitUniformBenchRoot11R045P08HintChunk1
private def residueSplitUniformBenchRoot11R045P08HintChunk3 : LaneHints := (.node 2201103630343 [15] (.node 2201036578821 [0] (.node 2201036529672 [42] (.node 2201036529669 [0] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [42] .empty .empty) .empty)) (.node 2201103630340 [22] (.node 2201103630338 [0] (.node 2201103630337 [14] .empty .empty) .empty) (.node 2201103630341 [30] .empty .empty))) (.node 2201103638535 [23] (.node 2201103638530 [9] (.node 2201103638529 [60] (.node 2201103630344 [8] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [38] (.node 2201103638536 [8] .empty .empty) .empty) (.node 2201103646728 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk4 : LaneHints := (.node 2201103663112 [9] (.node 2201103663105 [2] (.node 2201103654917 [9] (.node 2201103654916 [14] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103654920 [30] (.node 2201103654919 [22] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663108 [10] (.node 2201103663106 [28] .empty .empty) .empty) (.node 2201103663111 [23] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671304 [57] (.node 2201103671301 [0] (.node 2201103671298 [31] .empty .empty) .empty) (.node 2201103679489 [22] .empty .empty)) (.node 2201103679495 [14] (.node 2201103679493 [8] (.node 2201103679492 [15] .empty .empty) .empty) (.node 2201103679496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk5 : LaneHints := .node 2201103654913 [15] residueSplitUniformBenchRoot11R045P08HintChunk3 residueSplitUniformBenchRoot11R045P08HintChunk4
private def residueSplitUniformBenchRoot11R045P08HintChunk6 : LaneHints := .node 1101860454401 [35] residueSplitUniformBenchRoot11R045P08HintChunk2 residueSplitUniformBenchRoot11R045P08HintChunk5
private def residueSplitUniformBenchRoot11R045P08HintChunk7 : LaneHints := (.node 2201237864456 [24] (.node 2201103695874 [10] (.node 2201103687685 [0] (.node 2201103687684 [10] (.node 2201103687682 [8] .empty .empty) .empty) (.node 2201103687688 [28] (.node 2201103687687 [2] .empty .empty) .empty)) (.node 2201237864450 [21] (.node 2201103695880 [31] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237913608 [24] (.node 2201237889032 [24] (.node 2201237889029 [0] (.node 2201237889026 [21] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [21] .empty .empty) .empty)) (.node 2201304956932 [14] (.node 2201304956930 [0] (.node 2201304956929 [15] .empty .empty) .empty) (.node 2201304956933 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk8 : LaneHints := (.node 2201304981505 [14] (.node 2201304973314 [9] (.node 2201304965125 [0] (.node 2201304965122 [2] (.node 2201304956936 [9] .empty .empty) .empty) (.node 2201304973313 [23] (.node 2201304965128 [32] .empty .empty) .empty)) (.node 2201304973319 [10] (.node 2201304973317 [0] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304981512 [27] (.node 2201304981509 [9] (.node 2201304981508 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [15] .empty .empty)) (.node 2201304989704 [10] (.node 2201304989701 [0] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201304997889 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk9 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot11R045P08HintChunk7 residueSplitUniformBenchRoot11R045P08HintChunk8
private def residueSplitUniformBenchRoot11R045P08HintChunk10 : LaneHints := (.node 2201305014274 [2] (.node 2201305006082 [0] (.node 2201304997895 [2] (.node 2201304997893 [0] (.node 2201304997892 [38] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997896 [30] .empty .empty) .empty)) (.node 2201305006087 [14] (.node 2201305006085 [27] (.node 2201305006084 [15] .empty .empty) .empty) (.node 2201305006088 [8] .empty .empty))) (.node 2201305022469 [0] (.node 2201305022465 [2] (.node 2201305014280 [31] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022466 [30] .empty .empty)) (.node 2201439182850 [24] (.node 2201305022472 [9] (.node 2201305022471 [10] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk11 : LaneHints := (.node 2201506283527 [14] (.node 2201439232008 [21] (.node 2201439207432 [21] (.node 2201439207429 [0] (.node 2201439207426 [24] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [24] .empty .empty) .empty)) (.node 2201506283524 [15] (.node 2201506283522 [0] (.node 2201506283521 [22] .empty .empty) .empty) (.node 2201506283525 [9] .empty .empty))) (.node 2201506291717 [0] (.node 2201506291714 [8] (.node 2201506291713 [10] (.node 2201506283528 [28] .empty .empty) .empty) (.node 2201506291716 [23] .empty .empty)) (.node 2201506299906 [31] (.node 2201506291720 [27] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk12 : LaneHints := .node 2201439182856 [21] residueSplitUniformBenchRoot11R045P08HintChunk10 residueSplitUniformBenchRoot11R045P08HintChunk11
private def residueSplitUniformBenchRoot11R045P08HintChunk13 : LaneHints := .node 2201304997890 [8] residueSplitUniformBenchRoot11R045P08HintChunk9 residueSplitUniformBenchRoot11R045P08HintChunk12
private def residueSplitUniformBenchRoot11R045P08HintChunk14 : LaneHints := .node 2201103687681 [32] residueSplitUniformBenchRoot11R045P08HintChunk6 residueSplitUniformBenchRoot11R045P08HintChunk13
private def residueSplitUniformBenchRoot11R045P08HintChunk15 : LaneHints := (.node 2201506316295 [38] (.node 2201506308104 [9] (.node 2201506308100 [22] (.node 2201506308098 [0] (.node 2201506308097 [14] .empty .empty) .empty) (.node 2201506308103 [15] (.node 2201506308101 [8] .empty .empty) .empty)) (.node 2201506316292 [2] (.node 2201506316290 [9] (.node 2201506316289 [10] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [10] (.node 2201506316296 [8] .empty .empty) .empty) (.node 2201506332673 [15] (.node 2201506324488 [2] .empty .empty) .empty)) (.node 2201506332679 [22] (.node 2201506332677 [28] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201506332680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk16 : LaneHints := (.node 2201640542213 [0] (.node 2201506349058 [32] (.node 2201506340869 [0] (.node 2201506340868 [23] (.node 2201506340866 [27] .empty .empty) .empty) (.node 2201506340872 [9] (.node 2201506340871 [32] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201506349064 [2] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201640542210 [42] .empty .empty))) (.node 2201707610116 [22] (.node 2201707610113 [14] (.node 2201640566792 [42] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707610120 [8] (.node 2201707610119 [15] (.node 2201707610117 [30] .empty .empty) .empty) (.node 2201707618306 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk17 : LaneHints := .node 2201506340865 [2] residueSplitUniformBenchRoot11R045P08HintChunk15 residueSplitUniformBenchRoot11R045P08HintChunk16
private def residueSplitUniformBenchRoot11R045P08HintChunk18 : LaneHints := (.node 2201707634693 [8] (.node 2201707626503 [2] (.node 2201707626498 [8] (.node 2201707626497 [32] (.node 2201707618312 [31] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626500 [10] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707634689 [22] (.node 2201707626504 [28] .empty .empty) .empty) (.node 2201707634692 [15] .empty .empty))) (.node 2201707642888 [57] (.node 2201707642882 [31] (.node 2201707634696 [9] (.node 2201707634695 [14] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651076 [10] (.node 2201707651074 [28] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk19 : LaneHints := (.node 2201707675649 [60] (.node 2201707659271 [22] (.node 2201707659266 [0] (.node 2201707659265 [15] (.node 2201707651080 [9] .empty .empty) .empty) (.node 2201707659269 [9] (.node 2201707659268 [14] .empty .empty) .empty)) (.node 2201707667461 [0] (.node 2201707667458 [38] (.node 2201707659272 [30] .empty .empty) .empty) (.node 2201707667464 [10] .empty .empty))) (.node 2201707675656 [8] (.node 2201707675653 [0] (.node 2201707675652 [2] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201707675655 [23] .empty .empty)) (.node 2201841836040 [24] (.node 2201841836037 [0] (.node 2201841836034 [21] .empty .empty) .empty) (.node 2201841860610 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk20 : LaneHints := .node 2201707651079 [23] residueSplitUniformBenchRoot11R045P08HintChunk18 residueSplitUniformBenchRoot11R045P08HintChunk19
private def residueSplitUniformBenchRoot11R045P08HintChunk21 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot11R045P08HintChunk17 residueSplitUniformBenchRoot11R045P08HintChunk20
private def residueSplitUniformBenchRoot11R045P08HintChunk22 : LaneHints := (.node 2201908944897 [2] (.node 2201908936706 [0] (.node 2201841885189 [0] (.node 2201841885186 [21] (.node 2201841860616 [24] .empty .empty) .empty) (.node 2201908936705 [15] (.node 2201841885192 [24] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936709 [8] (.node 2201908936708 [14] .empty .empty) .empty) (.node 2201908936712 [9] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944903 [10] (.node 2201908944901 [0] (.node 2201908944898 [30] .empty .empty) .empty) (.node 2201908953090 [2] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908961281 [2] (.node 2201908953096 [31] .empty .empty) .empty) (.node 2201908961284 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk23 : LaneHints := (.node 2201908977672 [10] (.node 2201908969477 [0] (.node 2201908969473 [23] (.node 2201908961288 [8] (.node 2201908961287 [14] .empty .empty) .empty) (.node 2201908969476 [38] (.node 2201908969474 [8] .empty .empty) .empty)) (.node 2201908977666 [2] (.node 2201908969480 [30] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908985863 [15] (.node 2201908985860 [2] (.node 2201908985858 [0] (.node 2201908985857 [14] .empty .empty) .empty) (.node 2201908985861 [9] .empty .empty)) (.node 2201908994050 [9] (.node 2201908994049 [23] (.node 2201908985864 [27] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk24 : LaneHints := .node 2201908961285 [27] residueSplitUniformBenchRoot11R045P08HintChunk22 residueSplitUniformBenchRoot11R045P08HintChunk23
private def residueSplitUniformBenchRoot11R045P08HintChunk25 : LaneHints := (.node 2202043195400 [21] (.node 2202043170818 [24] (.node 2201909002242 [2] (.node 2201908994056 [8] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2201909002248 [32] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2202043195394 [24] (.node 2202043170824 [21] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219976 [21] (.node 2202043219973 [0] (.node 2202043219970 [24] .empty .empty) .empty) (.node 2202110263297 [22] .empty .empty)) (.node 2202110263303 [14] (.node 2202110263301 [9] (.node 2202110263300 [15] .empty .empty) .empty) (.node 2202110263304 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk26 : LaneHints := (.node 2202110287876 [14] (.node 2202110279685 [0] (.node 2202110279681 [2] (.node 2202110271496 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [23] (.node 2202110279682 [27] .empty .empty) .empty)) (.node 2202110287873 [15] (.node 2202110279688 [9] (.node 2202110279687 [32] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [8] (.node 2202110287879 [22] (.node 2202110287877 [28] .empty .empty) .empty) (.node 2202110296066 [10] .empty .empty)) (.node 2202110304258 [9] (.node 2202110304257 [10] (.node 2202110296072 [2] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk27 : LaneHints := .node 2202110271490 [32] residueSplitUniformBenchRoot11R045P08HintChunk25 residueSplitUniformBenchRoot11R045P08HintChunk26
private def residueSplitUniformBenchRoot11R045P08HintChunk28 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot11R045P08HintChunk24 residueSplitUniformBenchRoot11R045P08HintChunk27
private def residueSplitUniformBenchRoot11R045P08HintChunk29 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot11R045P08HintChunk21 residueSplitUniformBenchRoot11R045P08HintChunk28
private def residueSplitUniformBenchRoot11R045P08HintChunk30 : LaneHints := .node 2201506299912 [2] residueSplitUniformBenchRoot11R045P08HintChunk14 residueSplitUniformBenchRoot11R045P08HintChunk29
private def residueSplitUniformBenchRoot11R045P08HintChunk31 : LaneHints := (.node 2202110320648 [2] (.node 2202110312453 [8] (.node 2202110312449 [14] (.node 2202110304264 [8] (.node 2202110304263 [38] .empty .empty) .empty) (.node 2202110312452 [22] (.node 2202110312450 [0] .empty .empty) .empty)) (.node 2202110320642 [31] (.node 2202110312456 [9] (.node 2202110312455 [15] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202110328840 [27] (.node 2202110328836 [23] (.node 2202110328834 [8] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 3300548157460 [37] (.node 3300548157451 [3] (.node 3300548157442 [6] .empty .empty) .empty) (.node 3300548182024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk32 : LaneHints := (.node 3300548255752 [4] (.node 3300548206612 [5] (.node 3300548206600 [7] (.node 3300548206594 [39] (.node 3300548182042 [1] .empty .empty) .empty) (.node 3300548206609 [1] (.node 3300548206603 [4] .empty .empty) .empty)) (.node 3300548231179 [6] (.node 3300548231170 [19] (.node 3300548206618 [29] .empty .empty) .empty) (.node 3300548231188 [3] .empty .empty))) (.node 3300548280331 [19] (.node 3300548280322 [5] (.node 3300548255770 [1] (.node 3300548255761 [5] .empty .empty) .empty) (.node 3300548280328 [7] .empty .empty)) (.node 3300548280346 [3] (.node 3300548280340 [4] (.node 3300548280337 [1] .empty .empty) .empty) (.node 3300548304898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk33 : LaneHints := .node 3300548182033 [29] residueSplitUniformBenchRoot11R045P08HintChunk31 residueSplitUniformBenchRoot11R045P08HintChunk32
private def residueSplitUniformBenchRoot11R045P08HintChunk34 : LaneHints := (.node 3300816650244 [51] (.node 3300548354056 [7] (.node 3300548329489 [4] (.node 3300548329480 [40] (.node 3300548304916 [6] .empty .empty) .empty) (.node 3300548354050 [4] (.node 3300548329498 [1] .empty .empty) .empty)) (.node 3300548354068 [20] (.node 3300548354065 [1] (.node 3300548354059 [5] .empty .empty) .empty) (.node 3300548354074 [6] .empty .empty))) (.node 3300816723990 [17] (.node 3300816723972 [41] (.node 3300816650262 [17] (.node 3300816650253 [13] .empty .empty) .empty) (.node 3300816723981 [13] .empty .empty)) (.node 3300816797718 [17] (.node 3300816797709 [13] (.node 3300816797700 [41] .empty .empty) .empty) (.node 3301152145410 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk35 : LaneHints := (.node 3301152219138 [4] (.node 3301152170001 [7] (.node 3301152145428 [5] (.node 3301152145425 [1] (.node 3301152145419 [4] .empty .empty) .empty) (.node 3301152169992 [5] (.node 3301152145434 [7] .empty .empty) .empty)) (.node 3301152194571 [3] (.node 3301152194562 [6] (.node 3301152170010 [1] .empty .empty) .empty) (.node 3301152194580 [37] .empty .empty))) (.node 3301152219162 [7] (.node 3301152219153 [1] (.node 3301152219147 [5] (.node 3301152219144 [3] .empty .empty) .empty) (.node 3301152219156 [20] .empty .empty)) (.node 3301152243738 [1] (.node 3301152243729 [7] (.node 3301152243720 [29] .empty .empty) .empty) (.node 3301152268290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk36 : LaneHints := .node 3301152145416 [6] residueSplitUniformBenchRoot11R045P08HintChunk34 residueSplitUniformBenchRoot11R045P08HintChunk35
private def residueSplitUniformBenchRoot11R045P08HintChunk37 : LaneHints := .node 3300548304907 [20] residueSplitUniformBenchRoot11R045P08HintChunk33 residueSplitUniformBenchRoot11R045P08HintChunk36
private def residueSplitUniformBenchRoot11R045P08HintChunk38 : LaneHints := (.node 3301152342018 [19] (.node 3301152292884 [4] (.node 3301152292872 [52] (.node 3301152292866 [5] (.node 3301152268308 [6] .empty .empty) .empty) (.node 3301152292881 [1] (.node 3301152292875 [19] .empty .empty) .empty)) (.node 3301152317457 [7] (.node 3301152317448 [4] (.node 3301152292890 [7] .empty .empty) .empty) (.node 3301152317466 [1] .empty .empty))) (.node 3301420646404 [36] (.node 3301420572676 [36] (.node 3301152342036 [3] (.node 3301152342027 [6] .empty .empty) .empty) (.node 3301420572694 [13] (.node 3301420572685 [18] .empty .empty) .empty)) (.node 3301420720132 [36] (.node 3301420646422 [13] (.node 3301420646413 [18] .empty .empty) .empty) (.node 3301420720141 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk39 : LaneHints := (.node 3301756166164 [20] (.node 3301756141594 [1] (.node 3301756117012 [6] (.node 3301756117003 [20] (.node 3301756116994 [3] .empty .empty) .empty) (.node 3301756141585 [4] (.node 3301756141576 [7] .empty .empty) .empty)) (.node 3301756166155 [5] (.node 3301756166152 [3] (.node 3301756166146 [4] .empty .empty) .empty) (.node 3301756166161 [1] .empty .empty))) (.node 3301756215304 [7] (.node 3301756190731 [3] (.node 3301756190722 [6] (.node 3301756166170 [6] .empty .empty) .empty) (.node 3301756190740 [37] .empty .empty)) (.node 3301756239874 [39] (.node 3301756215322 [1] (.node 3301756215313 [40] .empty .empty) .empty) (.node 3301756239880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk40 : LaneHints := .node 3301420720150 [13] residueSplitUniformBenchRoot11R045P08HintChunk38 residueSplitUniformBenchRoot11R045P08HintChunk39
private def residueSplitUniformBenchRoot11R045P08HintChunk41 : LaneHints := (.node 3301756313611 [19] (.node 3301756289032 [7] (.node 3301756264450 [19] (.node 3301756239892 [5] (.node 3301756239889 [1] .empty .empty) .empty) (.node 3301756264468 [3] (.node 3301756264459 [6] .empty .empty) .empty)) (.node 3301756313602 [5] (.node 3301756289050 [1] (.node 3301756289041 [5] .empty .empty) .empty) (.node 3301756313608 [29] .empty .empty))) (.node 3302024609805 [18] (.node 3301756313626 [3] (.node 3301756313620 [4] (.node 3301756313617 [1] .empty .empty) .empty) (.node 3302024609796 [13] .empty .empty)) (.node 3302024683533 [18] (.node 3302024683524 [13] (.node 3302024609814 [17] .empty .empty) .empty) (.node 3302024683542 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk42 : LaneHints := (.node 3302360129562 [1] (.node 3302360104977 [1] (.node 3302360104962 [4] (.node 3302024757270 [17] (.node 3302024757261 [18] .empty .empty) .empty) (.node 3302360104971 [5] (.node 3302360104968 [7] .empty .empty) .empty)) (.node 3302360129544 [40] (.node 3302360104986 [6] (.node 3302360104980 [20] .empty .empty) .empty) (.node 3302360129553 [4] .empty .empty))) (.node 3302360178696 [7] (.node 3302360154132 [6] (.node 3302360154123 [20] (.node 3302360154114 [3] .empty .empty) .empty) (.node 3302360178690 [5] .empty .empty)) (.node 3302360178708 [4] (.node 3302360178705 [1] (.node 3302360178699 [19] .empty .empty) .empty) (.node 3302360178714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk43 : LaneHints := .node 3302024757252 [13] residueSplitUniformBenchRoot11R045P08HintChunk41 residueSplitUniformBenchRoot11R045P08HintChunk42
private def residueSplitUniformBenchRoot11R045P08HintChunk44 : LaneHints := .node 3301756239883 [4] residueSplitUniformBenchRoot11R045P08HintChunk40 residueSplitUniformBenchRoot11R045P08HintChunk43
private def residueSplitUniformBenchRoot11R045P08HintChunk45 : LaneHints := .node 3301152268299 [20] residueSplitUniformBenchRoot11R045P08HintChunk37 residueSplitUniformBenchRoot11R045P08HintChunk44
private def residueSplitUniformBenchRoot11R045P08HintChunk46 : LaneHints := (.node 3302360252442 [29] (.node 3302360252418 [39] (.node 3302360227842 [19] (.node 3302360203290 [1] (.node 3302360203281 [5] .empty .empty) .empty) (.node 3302360227860 [3] (.node 3302360227851 [6] .empty .empty) .empty)) (.node 3302360252433 [1] (.node 3302360252427 [4] (.node 3302360252424 [7] .empty .empty) .empty) (.node 3302360252436 [5] .empty .empty))) (.node 3302360301588 [37] (.node 3302360277018 [1] (.node 3302360277009 [29] (.node 3302360277000 [5] .empty .empty) .empty) (.node 3302360301579 [3] (.node 3302360301570 [6] .empty .empty) .empty)) (.node 3302628532246 [17] (.node 3302628532237 [13] (.node 3302628532228 [41] .empty .empty) .empty) (.node 3302628605956 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk47 : LaneHints := (.node 3302964125698 [5] (.node 3302964076555 [6] (.node 3302628679693 [13] (.node 3302628679684 [51] (.node 3302628605974 [17] .empty .empty) .empty) (.node 3302964076546 [19] (.node 3302628679702 [17] .empty .empty) .empty)) (.node 3302964101137 [7] (.node 3302964101128 [4] (.node 3302964076564 [3] .empty .empty) .empty) (.node 3302964101146 [1] .empty .empty))) (.node 3302964125722 [7] (.node 3302964125713 [1] (.node 3302964125707 [19] (.node 3302964125704 [52] .empty .empty) .empty) (.node 3302964125716 [4] .empty .empty)) (.node 3302964150292 [6] (.node 3302964150283 [20] (.node 3302964150274 [3] .empty .empty) .empty) (.node 3302964174856 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk48 : LaneHints := .node 3302628605965 [13] residueSplitUniformBenchRoot11R045P08HintChunk46 residueSplitUniformBenchRoot11R045P08HintChunk47
private def residueSplitUniformBenchRoot11R045P08HintChunk49 : LaneHints := (.node 3302964248584 [5] (.node 3302964199444 [20] (.node 3302964199432 [3] (.node 3302964199426 [4] (.node 3302964174874 [1] .empty .empty) .empty) (.node 3302964199441 [1] (.node 3302964199435 [5] .empty .empty) .empty)) (.node 3302964224011 [3] (.node 3302964224002 [6] (.node 3302964199450 [7] .empty .empty) .empty) (.node 3302964224020 [37] .empty .empty))) (.node 3302964273163 [4] (.node 3302964273154 [39] (.node 3302964248602 [1] (.node 3302964248593 [7] .empty .empty) .empty) (.node 3302964273160 [6] .empty .empty)) (.node 3302964273178 [7] (.node 3302964273172 [5] (.node 3302964273169 [1] .empty .empty) .empty) (.node 3303232569348 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk50 : LaneHints := (.node 3303568064529 [1] (.node 3303232716813 [18] (.node 3303232643085 [18] (.node 3303232643076 [36] (.node 3303232569366 [13] .empty .empty) .empty) (.node 3303232716804 [36] (.node 3303232643094 [13] .empty .empty) .empty)) (.node 3303568064520 [29] (.node 3303568064514 [5] (.node 3303232716822 [13] .empty .empty) .empty) (.node 3303568064523 [19] .empty .empty))) (.node 3303568089114 [1] (.node 3303568089096 [7] (.node 3303568064538 [3] (.node 3303568064532 [4] .empty .empty) .empty) (.node 3303568089105 [5] .empty .empty)) (.node 3303568113684 [3] (.node 3303568113675 [6] (.node 3303568113666 [19] .empty .empty) .empty) (.node 3303568138242 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk51 : LaneHints := .node 3303232569357 [18] residueSplitUniformBenchRoot11R045P08HintChunk49 residueSplitUniformBenchRoot11R045P08HintChunk50
private def residueSplitUniformBenchRoot11R045P08HintChunk52 : LaneHints := .node 3302964174865 [7] residueSplitUniformBenchRoot11R045P08HintChunk48 residueSplitUniformBenchRoot11R045P08HintChunk51
private def residueSplitUniformBenchRoot11R045P08HintChunk53 : LaneHints := (.node 3303568211976 [3] (.node 3303568162842 [1] (.node 3303568138260 [5] (.node 3303568138257 [1] (.node 3303568138251 [4] .empty .empty) .empty) (.node 3303568162833 [40] (.node 3303568162824 [7] .empty .empty) .empty)) (.node 3303568187412 [37] (.node 3303568187403 [3] (.node 3303568187394 [6] .empty .empty) .empty) (.node 3303568211970 [4] .empty .empty))) (.node 3303568236561 [4] (.node 3303568211988 [20] (.node 3303568211985 [1] (.node 3303568211979 [5] .empty .empty) .empty) (.node 3303568236552 [7] (.node 3303568211994 [6] .empty .empty) .empty)) (.node 3303568261131 [20] (.node 3303568261122 [3] (.node 3303568236570 [1] .empty .empty) .empty) (.node 3303568261140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk54 : LaneHints := (.node 4401267867728 [12] (.node 3303836639236 [13] (.node 3303836565508 [13] (.node 3303836491798 [17] (.node 3303836491789 [18] .empty .empty) .empty) (.node 3303836565526 [17] (.node 3303836565517 [18] .empty .empty) .empty)) (.node 4401267867674 [26] (.node 3303836639254 [17] (.node 3303836639245 [18] .empty .empty) .empty) (.node 4401267867701 [33] .empty .empty))) (.node 4401268310069 [16] (.node 4401268088912 [12] (.node 4401268088885 [33] (.node 4401268088858 [16] .empty .empty) .empty) (.node 4401268310042 [26] .empty .empty)) (.node 4403079766069 [59] (.node 4403079766042 [33] (.node 4401268310096 [12] .empty .empty) .empty) (.node 4403079766096 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk55 : LaneHints := .node 3303836491780 [13] residueSplitUniformBenchRoot11R045P08HintChunk53 residueSplitUniformBenchRoot11R045P08HintChunk54
private def residueSplitUniformBenchRoot11R045P08HintChunk56 : LaneHints := (.node 4404891967568 [12] (.node 4404891746330 [43] (.node 4403080208410 [16] (.node 4403079987280 [12] (.node 4403079987253 [16] .empty .empty) .empty) (.node 4403080208464 [12] (.node 4403080208437 [58] .empty .empty) .empty)) (.node 4404891967514 [43] (.node 4404891746384 [12] (.node 4404891746357 [16] .empty .empty) .empty) (.node 4404891967541 [26] .empty .empty))) (.node 4406703644725 [16] (.node 4404892188752 [12] (.node 4404892188725 [26] (.node 4404892188698 [16] .empty .empty) .empty) (.node 4406703644698 [26] .empty .empty)) (.node 4406703865909 [33] (.node 4406703865882 [16] (.node 4406703644752 [12] .empty .empty) .empty) (.node 4406703865936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk57 : LaneHints := (.node 4408516067408 [12] (.node 4408515846170 [33] (.node 4408515624986 [16] (.node 4406704087120 [12] (.node 4406704087093 [33] .empty .empty) .empty) (.node 4408515625040 [12] (.node 4408515625013 [58] .empty .empty) .empty)) (.node 4408516067354 [33] (.node 4408515846224 [12] (.node 4408515846197 [16] .empty .empty) .empty) (.node 4408516067381 [59] .empty .empty))) (.node 4410327744565 [26] (.node 4410327523408 [12] (.node 4410327523381 [26] (.node 4410327523354 [16] .empty .empty) .empty) (.node 4410327744538 [43] .empty .empty)) (.node 4410327965749 [16] (.node 4410327965722 [43] (.node 4410327744592 [12] .empty .empty) .empty) (.node 4410327965776 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R045P08HintChunk58 : LaneHints := .node 4406704087066 [26] residueSplitUniformBenchRoot11R045P08HintChunk56 residueSplitUniformBenchRoot11R045P08HintChunk57
private def residueSplitUniformBenchRoot11R045P08HintChunk59 : LaneHints := .node 4403079987226 [33] residueSplitUniformBenchRoot11R045P08HintChunk55 residueSplitUniformBenchRoot11R045P08HintChunk58
private def residueSplitUniformBenchRoot11R045P08HintChunk60 : LaneHints := .node 3303568138248 [6] residueSplitUniformBenchRoot11R045P08HintChunk52 residueSplitUniformBenchRoot11R045P08HintChunk59
private def residueSplitUniformBenchRoot11R045P08HintChunk61 : LaneHints := .node 3302360203272 [4] residueSplitUniformBenchRoot11R045P08HintChunk45 residueSplitUniformBenchRoot11R045P08HintChunk60
private def residueSplitUniformBenchRoot11R045P08HintChunk62 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot11R045P08HintChunk30 residueSplitUniformBenchRoot11R045P08HintChunk61
def residueSplitUniformBenchRoot11R045P08Hints : LaneHints := residueSplitUniformBenchRoot11R045P08HintChunk62
theorem residueSplitUniformBenchRoot11R045P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P08Atoms residueSplitUniformBenchRoot11R045P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R045P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R045P08Atoms residueSplitUniformBenchRoot11R045P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P01Boxes : List Rect := [⟨22528,23552,124928,125952⟩]
theorem residueSplitUniformBenchRoot11R045P01Packet : PacketClaim residueSplitUniformBenchRoot11R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R045P01Shots residueSplitUniformBenchRoot11R045P01Atoms residueSplitUniformBenchRoot11R045P01Same residueSplitUniformBenchRoot11R045P01Hints 4
    residueSplitUniformBenchRoot11R045P01Even residueSplitUniformBenchRoot11R045P01Odd residueSplitUniformBenchRoot11R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R045P01Packet
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P02Boxes : List Rect := [⟨22528,23552,125952,126976⟩]
theorem residueSplitUniformBenchRoot11R045P02Packet : PacketClaim residueSplitUniformBenchRoot11R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R045P02Shots residueSplitUniformBenchRoot11R045P02Atoms residueSplitUniformBenchRoot11R045P02Same residueSplitUniformBenchRoot11R045P02Hints 4
    residueSplitUniformBenchRoot11R045P02Even residueSplitUniformBenchRoot11R045P02Odd residueSplitUniformBenchRoot11R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R045P02Packet
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P03Boxes : List Rect := [⟨23552,23808,124928,125184⟩,⟨23552,23808,125184,125440⟩,⟨23552,24064,125440,125952⟩,⟨23552,24064,125952,126464⟩]
theorem residueSplitUniformBenchRoot11R045P03Packet : PacketClaim residueSplitUniformBenchRoot11R045P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R045P03Shots residueSplitUniformBenchRoot11R045P03Atoms residueSplitUniformBenchRoot11R045P03Same residueSplitUniformBenchRoot11R045P03Hints 0
    residueSplitUniformBenchRoot11R045P03Even residueSplitUniformBenchRoot11R045P03Odd residueSplitUniformBenchRoot11R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R045P03Packet
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P04Boxes : List Rect := [⟨23552,24064,126464,126976⟩]
theorem residueSplitUniformBenchRoot11R045P04Packet : PacketClaim residueSplitUniformBenchRoot11R045P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R045P04Shots residueSplitUniformBenchRoot11R045P04Atoms residueSplitUniformBenchRoot11R045P04Same residueSplitUniformBenchRoot11R045P04Hints 3
    residueSplitUniformBenchRoot11R045P04Even residueSplitUniformBenchRoot11R045P04Odd residueSplitUniformBenchRoot11R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R045P04Packet
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P05Boxes : List Rect := [⟨23808,24064,124928,125184⟩,⟨23808,24064,125184,125440⟩,⟨24064,24576,124928,125440⟩]
theorem residueSplitUniformBenchRoot11R045P05Packet : PacketClaim residueSplitUniformBenchRoot11R045P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R045P05Shots residueSplitUniformBenchRoot11R045P05Atoms residueSplitUniformBenchRoot11R045P05Same residueSplitUniformBenchRoot11R045P05Hints 3
    residueSplitUniformBenchRoot11R045P05Even residueSplitUniformBenchRoot11R045P05Odd residueSplitUniformBenchRoot11R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R045P05Packet
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P06Boxes : List Rect := [⟨24064,24576,125440,125952⟩]
theorem residueSplitUniformBenchRoot11R045P06Packet : PacketClaim residueSplitUniformBenchRoot11R045P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R045P06Shots residueSplitUniformBenchRoot11R045P06Atoms residueSplitUniformBenchRoot11R045P06Same residueSplitUniformBenchRoot11R045P06Hints 4
    residueSplitUniformBenchRoot11R045P06Even residueSplitUniformBenchRoot11R045P06Odd residueSplitUniformBenchRoot11R045P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R045P06Packet
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P07Boxes : List Rect := [⟨24064,24576,125952,126464⟩]
theorem residueSplitUniformBenchRoot11R045P07Packet : PacketClaim residueSplitUniformBenchRoot11R045P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R045P07Shots residueSplitUniformBenchRoot11R045P07Atoms residueSplitUniformBenchRoot11R045P07Same residueSplitUniformBenchRoot11R045P07Hints 4
    residueSplitUniformBenchRoot11R045P07Even residueSplitUniformBenchRoot11R045P07Odd residueSplitUniformBenchRoot11R045P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R045P07Packet
end Tetrahedral.Stage3.Astra11R045
namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R045P08Boxes : List Rect := [⟨24064,24576,126464,126976⟩]
theorem residueSplitUniformBenchRoot11R045P08Packet : PacketClaim residueSplitUniformBenchRoot11R045P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R045P08Shots residueSplitUniformBenchRoot11R045P08Atoms residueSplitUniformBenchRoot11R045P08Same residueSplitUniformBenchRoot11R045P08Hints 4
    residueSplitUniformBenchRoot11R045P08Even residueSplitUniformBenchRoot11R045P08Odd residueSplitUniformBenchRoot11R045P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R045P08Packet
end Tetrahedral.Stage3.Astra11R045

namespace Tetrahedral.Stage3.Astra11R045
open Simplex Step2Finish
private theorem rootShard11R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,124928,125952⟩)
  | 1 => decide (r = ⟨22528,23552,125952,126976⟩)
  | 2 => decide (r = ⟨23552,23808,124928,125184⟩)
  | 3 => decide (r = ⟨23552,23808,125184,125440⟩)
  | 4 => decide (r = ⟨23552,24064,125440,125952⟩)
  | 5 => decide (r = ⟨23552,24064,125952,126464⟩)
  | 6 => decide (r = ⟨23552,24064,126464,126976⟩)
  | 7 => decide (r = ⟨23808,24064,124928,125184⟩)
  | 8 => decide (r = ⟨23808,24064,125184,125440⟩)
  | 9 => decide (r = ⟨24064,24576,124928,125440⟩)
  | 10 => decide (r = ⟨24064,24576,125440,125952⟩)
  | 11 => decide (r = ⟨24064,24576,125952,126464⟩)
  | 12 => decide (r = ⟨24064,24576,126464,126976⟩)
  | _ => false
private theorem rootShard11R045leaf (p : Nat) (box : Rect) (h : rootShard11R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,23808,124928,125184⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,23808,125184,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P04Packet (by decide +kernel)
  · have eq : box = ⟨23808,24064,124928,125184⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P05Packet (by decide +kernel)
  · have eq : box = ⟨23808,24064,125184,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P05Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P05Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P06Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P07Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R045restrict _ _ residueSplitUniformBenchRoot11R045P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R045tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 1) (.split (.leaf 5) (.leaf 11) (.leaf 6) (.leaf 12)))
theorem rootShard11R045Sound (i j : Nat) (h : (gridSquare 22528 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R045leaf p box h) a b hin)
    rootShard11R045tree (by decide +kernel) h
#print axioms rootShard11R045Sound
end Tetrahedral.Stage3.Astra11R045

namespace Tetrahedral.Stage3.Astra11R045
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
def rootProdBlock8104511Boxes : List Rect := [⟨22528,23552,124928,125952⟩,⟨22528,23552,125952,126976⟩,⟨23552,23808,124928,125184⟩,⟨23552,23808,125184,125440⟩,⟨23552,24064,125440,125952⟩,⟨23552,24064,125952,126464⟩,⟨23552,24064,126464,126976⟩,⟨23808,24064,124928,125184⟩,⟨23808,24064,125184,125440⟩,⟨24064,24576,124928,125440⟩,⟨24064,24576,125440,125952⟩,⟨24064,24576,125952,126464⟩,⟨24064,24576,126464,126976⟩]
theorem rootProdBlock8104511Packet : PacketClaim rootProdBlock8104511Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104511Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R045P08Packet (by decide +kernel)
theorem rootProdBlock8104511Count : (coverageCells rootProdBlock8104511Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104511Boxes, rectApart]
#print axioms rootProdBlock8104511Packet
#print axioms rootProdBlock8104511Count
end Tetrahedral.Stage3.Astra11R045
