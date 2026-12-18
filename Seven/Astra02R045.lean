import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R045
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

def residueSplitUniformBenchRoot02R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R045P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(140)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(291)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(307)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(194)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,8,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R045P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R045P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R045P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(29)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R045
namespace Tetrahedral.Stage3.Astra02R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R045P01Shot19,residueSplitUniformBenchRoot02R045P01Shot4,residueSplitUniformBenchRoot02R045P01Shot56,residueSplitUniformBenchRoot02R045P01Shot2,residueSplitUniformBenchRoot02R045P01Shot27,residueSplitUniformBenchRoot02R045P01Shot30,residueSplitUniformBenchRoot02R045P01Shot36,residueSplitUniformBenchRoot02R045P01Shot55,residueSplitUniformBenchRoot02R045P01Shot9,residueSplitUniformBenchRoot02R045P01Shot20,residueSplitUniformBenchRoot02R045P01Shot57,residueSplitUniformBenchRoot02R045P01Shot21,residueSplitUniformBenchRoot02R045P01Shot1,residueSplitUniformBenchRoot02R045P01Shot23,residueSplitUniformBenchRoot02R045P01Shot39,residueSplitUniformBenchRoot02R045P01Shot35,residueSplitUniformBenchRoot02R045P01Shot58,residueSplitUniformBenchRoot02R045P01Shot49,residueSplitUniformBenchRoot02R045P01Shot69,residueSplitUniformBenchRoot02R045P01Shot25,residueSplitUniformBenchRoot02R045P01Shot51,residueSplitUniformBenchRoot02R045P01Shot74,residueSplitUniformBenchRoot02R045P01Shot98,residueSplitUniformBenchRoot02R045P01Shot76,residueSplitUniformBenchRoot02R045P01Shot81,residueSplitUniformBenchRoot02R045P01Shot5,residueSplitUniformBenchRoot02R045P01Shot8,residueSplitUniformBenchRoot02R045P01Shot28,residueSplitUniformBenchRoot02R045P01Shot0,residueSplitUniformBenchRoot02R045P01Shot3,residueSplitUniformBenchRoot02R045P01Shot7,residueSplitUniformBenchRoot02R045P01Shot11,residueSplitUniformBenchRoot02R045P01Shot12,residueSplitUniformBenchRoot02R045P01Shot22,residueSplitUniformBenchRoot02R045P01Shot38,residueSplitUniformBenchRoot02R045P01Shot45,residueSplitUniformBenchRoot02R045P01Shot50,residueSplitUniformBenchRoot02R045P01Shot82,residueSplitUniformBenchRoot02R045P01Shot24,residueSplitUniformBenchRoot02R045P01Shot26,residueSplitUniformBenchRoot02R045P01Shot29,residueSplitUniformBenchRoot02R045P01Shot99,residueSplitUniformBenchRoot02R045P01Shot85,residueSplitUniformBenchRoot02R045P01Shot6,residueSplitUniformBenchRoot02R045P01Shot37,residueSplitUniformBenchRoot02R045P01Shot43,residueSplitUniformBenchRoot02R045P01Shot46,residueSplitUniformBenchRoot02R045P01Shot47,residueSplitUniformBenchRoot02R045P01Shot52,residueSplitUniformBenchRoot02R045P01Shot61,residueSplitUniformBenchRoot02R045P01Shot67,residueSplitUniformBenchRoot02R045P01Shot68,residueSplitUniformBenchRoot02R045P01Shot53,residueSplitUniformBenchRoot02R045P01Shot65,residueSplitUniformBenchRoot02R045P01Shot31,residueSplitUniformBenchRoot02R045P01Shot32,residueSplitUniformBenchRoot02R045P01Shot34,residueSplitUniformBenchRoot02R045P01Shot40,residueSplitUniformBenchRoot02R045P01Shot42,residueSplitUniformBenchRoot02R045P01Shot44,residueSplitUniformBenchRoot02R045P01Shot71,residueSplitUniformBenchRoot02R045P01Shot77,residueSplitUniformBenchRoot02R045P01Shot79,residueSplitUniformBenchRoot02R045P01Shot87,residueSplitUniformBenchRoot02R045P01Shot93,residueSplitUniformBenchRoot02R045P01Shot59,residueSplitUniformBenchRoot02R045P01Shot63,residueSplitUniformBenchRoot02R045P01Shot72,residueSplitUniformBenchRoot02R045P01Shot73,residueSplitUniformBenchRoot02R045P01Shot86,residueSplitUniformBenchRoot02R045P01Shot88,residueSplitUniformBenchRoot02R045P01Shot100,residueSplitUniformBenchRoot02R045P01Shot33,residueSplitUniformBenchRoot02R045P01Shot48,residueSplitUniformBenchRoot02R045P01Shot54,residueSplitUniformBenchRoot02R045P01Shot60,residueSplitUniformBenchRoot02R045P01Shot64,residueSplitUniformBenchRoot02R045P01Shot66,residueSplitUniformBenchRoot02R045P01Shot78,residueSplitUniformBenchRoot02R045P01Shot80,residueSplitUniformBenchRoot02R045P01Shot89,residueSplitUniformBenchRoot02R045P01Shot90,residueSplitUniformBenchRoot02R045P01Shot94,residueSplitUniformBenchRoot02R045P01Shot95,residueSplitUniformBenchRoot02R045P01Shot96,residueSplitUniformBenchRoot02R045P01Shot10,residueSplitUniformBenchRoot02R045P01Shot13,residueSplitUniformBenchRoot02R045P01Shot14,residueSplitUniformBenchRoot02R045P01Shot15,residueSplitUniformBenchRoot02R045P01Shot16,residueSplitUniformBenchRoot02R045P01Shot17,residueSplitUniformBenchRoot02R045P01Shot18,residueSplitUniformBenchRoot02R045P01Shot41,residueSplitUniformBenchRoot02R045P01Shot62,residueSplitUniformBenchRoot02R045P01Shot70,residueSplitUniformBenchRoot02R045P01Shot75,residueSplitUniformBenchRoot02R045P01Shot83,residueSplitUniformBenchRoot02R045P01Shot84,residueSplitUniformBenchRoot02R045P01Shot91,residueSplitUniformBenchRoot02R045P01Shot92,residueSplitUniformBenchRoot02R045P01Shot97]
def residueSplitUniformBenchRoot02R045P01Atoms : List PlainAtom := [⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(307),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(291),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(210),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(129),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,18446744073709551615⟩,⟨8,4,256,81,(5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(113),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(29),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R045P01Same : residueSplitUniformBenchRoot02R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R045P01HintChunk0 : LaneHints := (.node 1101592010752 [28] (.node 1101524910080 [28] (.node 1101524893697 [54] (.node 2080374784 [85,86,87,88,89,90,91] (.node 2013265920 [85,86,87,88,89,90,91] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901889 [43] (.node 1101524901888 [28] .empty .empty) .empty)) (.node 1101592002560 [28] (.node 1101524910082 [72] (.node 1101524910081 [73] .empty .empty) .empty) (.node 1101592002562 [43] (.node 1101592002561 [54] .empty .empty) .empty))) (.node 1101659111426 [73] (.node 1101592018945 [54] (.node 1101592018944 [28] (.node 1101592010754 [43] .empty .empty) .empty) (.node 1101659111425 [43] (.node 1101659111424 [28] .empty .empty) .empty)) (.node 1101659119618 [43] (.node 1101659119617 [54] (.node 1101659119616 [28] .empty .empty) .empty) (.node 1101659127809 [43] (.node 1101659127808 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk1 : LaneHints := (.node 1101793337345 [54] (.node 1101726236672 [28] (.node 1101726228480 [28] (.node 1101726220289 [54] (.node 1101726220288 [28] .empty .empty) .empty) (.node 1101726228482 [72] (.node 1101726228481 [73] .empty .empty) .empty)) (.node 1101793329153 [54] (.node 1101793329152 [28] (.node 1101726236673 [43] .empty .empty) .empty) (.node 1101793337344 [28] (.node 1101793329154 [43] .empty .empty) .empty))) (.node 1101860446208 [28] (.node 1101860438016 [28] (.node 1101793345538 [43] (.node 1101793345536 [28] .empty .empty) .empty) (.node 1101860438018 [73] (.node 1101860438017 [43] .empty .empty) .empty)) (.node 1101860454400 [28] (.node 1101860446210 [72] (.node 1101860446209 [43] .empty .empty) .empty) (.node 1101860454402 [43] (.node 1101860454401 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk2 : LaneHints := .node 1101659127810 [72] residueSplitUniformBenchRoot02R045P01HintChunk0 residueSplitUniformBenchRoot02R045P01HintChunk1
private def residueSplitUniformBenchRoot02R045P01HintChunk3 : LaneHints := (.node 2201036570632 [17] (.node 2201036546056 [6] (.node 2201036529666 [17] (.node 2201036521480 [17] (.node 2201036521477 [67,68] .empty .empty) .empty) (.node 2201036546050 [36] (.node 2201036529669 [30] .empty .empty) .empty)) (.node 2201036554248 [6] (.node 2201036554245 [30] (.node 2201036554242 [17] .empty .empty) .empty) (.node 2201036570629 [6] (.node 2201036570626 [36] .empty .empty) .empty))) (.node 2201103646722 [12] (.node 2201103638529 [17] (.node 2201036578821 [30] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201103638535 [46] (.node 2201103638532 [12] .empty .empty) .empty)) (.node 2201103663105 [17] (.node 2201103646728 [45] (.node 2201103646725 [47] .empty .empty) .empty) (.node 2201103663111 [46] (.node 2201103663108 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk4 : LaneHints := (.node 2201237864450 [30] (.node 2201103695874 [45] (.node 2201103687681 [17] (.node 2201103671304 [12] (.node 2201103671301 [45] .empty .empty) .empty) (.node 2201103687687 [46] (.node 2201103687684 [12] .empty .empty) .empty)) (.node 2201237848066 [6] (.node 2201103695880 [47] (.node 2201103695877 [12] .empty .empty) .empty) (.node 2201237848072 [36] (.node 2201237848069 [17] .empty .empty) .empty))) (.node 2201237889026 [30] (.node 2201237872642 [76,77] (.node 2201237864456 [17] (.node 2201237864453 [70,84] .empty .empty) .empty) (.node 2201237872648 [36] (.node 2201237872645 [6] .empty .empty) .empty)) (.node 2201237897221 [17] (.node 2201237897218 [67,68,70] (.node 2201237889032 [6] .empty .empty) .empty) (.node 2201237913602 [30] (.node 2201237897224 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk5 : LaneHints := .node 2201103671298 [47] residueSplitUniformBenchRoot02R045P01HintChunk3 residueSplitUniformBenchRoot02R045P01HintChunk4
private def residueSplitUniformBenchRoot02R045P01HintChunk6 : LaneHints := .node 2201036521474 [6] residueSplitUniformBenchRoot02R045P01HintChunk2 residueSplitUniformBenchRoot02R045P01HintChunk5
private def residueSplitUniformBenchRoot02R045P01HintChunk7 : LaneHints := (.node 2201304997895 [12] (.node 2201304973319 [12] (.node 2201304965128 [12] (.node 2201304965122 [47] (.node 2201237913608 [17] .empty .empty) (.node 2201304965125 [6] .empty .empty)) (.node 2201304973316 [6] (.node 2201304973313 [46] .empty .empty) .empty)) (.node 2201304989704 [6] (.node 2201304989701 [47] (.node 2201304989698 [12] .empty .empty) .empty) (.node 2201304997892 [6] (.node 2201304997889 [46] .empty .empty) .empty))) (.node 2201305022471 [12] (.node 2201305014280 [47] (.node 2201305014277 [12] (.node 2201305014274 [6] .empty .empty) .empty) (.node 2201305022468 [6] (.node 2201305022465 [46] .empty .empty) .empty)) (.node 2201439174664 [70,84] (.node 2201439174661 [36] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439182853 [6] (.node 2201439182850 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk8 : LaneHints := (.node 2201439232008 [30] (.node 2201439207432 [30] (.node 2201439199240 [6] (.node 2201439199237 [36] (.node 2201439199234 [17] .empty .empty) .empty) (.node 2201439207429 [17] (.node 2201439207426 [79] .empty .empty) .empty)) (.node 2201439223816 [76,77,67,68] (.node 2201439223813 [6] (.node 2201439223810 [17] .empty .empty) .empty) (.node 2201439232005 [17] (.node 2201439232002 [6] .empty .empty) .empty))) (.node 2201506299912 [12] (.node 2201506291719 [36] (.node 2201506291716 [6] (.node 2201506291713 [12] .empty .empty) .empty) (.node 2201506299909 [45] (.node 2201506299906 [6] .empty .empty) .empty)) (.node 2201506316295 [36] (.node 2201506316292 [6] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506324485 [12] (.node 2201506324482 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk9 : LaneHints := .node 2201439182856 [30] residueSplitUniformBenchRoot02R045P01HintChunk7 residueSplitUniformBenchRoot02R045P01HintChunk8
private def residueSplitUniformBenchRoot02R045P01HintChunk10 : LaneHints := (.node 2201640525826 [36] (.node 2201506349064 [45] (.node 2201506340871 [36] (.node 2201506340868 [6] (.node 2201506340865 [12] .empty .empty) .empty) (.node 2201506349061 [6] (.node 2201506349058 [12] .empty .empty) .empty)) (.node 2201640501256 [17] (.node 2201640501253 [67,68] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640517637 [30] (.node 2201640517634 [6] .empty .empty) .empty))) (.node 2201640550402 [36] (.node 2201640542210 [17] (.node 2201640525832 [17] (.node 2201640525829 [6] .empty .empty) .empty) (.node 2201640542216 [6] (.node 2201640542213 [30] .empty .empty) .empty)) (.node 2201640566789 [30] (.node 2201640566786 [17] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201707618309 [12] (.node 2201707618306 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk11 : LaneHints := (.node 2201707667464 [45] (.node 2201707642888 [12] (.node 2201707626503 [46] (.node 2201707626500 [12] (.node 2201707626497 [17] .empty .empty) .empty) (.node 2201707642885 [45] (.node 2201707642882 [47] .empty .empty) .empty)) (.node 2201707651079 [46] (.node 2201707651076 [12] (.node 2201707651073 [17] .empty .empty) .empty) (.node 2201707667461 [47] (.node 2201707667458 [12] .empty .empty) .empty))) (.node 2201841827848 [36] (.node 2201707675655 [46] (.node 2201707675652 [12] (.node 2201707675649 [17] .empty .empty) .empty) (.node 2201841827845 [17] (.node 2201841827842 [6] .empty .empty) .empty)) (.node 2201841836040 [17] (.node 2201841836037 [6] (.node 2201841836034 [30] .empty .empty) .empty) (.node 2201841852421 [17] (.node 2201841852418 [67,68,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk12 : LaneHints := .node 2201707618312 [47] residueSplitUniformBenchRoot02R045P01HintChunk10 residueSplitUniformBenchRoot02R045P01HintChunk11
private def residueSplitUniformBenchRoot02R045P01HintChunk13 : LaneHints := .node 2201506324488 [6] residueSplitUniformBenchRoot02R045P01HintChunk9 residueSplitUniformBenchRoot02R045P01HintChunk12
private def residueSplitUniformBenchRoot02R045P01HintChunk14 : LaneHints := .node 2201237913605 [6] residueSplitUniformBenchRoot02R045P01HintChunk6 residueSplitUniformBenchRoot02R045P01HintChunk13
private def residueSplitUniformBenchRoot02R045P01HintChunk15 : LaneHints := (.node 2201908953093 [12] (.node 2201841885189 [70,84] (.node 2201841876997 [6] (.node 2201841860616 [6] (.node 2201841860610 [30] .empty .empty) (.node 2201841876994 [76,77] .empty .empty)) (.node 2201841885186 [30] (.node 2201841877000 [36] .empty .empty) .empty)) (.node 2201908944900 [6] (.node 2201908944897 [46] (.node 2201841885192 [17] .empty .empty) .empty) (.node 2201908953090 [6] (.node 2201908944903 [12] .empty .empty) .empty))) (.node 2201908977669 [47] (.node 2201908969476 [6] (.node 2201908969473 [46] (.node 2201908953096 [47] .empty .empty) .empty) (.node 2201908977666 [12] (.node 2201908969479 [12] .empty .empty) .empty)) (.node 2201908994052 [6] (.node 2201908994049 [46] (.node 2201908977672 [6] .empty .empty) .empty) (.node 2201909002242 [47] (.node 2201908994055 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk16 : LaneHints := (.node 2202043195397 [17] (.node 2202043170821 [17] (.node 2202043154437 [36] (.node 2202043154434 [6] (.node 2201909002248 [12] .empty .empty) .empty) (.node 2202043170818 [6] (.node 2202043154440 [70,84] .empty .empty) .empty)) (.node 2202043179013 [6] (.node 2202043179010 [17] (.node 2202043170824 [30] .empty .empty) .empty) (.node 2202043195394 [79] (.node 2202043179016 [76,77,67,68] .empty .empty) .empty))) (.node 2202043219973 [6] (.node 2202043203589 [36] (.node 2202043203586 [17] (.node 2202043195400 [30] .empty .empty) .empty) (.node 2202043219970 [79] (.node 2202043203592 [6] .empty .empty) .empty)) (.node 2202110271493 [6] (.node 2202110271490 [12] (.node 2202043219976 [30] .empty .empty) .empty) (.node 2202110279681 [12] (.node 2202110271496 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk17 : LaneHints := .node 2201909002245 [6] residueSplitUniformBenchRoot02R045P01HintChunk15 residueSplitUniformBenchRoot02R045P01HintChunk16
private def residueSplitUniformBenchRoot02R045P01HintChunk18 : LaneHints := (.node 2202110328836 [6] (.node 2202110304260 [6] (.node 2202110296069 [12] (.node 2202110296066 [45] (.node 2202110279687 [36] .empty .empty) .empty) (.node 2202110304257 [12] (.node 2202110296072 [6] .empty .empty) .empty)) (.node 2202110320645 [45] (.node 2202110320642 [6] (.node 2202110304263 [36] .empty .empty) .empty) (.node 2202110328833 [12] (.node 2202110320648 [12] .empty .empty) .empty))) (.node 3300548157457 [34] (.node 3300548149262 [11] (.node 3300548149253 [0] (.node 2202110328839 [36] .empty .empty) .empty) (.node 3300548157448 [0] (.node 3300548149271 [55] .empty .empty) .empty)) (.node 3300548173838 [65] (.node 3300548173829 [31] (.node 3300548157466 [9] .empty .empty) .empty) (.node 3300548206609 [0] (.node 3300548206600 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk19 : LaneHints := (.node 3300548280346 [11] (.node 3300548231194 [9] (.node 3300548222999 [56] (.node 3300548222990 [55] (.node 3300548222981 [0] .empty .empty) .empty) (.node 3300548231185 [39] (.node 3300548231176 [0] .empty .empty) .empty)) (.node 3300548247575 [31] (.node 3300548247566 [83] (.node 3300548247557 [0] .empty .empty) .empty) (.node 3300548280337 [0] (.node 3300548280328 [9] .empty .empty) .empty))) (.node 3300548304922 [9] (.node 3300548296727 [11] (.node 3300548296718 [56] (.node 3300548296709 [0] .empty .empty) .empty) (.node 3300548304913 [44] (.node 3300548304904 [0] .empty .empty) .empty)) (.node 3300548321303 [65] (.node 3300548321294 [31] (.node 3300548321285 [0] .empty .empty) .empty) (.node 3300548354065 [0] (.node 3300548354056 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk20 : LaneHints := .node 3300548206618 [20] residueSplitUniformBenchRoot02R045P01HintChunk18 residueSplitUniformBenchRoot02R045P01HintChunk19
private def residueSplitUniformBenchRoot02R045P01HintChunk21 : LaneHints := .node 2202110279684 [6] residueSplitUniformBenchRoot02R045P01HintChunk17 residueSplitUniformBenchRoot02R045P01HintChunk20
private def residueSplitUniformBenchRoot02R045P01HintChunk22 : LaneHints := (.node 3300749590551 [39] (.node 3300749516823 [27] (.node 3300749500436 [19] (.node 3300749500427 [40] (.node 3300749500418 [11] .empty .empty) .empty) (.node 3300749516814 [19] (.node 3300749516805 [9] .empty .empty) .empty)) (.node 3300749574164 [19] (.node 3300749574155 [11] (.node 3300749574146 [27] .empty .empty) .empty) (.node 3300749590542 [19] (.node 3300749590533 [9] .empty .empty) .empty))) (.node 3300749664279 [27] (.node 3300749647892 [11] (.node 3300749647883 [20] (.node 3300749647874 [27] .empty .empty) .empty) (.node 3300749664270 [19] (.node 3300749664261 [9] .empty .empty) .empty)) (.node 3300950851610 [33] (.node 3300950851601 [44] (.node 3300950851592 [34] .empty .empty) .empty) (.node 3300950925329 [40] (.node 3300950925320 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk23 : LaneHints := (.node 3301152178199 [20] (.node 3301152129047 [11] (.node 3300950999066 [33] (.node 3300950999057 [34] (.node 3300950999048 [40] .empty .empty) .empty) (.node 3301152129038 [55] (.node 3301152129029 [0] .empty .empty) .empty)) (.node 3301152145434 [9] (.node 3301152145425 [0] (.node 3301152145416 [80,81] .empty .empty) .empty) (.node 3301152178190 [65] (.node 3301152178181 [31] .empty .empty) .empty))) (.node 3301152202775 [55] (.node 3301152194586 [75,66] (.node 3301152194577 [9] (.node 3301152194568 [0] .empty .empty) .empty) (.node 3301152202766 [34] (.node 3301152202757 [0] .empty .empty) .empty)) (.node 3301152219162 [9] (.node 3301152219153 [0] (.node 3301152219144 [11] .empty .empty) .empty) (.node 3301152251918 [31] (.node 3301152251909 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk24 : LaneHints := .node 3300950925338 [33] residueSplitUniformBenchRoot02R045P01HintChunk22 residueSplitUniformBenchRoot02R045P01HintChunk23
private def residueSplitUniformBenchRoot02R045P01HintChunk25 : LaneHints := (.node 3301152342024 [0] (.node 3301152276503 [34] (.node 3301152268314 [39] (.node 3301152268305 [9] (.node 3301152268296 [0] .empty .empty) .empty) (.node 3301152276494 [11] (.node 3301152276485 [0] .empty .empty) .empty)) (.node 3301152325637 [0] (.node 3301152292890 [9] (.node 3301152292881 [0] .empty .empty) .empty) (.node 3301152325655 [31] (.node 3301152325646 [74] .empty .empty) .empty))) (.node 3301353504770 [11] (.node 3301353488389 [58] (.node 3301152342042 [44] (.node 3301152342033 [9] .empty .empty) .empty) (.node 3301353488407 [9] (.node 3301353488398 [19] .empty .empty) .empty)) (.node 3301353562117 [39] (.node 3301353504788 [19] (.node 3301353504779 [57] .empty .empty) .empty) (.node 3301353562135 [9] (.node 3301353562126 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk26 : LaneHints := (.node 3301554880520 [40] (.node 3301353652226 [27] (.node 3301353635845 [20] (.node 3301353578516 [11] (.node 3301353578507 [40] .empty .empty) .empty) (.node 3301353635863 [9] (.node 3301353635854 [19] .empty .empty) .empty)) (.node 3301554806792 [20] (.node 3301353652244 [19] (.node 3301353652235 [11] .empty .empty) .empty) (.node 3301554806810 [33] (.node 3301554806801 [34] .empty .empty) .empty))) (.node 3301756108805 [0] (.node 3301554954248 [34] (.node 3301554880538 [33] (.node 3301554880529 [92] .empty .empty) .empty) (.node 3301554954266 [33] (.node 3301554954257 [40] .empty .empty) .empty)) (.node 3301756117000 [0] (.node 3301756108823 [93] (.node 3301756108814 [56] .empty .empty) .empty) (.node 3301756117018 [39] (.node 3301756117009 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk27 : LaneHints := .node 3301353578498 [27] residueSplitUniformBenchRoot02R045P01HintChunk25 residueSplitUniformBenchRoot02R045P01HintChunk26
private def residueSplitUniformBenchRoot02R045P01HintChunk28 : LaneHints := .node 3301152251927 [20] residueSplitUniformBenchRoot02R045P01HintChunk24 residueSplitUniformBenchRoot02R045P01HintChunk27
private def residueSplitUniformBenchRoot02R045P01HintChunk29 : LaneHints := .node 3300548354074 [20] residueSplitUniformBenchRoot02R045P01HintChunk21 residueSplitUniformBenchRoot02R045P01HintChunk28
private def residueSplitUniformBenchRoot02R045P01HintChunk30 : LaneHints := .node 2201841852424 [6] residueSplitUniformBenchRoot02R045P01HintChunk14 residueSplitUniformBenchRoot02R045P01HintChunk29
private def residueSplitUniformBenchRoot02R045P01HintChunk31 : LaneHints := (.node 3301756207118 [20] (.node 3301756182542 [20] (.node 3301756166161 [0] (.node 3301756133399 [74] (.node 3301756133390 [31] .empty .empty) (.node 3301756166152 [11] .empty .empty)) (.node 3301756182533 [0] (.node 3301756166170 [80,81] .empty .empty) .empty)) (.node 3301756190737 [58] (.node 3301756190728 [0] (.node 3301756182551 [11] .empty .empty) .empty) (.node 3301756207109 [31] (.node 3301756190746 [34] .empty .empty) .empty))) (.node 3301756256279 [56] (.node 3301756239889 [0] (.node 3301756239880 [20] (.node 3301756207127 [83] .empty .empty) .empty) (.node 3301756256270 [11] (.node 3301756256261 [0] .empty .empty) .empty)) (.node 3301756264474 [58] (.node 3301756264465 [39] (.node 3301756264456 [0] .empty .empty) .empty) (.node 3301756280846 [20] (.node 3301756280837 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk32 : LaneHints := (.node 3301957533716 [19] (.node 3301957459988 [11] (.node 3301756313626 [11] (.node 3301756313617 [0] (.node 3301756313608 [20] .empty .empty) .empty) (.node 3301957459979 [57] (.node 3301957459970 [27] .empty .empty) .empty)) (.node 3301957476375 [39] (.node 3301957476366 [9] (.node 3301957476357 [58] .empty .empty) .empty) (.node 3301957533707 [66,100] (.node 3301957533698 [11] .empty .empty) .empty))) (.node 3301957607444 [19] (.node 3301957550103 [27] (.node 3301957550094 [9] (.node 3301957550085 [75,66] .empty .empty) .empty) (.node 3301957607435 [11] (.node 3301957607426 [27] .empty .empty) .empty)) (.node 3301957623831 [27] (.node 3301957623822 [9] (.node 3301957623813 [39] .empty .empty) .empty) (.node 3302158811153 [44] (.node 3302158811144 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk33 : LaneHints := .node 3301756280855 [31] residueSplitUniformBenchRoot02R045P01HintChunk31 residueSplitUniformBenchRoot02R045P01HintChunk32
private def residueSplitUniformBenchRoot02R045P01HintChunk34 : LaneHints := (.node 3302360104986 [20] (.node 3302158958618 [33] (.node 3302158884890 [33] (.node 3302158884881 [57] (.node 3302158884872 [44] .empty .empty) .empty) (.node 3302158958609 [40] (.node 3302158958600 [57] .empty .empty) .empty)) (.node 3302360088599 [55] (.node 3302360088590 [11] (.node 3302360088581 [0] .empty .empty) .empty) (.node 3302360104977 [0] (.node 3302360104968 [9] .empty .empty) .empty))) (.node 3302360154138 [9] (.node 3302360137751 [65] (.node 3302360137742 [31] (.node 3302360137733 [0] .empty .empty) .empty) (.node 3302360154129 [44] (.node 3302360154120 [0] .empty .empty) .empty)) (.node 3302360162327 [11] (.node 3302360162318 [56] (.node 3302360162309 [0] .empty .empty) .empty) (.node 3302360178705 [0] (.node 3302360178696 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk35 : LaneHints := (.node 3302360252442 [20] (.node 3302360227866 [9] (.node 3302360211479 [31] (.node 3302360211470 [83] (.node 3302360211461 [0] .empty .empty) .empty) (.node 3302360227857 [39] (.node 3302360227848 [0] .empty .empty) .empty)) (.node 3302360236055 [56] (.node 3302360236046 [55] (.node 3302360236037 [0] .empty .empty) .empty) (.node 3302360252433 [0] (.node 3302360252424 [9] .empty .empty) .empty))) (.node 3302561447941 [9] (.node 3302360301576 [0] (.node 3302360285198 [65] (.node 3302360285189 [31] .empty .empty) .empty) (.node 3302360301594 [9] (.node 3302360301585 [34] .empty .empty) .empty)) (.node 3302561464322 [27] (.node 3302561447959 [27] (.node 3302561447950 [19] .empty .empty) .empty) (.node 3302561464340 [11] (.node 3302561464331 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk36 : LaneHints := .node 3302360178714 [11] residueSplitUniformBenchRoot02R045P01HintChunk34 residueSplitUniformBenchRoot02R045P01HintChunk35
private def residueSplitUniformBenchRoot02R045P01HintChunk37 : LaneHints := .node 3302158811162 [33] residueSplitUniformBenchRoot02R045P01HintChunk33 residueSplitUniformBenchRoot02R045P01HintChunk36
private def residueSplitUniformBenchRoot02R045P01HintChunk38 : LaneHints := (.node 3302762766353 [34] (.node 3302561595406 [19] (.node 3302561538059 [11] (.node 3302561521687 [39] (.node 3302561521678 [19] .empty .empty) (.node 3302561538050 [27] .empty .empty)) (.node 3302561595397 [9] (.node 3302561538068 [19] .empty .empty) .empty)) (.node 3302561611787 [40] (.node 3302561611778 [11] (.node 3302561595415 [27] .empty .empty) .empty) (.node 3302762766344 [40] (.node 3302561611796 [19] .empty .empty) .empty))) (.node 3302762913809 [44] (.node 3302762840081 [40] (.node 3302762840072 [44] (.node 3302762766362 [33] .empty .empty) .empty) (.node 3302762913800 [34] (.node 3302762840090 [33] .empty .empty) .empty)) (.node 3302964068366 [55] (.node 3302964068357 [0] (.node 3302762913818 [33] .empty .empty) .empty) (.node 3302964076552 [0] (.node 3302964068375 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk39 : LaneHints := (.node 3302964150298 [39] (.node 3302964125722 [9] (.node 3302964092942 [74] (.node 3302964092933 [0] (.node 3302964076570 [44] .empty .empty) .empty) (.node 3302964125713 [0] (.node 3302964092951 [31] .empty .empty) .empty)) (.node 3302964142103 [34] (.node 3302964142094 [11] (.node 3302964142085 [0] .empty .empty) .empty) (.node 3302964150289 [9] (.node 3302964150280 [0] .empty .empty) .empty))) (.node 3302964199450 [9] (.node 3302964166679 [20] (.node 3302964166670 [31] (.node 3302964166661 [0] .empty .empty) .empty) (.node 3302964199441 [0] (.node 3302964199432 [11] .empty .empty) .empty)) (.node 3302964215831 [55] (.node 3302964215822 [34] (.node 3302964215813 [0] .empty .empty) .empty) (.node 3302964224017 [9] (.node 3302964224008 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk40 : LaneHints := .node 3302964076561 [9] residueSplitUniformBenchRoot02R045P01HintChunk38 residueSplitUniformBenchRoot02R045P01HintChunk39
private def residueSplitUniformBenchRoot02R045P01HintChunk41 : LaneHints := (.node 3303165435927 [9] (.node 3302964273178 [9] (.node 3302964240407 [20] (.node 3302964240398 [65] (.node 3302964240389 [31] .empty .empty) .empty) (.node 3302964273169 [0] (.node 3302964273160 [80,81] .empty .empty) .empty)) (.node 3303165419540 [19] (.node 3303165419531 [11] (.node 3303165419522 [27] .empty .empty) .empty) (.node 3303165435918 [19] (.node 3303165435909 [20] .empty .empty) .empty))) (.node 3303165509655 [9] (.node 3303165493268 [11] (.node 3303165493259 [40] (.node 3303165493250 [27] .empty .empty) .empty) (.node 3303165509646 [19] (.node 3303165509637 [39] .empty .empty) .empty)) (.node 3303165566996 [19] (.node 3303165566987 [57] (.node 3303165566978 [11] .empty .empty) .empty) (.node 3303165583374 [19] (.node 3303165583365 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk42 : LaneHints := (.node 3303568048151 [93] (.node 3303366844442 [33] (.node 3303366770714 [33] (.node 3303366770705 [40] (.node 3303366770696 [34] .empty .empty) .empty) (.node 3303366844433 [92] (.node 3303366844424 [40] .empty .empty) .empty)) (.node 3303366918170 [33] (.node 3303366918161 [34] (.node 3303366918152 [20] .empty .empty) .empty) (.node 3303568048142 [56] (.node 3303568048133 [0] .empty .empty) .empty))) (.node 3303568097303 [31] (.node 3303568064538 [11] (.node 3303568064529 [0] (.node 3303568064520 [20] .empty .empty) .empty) (.node 3303568097294 [20] (.node 3303568097285 [0] .empty .empty) .empty)) (.node 3303568113690 [58] (.node 3303568113681 [39] (.node 3303568113672 [0] .empty .empty) .empty) (.node 3303568121870 [11] (.node 3303568121861 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk43 : LaneHints := .node 3303165583383 [9] residueSplitUniformBenchRoot02R045P01HintChunk41 residueSplitUniformBenchRoot02R045P01HintChunk42
private def residueSplitUniformBenchRoot02R045P01HintChunk44 : LaneHints := .node 3302964224026 [75,66] residueSplitUniformBenchRoot02R045P01HintChunk40 residueSplitUniformBenchRoot02R045P01HintChunk43
private def residueSplitUniformBenchRoot02R045P01HintChunk45 : LaneHints := .node 3302561521669 [9] residueSplitUniformBenchRoot02R045P01HintChunk37 residueSplitUniformBenchRoot02R045P01HintChunk44
private def residueSplitUniformBenchRoot02R045P01HintChunk46 : LaneHints := (.node 3303568211985 [0] (.node 3303568187409 [58] (.node 3303568171022 [20] (.node 3303568138257 [0] (.node 3303568138248 [20] .empty .empty) (.node 3303568171013 [31] .empty .empty)) (.node 3303568187400 [0] (.node 3303568171031 [83] .empty .empty) .empty)) (.node 3303568195598 [20] (.node 3303568195589 [0] (.node 3303568187418 [34] .empty .empty) .empty) (.node 3303568211976 [11] (.node 3303568195607 [11] .empty .empty) .empty))) (.node 3303568261137 [34] (.node 3303568244750 [31] (.node 3303568244741 [0] (.node 3303568211994 [80,81] .empty .empty) .empty) (.node 3303568261128 [0] (.node 3303568244759 [74] .empty .empty) .empty)) (.node 3303769407502 [9] (.node 3303769407493 [39] (.node 3303568261146 [39] .empty .empty) .empty) (.node 3303769423874 [27] (.node 3303769407511 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk47 : LaneHints := (.node 3303769571339 [57] (.node 3303769497611 [66,100] (.node 3303769481230 [9] (.node 3303769481221 [75,66] (.node 3303769423892 [19] .empty .empty) .empty) (.node 3303769497602 [11] (.node 3303769481239 [27] .empty .empty) .empty)) (.node 3303769554958 [9] (.node 3303769554949 [58] (.node 3303769497620 [19] .empty .empty) .empty) (.node 3303769571330 [27] (.node 3303769554967 [39] .empty .empty) .empty))) (.node 3303970799633 [57] (.node 3303970725905 [40] (.node 3303970725896 [57] (.node 3303769571348 [11] .empty .empty) .empty) (.node 3303970799624 [44] (.node 3303970725914 [33] .empty .empty) .empty)) (.node 3303970873361 [44] (.node 3303970873352 [40] (.node 3303970799642 [33] .empty .empty) .empty) (.node 4400059801623 [49,50,51] (.node 3303970873370 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk48 : LaneHints := .node 3303769423883 [11] residueSplitUniformBenchRoot02R045P01HintChunk46 residueSplitUniformBenchRoot02R045P01HintChunk47
private def residueSplitUniformBenchRoot02R045P01HintChunk49 : LaneHints := (.node 4400060244018 [49,51,78] (.node 4400060022834 [38] (.node 4400059875369 [3] (.node 4400059875342 [8] (.node 4400059801677 [13] .empty .empty) .empty) (.node 4400060022807 [8] (.node 4400059875396 [52] .empty .empty) .empty)) (.node 4400060096553 [3] (.node 4400060096526 [38] (.node 4400060022861 [13] .empty .empty) .empty) (.node 4400060243991 [38] (.node 4400060096580 [8] .empty .empty) .empty))) (.node 4400663773219 [15] (.node 4400060317737 [3] (.node 4400060317710 [49,51] (.node 4400060244045 [8] .empty .empty) .empty) (.node 4400663773192 [1] (.node 4400060317764 [38] .empty .empty) .empty)) (.node 4400663920675 [26] (.node 4400663920648 [1] (.node 4400663773246 [25] .empty .empty) .empty) (.node 4400663994376 [1] (.node 4400663920702 [53,50,22,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk50 : LaneHints := (.node 4401267793973 [15] (.node 4400664215587 [15] (.node 4400664141859 [13] (.node 4400664141832 [1] (.node 4400663994430 [13] .empty .empty) .empty) (.node 4400664215560 [1] (.node 4400664141886 [53,50,22,41] .empty .empty) .empty)) (.node 4400664363043 [13] (.node 4400664363016 [1] (.node 4400664215614 [13] .empty .empty) .empty) (.node 4401267793946 [3] (.node 4400664363070 [26] .empty .empty) .empty))) (.node 4401267867701 [15] (.node 4401267834930 [29] (.node 4401267834903 [52] (.node 4401267794000 [25] .empty .empty) .empty) (.node 4401267867674 [1] (.node 4401267834957 [8] .empty .empty) .empty)) (.node 4401268015157 [15] (.node 4401268015130 [3] (.node 4401267867728 [3] .empty .empty) .empty) (.node 4401268056087 [29] (.node 4401268015184 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk51 : LaneHints := .node 4400663994403 [25] residueSplitUniformBenchRoot02R045P01HintChunk49 residueSplitUniformBenchRoot02R045P01HintChunk50
private def residueSplitUniformBenchRoot02R045P01HintChunk52 : LaneHints := .node 4400059801650 [8] residueSplitUniformBenchRoot02R045P01HintChunk48 residueSplitUniformBenchRoot02R045P01HintChunk51
private def residueSplitUniformBenchRoot02R045P01HintChunk53 : LaneHints := (.node 4401268310069 [26] (.node 4401268236341 [25] (.node 4401268088885 [15] (.node 4401268088858 [1] (.node 4401268056141 [13] .empty .empty) .empty) (.node 4401268236314 [3] (.node 4401268088912 [3] .empty .empty) .empty)) (.node 4401268277298 [71] (.node 4401268277271 [8] (.node 4401268236368 [59] .empty .empty) .empty) (.node 4401268310042 [1] (.node 4401268277325 [29] .empty .empty) .empty))) (.node 4401871913010 [8] (.node 4401871839273 [3] (.node 4401871839246 [8] (.node 4401268310096 [3] .empty .empty) .empty) (.node 4401871912983 [53,50,71] (.node 4401871839300 [94] .empty .empty) .empty)) (.node 4401872060457 [3] (.node 4401872060430 [48] (.node 4401871913037 [13] .empty .empty) .empty) (.node 4401872134167 [49,50,51,64] (.node 4401872060484 [49,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk54 : LaneHints := (.node 4402475900963 [25] (.node 4401872355378 [49,51,78,64] (.node 4401872281641 [3] (.node 4401872281614 [48] (.node 4401872134221 [8] .empty .empty) .empty) (.node 4401872355351 [8] (.node 4401872281668 [8] .empty .empty) .empty)) (.node 4402475753507 [13] (.node 4402475753480 [26] (.node 4401872355405 [13] .empty .empty) .empty) (.node 4402475900936 [15] (.node 4402475753534 [1] .empty .empty) .empty))) (.node 4402476122147 [22] (.node 4402475974691 [26] (.node 4402475974664 [15] (.node 4402475900990 [1] .empty .empty) .empty) (.node 4402476122120 [15] (.node 4402475974718 [1] .empty .empty) .empty)) (.node 4402476195875 [13] (.node 4402476195848 [15] (.node 4402476122174 [1] .empty .empty) .empty) (.node 4402476343304 [25] (.node 4402476195902 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk55 : LaneHints := .node 4401872134194 [71] residueSplitUniformBenchRoot02R045P01HintChunk53 residueSplitUniformBenchRoot02R045P01HintChunk54
private def residueSplitUniformBenchRoot02R045P01HintChunk56 : LaneHints := (.node 4403079987253 [26] (.node 4403079798834 [48] (.node 4403079766069 [22,41] (.node 4403079766042 [15] (.node 4402476343358 [1] .empty .empty) .empty) (.node 4403079798807 [29] (.node 4403079766096 [3] .empty .empty) .empty)) (.node 4403079839797 [22] (.node 4403079839770 [3] (.node 4403079798861 [8] .empty .empty) .empty) (.node 4403079987226 [15] (.node 4403079839824 [1] .empty .empty) .empty))) (.node 4403080060981 [25] (.node 4403080020018 [29] (.node 4403080019991 [8] (.node 4403079987280 [3] .empty .empty) .empty) (.node 4403080060954 [3] (.node 4403080020045 [13] .empty .empty) .empty)) (.node 4403080208437 [22,41] (.node 4403080208410 [26] (.node 4403080061008 [1] .empty .empty) .empty) (.node 4403080241175 [53,95] (.node 4403080208464 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk57 : LaneHints := (.node 4403683901490 [8] (.node 4403683680306 [38] (.node 4403080282165 [59] (.node 4403080282138 [3] (.node 4403080241229 [29] .empty .empty) .empty) (.node 4403683680279 [53,50,64] (.node 4403080282192 [1] .empty .empty) .empty)) (.node 4403683754025 [3] (.node 4403683753998 [38] (.node 4403683680333 [8] .empty .empty) .empty) (.node 4403683901463 [38] (.node 4403683754052 [48] .empty .empty) .empty))) (.node 4403684122674 [64] (.node 4403683975209 [3] (.node 4403683975182 [8] (.node 4403683901517 [13] .empty .empty) .empty) (.node 4403684122647 [8] (.node 4403683975236 [38] .empty .empty) .empty)) (.node 4403684196393 [3] (.node 4403684196366 [52] (.node 4403684122701 [13] .empty .empty) .empty) (.node 4404287651848 [22] (.node 4403684196420 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk58 : LaneHints := .node 4403080241202 [8] residueSplitUniformBenchRoot02R045P01HintChunk56 residueSplitUniformBenchRoot02R045P01HintChunk57
private def residueSplitUniformBenchRoot02R045P01HintChunk59 : LaneHints := .node 4402476343331 [59] residueSplitUniformBenchRoot02R045P01HintChunk55 residueSplitUniformBenchRoot02R045P01HintChunk58
private def residueSplitUniformBenchRoot02R045P01HintChunk60 : LaneHints := .node 4401268056114 [8] residueSplitUniformBenchRoot02R045P01HintChunk52 residueSplitUniformBenchRoot02R045P01HintChunk59
private def residueSplitUniformBenchRoot02R045P01HintChunk61 : LaneHints := .node 3303568121879 [56] residueSplitUniformBenchRoot02R045P01HintChunk45 residueSplitUniformBenchRoot02R045P01HintChunk60
private def residueSplitUniformBenchRoot02R045P01HintChunk62 : LaneHints := .node 3301756133381 [0] residueSplitUniformBenchRoot02R045P01HintChunk30 residueSplitUniformBenchRoot02R045P01HintChunk61
private def residueSplitUniformBenchRoot02R045P01HintChunk63 : LaneHints := (.node 4404288094270 [25] (.node 4404287873086 [13] (.node 4404287799358 [15] (.node 4404287799304 [26] (.node 4404287651902 [13] .empty .empty) (.node 4404287799331 [1] .empty .empty)) (.node 4404287873059 [1] (.node 4404287873032 [25] .empty .empty) .empty)) (.node 4404288020542 [26] (.node 4404288020515 [1] (.node 4404288020488 [22,41] .empty .empty) .empty) (.node 4404288094243 [1] (.node 4404288094216 [59] .empty .empty) .empty))) (.node 4404891672656 [15] (.node 4404288241726 [15] (.node 4404288241699 [1] (.node 4404288241672 [22,41] .empty .empty) .empty) (.node 4404891672629 [1] (.node 4404891672602 [3] .empty .empty) .empty)) (.node 4404891713613 [13] (.node 4404891713586 [52] (.node 4404891713559 [29] .empty .empty) .empty) (.node 4404891746357 [1] (.node 4404891746330 [22,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk64 : LaneHints := (.node 4404892115024 [15] (.node 4404891934797 [29] (.node 4404891893840 [25] (.node 4404891893813 [1] (.node 4404891893786 [3] .empty .empty) .empty) (.node 4404891934770 [52] (.node 4404891934743 [48] .empty .empty) .empty)) (.node 4404891967568 [3] (.node 4404891967541 [1] (.node 4404891967514 [22,41] .empty .empty) .empty) (.node 4404892114997 [1] (.node 4404892114970 [3] .empty .empty) .empty))) (.node 4404892188752 [3] (.node 4404892155981 [13] (.node 4404892155954 [29] (.node 4404892155927 [48] .empty .empty) .empty) (.node 4404892188725 [1] (.node 4404892188698 [26] .empty .empty) .empty)) (.node 4405495717956 [38] (.node 4405495717929 [3] (.node 4405495717902 [49,51] .empty .empty) .empty) (.node 4405495791666 [49,51,78] (.node 4405495791639 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk65 : LaneHints := .node 4404891746384 [3] residueSplitUniformBenchRoot02R045P01HintChunk63 residueSplitUniformBenchRoot02R045P01HintChunk64
private def residueSplitUniformBenchRoot02R045P01HintChunk66 : LaneHints := (.node 4405496234061 [13] (.node 4405496012877 [13] (.node 4405495939140 [8] (.node 4405495939113 [3] (.node 4405495939086 [38] .empty .empty) .empty) (.node 4405496012850 [38] (.node 4405496012823 [8] .empty .empty) .empty)) (.node 4405496160324 [52] (.node 4405496160297 [3] (.node 4405496160270 [8] .empty .empty) .empty) (.node 4405496234034 [8] (.node 4405496234007 [49,50,51] .empty .empty) .empty))) (.node 4406099779646 [13] (.node 4406099632190 [26] (.node 4406099632163 [13] (.node 4406099632136 [1] .empty .empty) .empty) (.node 4406099779619 [15] (.node 4406099779592 [1] .empty .empty) .empty)) (.node 4406099853374 [53,50,22,41] (.node 4406099853347 [13] (.node 4406099853320 [1] .empty .empty) .empty) (.node 4406100000803 [25] (.node 4406100000776 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk67 : LaneHints := (.node 4406703677517 [29] (.node 4406100222014 [25] (.node 4406100074558 [53,50,22,41] (.node 4406100074531 [26] (.node 4406100074504 [1] .empty .empty) .empty) (.node 4406100221987 [15] (.node 4406100221960 [1] .empty .empty) .empty)) (.node 4406703644752 [3] (.node 4406703644725 [26] (.node 4406703644698 [1] .empty .empty) .empty) (.node 4406703677490 [71] (.node 4406703677463 [8] .empty .empty) .empty))) (.node 4406703865936 [3] (.node 4406703718480 [59] (.node 4406703718453 [25] (.node 4406703718426 [3] .empty .empty) .empty) (.node 4406703865909 [15] (.node 4406703865882 [1] .empty .empty) .empty)) (.node 4406703898701 [13] (.node 4406703898674 [8] (.node 4406703898647 [29] .empty .empty) .empty) (.node 4406703939637 [15] (.node 4406703939610 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk68 : LaneHints := .node 4406100000830 [13] residueSplitUniformBenchRoot02R045P01HintChunk66 residueSplitUniformBenchRoot02R045P01HintChunk67
private def residueSplitUniformBenchRoot02R045P01HintChunk69 : LaneHints := .node 4405495791693 [8] residueSplitUniformBenchRoot02R045P01HintChunk65 residueSplitUniformBenchRoot02R045P01HintChunk68
private def residueSplitUniformBenchRoot02R045P01HintChunk70 : LaneHints := (.node 4407307632654 [48] (.node 4406704160794 [3] (.node 4406704119831 [52] (.node 4406704087093 [15] (.node 4406704087066 [1] .empty .empty) (.node 4406704087120 [3] .empty .empty)) (.node 4406704119885 [8] (.node 4406704119858 [29] .empty .empty) .empty)) (.node 4407307558935 [8] (.node 4406704160848 [25] (.node 4406704160821 [15] .empty .empty) .empty) (.node 4407307558989 [13] (.node 4407307558962 [49,51,78,64] .empty .empty) .empty))) (.node 4407307853838 [48] (.node 4407307780119 [49,50,51,64] (.node 4407307632708 [8] (.node 4407307632681 [3] .empty .empty) .empty) (.node 4407307780173 [8] (.node 4407307780146 [71] .empty .empty) .empty)) (.node 4407308001303 [53,50,71] (.node 4407307853892 [49,51] (.node 4407307853865 [3] .empty .empty) .empty) (.node 4407308001357 [13] (.node 4407308001330 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk71 : LaneHints := (.node 4407911899144 [15] (.node 4407911677960 [15] (.node 4407911530504 [25] (.node 4407308075076 [94] (.node 4407308075049 [3] .empty .empty) .empty) (.node 4407911530558 [1] (.node 4407911530531 [59] .empty .empty) .empty)) (.node 4407911751688 [15] (.node 4407911678014 [1] (.node 4407911677987 [13] .empty .empty) .empty) (.node 4407911751742 [1] (.node 4407911751715 [22] .empty .empty) .empty))) (.node 4407912120328 [26] (.node 4407911972872 [15] (.node 4407911899198 [1] (.node 4407911899171 [26] .empty .empty) .empty) (.node 4407911972926 [1] (.node 4407911972899 [25] .empty .empty) .empty)) (.node 4408515551258 [3] (.node 4407912120382 [1] (.node 4407912120355 [13] .empty .empty) .empty) (.node 4408515551312 [1] (.node 4408515551285 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk72 : LaneHints := .node 4407308075022 [8] residueSplitUniformBenchRoot02R045P01HintChunk70 residueSplitUniformBenchRoot02R045P01HintChunk71
private def residueSplitUniformBenchRoot02R045P01HintChunk73 : LaneHints := (.node 4408515846170 [15] (.node 4408515772442 [3] (.node 4408515624986 [26] (.node 4408515592269 [29] (.node 4408515592242 [8] .empty .empty) .empty) (.node 4408515625040 [3] (.node 4408515625013 [22,41] .empty .empty) .empty)) (.node 4408515813399 [8] (.node 4408515772496 [1] (.node 4408515772469 [25] .empty .empty) .empty) (.node 4408515813453 [13] (.node 4408515813426 [29] .empty .empty) .empty))) (.node 4408516034583 [29] (.node 4408515993626 [3] (.node 4408515846224 [3] (.node 4408515846197 [26] .empty .empty) .empty) (.node 4408515993680 [1] (.node 4408515993653 [22] .empty .empty) .empty)) (.node 4408516067354 [15] (.node 4408516034637 [8] (.node 4408516034610 [48] .empty .empty) .empty) (.node 4408516067408 [3] (.node 4408516067381 [22,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk74 : LaneHints := (.node 4409120038926 [38] (.node 4409119817742 [8] (.node 4409119670295 [8] (.node 4409119596612 [8] (.node 4409119596585 [3] .empty .empty) .empty) (.node 4409119670349 [13] (.node 4409119670322 [64] .empty .empty) .empty)) (.node 4409119891479 [38] (.node 4409119817796 [38] (.node 4409119817769 [3] .empty .empty) .empty) (.node 4409119891533 [13] (.node 4409119891506 [8] .empty .empty) .empty))) (.node 4409723510792 [22,41] (.node 4409120112663 [53,50,64] (.node 4409120038980 [48] (.node 4409120038953 [3] .empty .empty) .empty) (.node 4409120112717 [8] (.node 4409120112690 [38] .empty .empty) .empty)) (.node 4409723658248 [59] (.node 4409723510846 [15] (.node 4409723510819 [1] .empty .empty) .empty) (.node 4409723658302 [25] (.node 4409723658275 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk75 : LaneHints := .node 4409119596558 [52] residueSplitUniformBenchRoot02R045P01HintChunk73 residueSplitUniformBenchRoot02R045P01HintChunk74
private def residueSplitUniformBenchRoot02R045P01HintChunk76 : LaneHints := .node 4408515592215 [53,95] residueSplitUniformBenchRoot02R045P01HintChunk72 residueSplitUniformBenchRoot02R045P01HintChunk75
private def residueSplitUniformBenchRoot02R045P01HintChunk77 : LaneHints := .node 4406703939664 [22] residueSplitUniformBenchRoot02R045P01HintChunk69 residueSplitUniformBenchRoot02R045P01HintChunk76
private def residueSplitUniformBenchRoot02R045P01HintChunk78 : LaneHints := (.node 4410327523381 [1] (.node 4409723953187 [1] (.node 4409723879459 [1] (.node 4409723732030 [26] (.node 4409723732003 [1] .empty .empty) (.node 4409723879432 [25] .empty .empty)) (.node 4409723953160 [26] (.node 4409723879486 [13] .empty .empty) .empty)) (.node 4409724100643 [1] (.node 4409724100616 [22] (.node 4409723953214 [15] .empty .empty) .empty) (.node 4410327523354 [26] (.node 4409724100670 [13] .empty .empty) .empty))) (.node 4410327597109 [1] (.node 4410327556146 [29] (.node 4410327556119 [48] (.node 4410327523408 [3] .empty .empty) .empty) (.node 4410327597082 [3] (.node 4410327556173 [13] .empty .empty) .empty)) (.node 4410327744565 [1] (.node 4410327744538 [22,41] (.node 4410327597136 [15] .empty .empty) .empty) (.node 4410327777303 [48] (.node 4410327744592 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk79 : LaneHints := (.node 4410328039477 [1] (.node 4410327965749 [1] (.node 4410327818293 [1] (.node 4410327818266 [3] (.node 4410327777357 [29] .empty .empty) .empty) (.node 4410327965722 [22,41] (.node 4410327818320 [25] .empty .empty) .empty)) (.node 4410327998514 [52] (.node 4410327998487 [29] (.node 4410327965776 [3] .empty .empty) .empty) (.node 4410328039450 [3] (.node 4410327998541 [13] .empty .empty) .empty))) (.node 5499571871875 [16] (.node 5499571429480 [4] (.node 5499571429399 [5] (.node 4410328039504 [15] .empty .empty) .empty) (.node 5499571871794 [24] (.node 5499571429561 [42] .empty .empty) .empty)) (.node 5499571945567 [24] (.node 5499571945486 [35] (.node 5499571871956 [2] .empty .empty) .empty) (.node 5499572092951 [5] (.node 5499571945648 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk80 : LaneHints := .node 4410327777330 [52] residueSplitUniformBenchRoot02R045P01HintChunk78 residueSplitUniformBenchRoot02R045P01HintChunk79
private def residueSplitUniformBenchRoot02R045P01HintChunk81 : LaneHints := (.node 5499573198979 [24] (.node 5499572609119 [23] (.node 5499572535427 [37] (.node 5499572535346 [16] (.node 5499572093113 [24] .empty .empty) .empty) (.node 5499572609038 [35] (.node 5499572535508 [2] .empty .empty) .empty)) (.node 5499572756584 [4] (.node 5499572756503 [5] (.node 5499572609200 [32] .empty .empty) .empty) (.node 5499573198898 [69] (.node 5499572756665 [16] .empty .empty) .empty))) (.node 5500779905155 [42] (.node 5499573272671 [16] (.node 5499573272590 [35] (.node 5499573199060 [2] .empty .empty) .empty) (.node 5500779905074 [2] (.node 5499573272752 [32] .empty .empty) .empty)) (.node 5500780568707 [7] (.node 5500780568626 [2] (.node 5500779905236 [7] .empty .empty) .empty) (.node 5500781232178 [7] (.node 5500780568788 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk82 : LaneHints := (.node 5501383762051 [10] (.node 5501383540840 [4] (.node 5501383467157 [14] (.node 5501383467076 [18] (.node 5500781232340 [37] .empty .empty) .empty) (.node 5501383540759 [5] (.node 5501383467238 [10] .empty .empty) .empty)) (.node 5501383688341 [14] (.node 5501383688260 [7] (.node 5501383540921 [18] .empty .empty) .empty) (.node 5501383761970 [18] (.node 5501383688422 [16] .empty .empty) .empty))) (.node 5501384204392 [4] (.node 5501384130709 [14] (.node 5501384130628 [10] (.node 5501383762132 [2] .empty .empty) .empty) (.node 5501384204311 [5] (.node 5501384130790 [21] .empty .empty) .empty)) (.node 5501384351893 [14] (.node 5501384351812 [16] (.node 5501384204473 [24] .empty .empty) .empty) (.node 5501384425522 [24] (.node 5501384351974 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk83 : LaneHints := .node 5500781232259 [82] residueSplitUniformBenchRoot02R045P01HintChunk81 residueSplitUniformBenchRoot02R045P01HintChunk82
private def residueSplitUniformBenchRoot02R045P01HintChunk84 : LaneHints := .node 5499572093032 [4] residueSplitUniformBenchRoot02R045P01HintChunk80 residueSplitUniformBenchRoot02R045P01HintChunk83
private def residueSplitUniformBenchRoot02R045P01HintChunk85 : LaneHints := (.node 5501385089155 [24] (.node 5501384867944 [4] (.node 5501384794261 [14] (.node 5501384794180 [21] (.node 5501384425684 [2] .empty .empty) .empty) (.node 5501384867863 [5] (.node 5501384794342 [18] .empty .empty) .empty)) (.node 5501385015445 [14] (.node 5501385015364 [42] (.node 5501384868025 [10] .empty .empty) .empty) (.node 5501385089074 [10] (.node 5501385015526 [7] .empty .empty) .empty))) (.node 5503195750531 [21] (.node 5503195308136 [4] (.node 5503195308055 [5] (.node 5501385089236 [2] .empty .empty) .empty) (.node 5503195750450 [7] (.node 5503195308217 [10] .empty .empty) .empty)) (.node 5503195971688 [4] (.node 5503195971607 [5] (.node 5503195750612 [2] .empty .empty) .empty) (.node 5503196414002 [21] (.node 5503195971769 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk86 : LaneHints := (.node 5505007419523 [23] (.node 5503197077635 [7] (.node 5503196635240 [4] (.node 5503196635159 [5] (.node 5503196414164 [7] .empty .empty) .empty) (.node 5503197077554 [10] (.node 5503196635321 [21] .empty .empty) .empty)) (.node 5505007345759 [24] (.node 5505007345678 [35] (.node 5503197077716 [2] .empty .empty) .empty) (.node 5505007419442 [16] (.node 5505007345840 [32] .empty .empty) .empty))) (.node 5505008009311 [63] (.node 5505007861864 [4] (.node 5505007861783 [5] (.node 5505007419604 [2] .empty .empty) .empty) (.node 5505008009230 [35] (.node 5505007861945 [42] .empty .empty) .empty)) (.node 5505008083075 [16] (.node 5505008082994 [63] (.node 5505008009392 [32] .empty .empty) .empty) (.node 5505008525335 [5] (.node 5505008083156 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk87 : LaneHints := .node 5503196414083 [10] residueSplitUniformBenchRoot02R045P01HintChunk85 residueSplitUniformBenchRoot02R045P01HintChunk86
private def residueSplitUniformBenchRoot02R045P01HintChunk88 : LaneHints := (.node 5506215305347 [42] (.node 5505008746627 [37] (.node 5505008672863 [16] (.node 5505008672782 [35] (.node 5505008525497 [23] .empty .empty) .empty) (.node 5505008746546 [23] (.node 5505008672944 [32] .empty .empty) .empty)) (.node 5505009188968 [4] (.node 5505009188887 [5] (.node 5505008746708 [2] .empty .empty) .empty) (.node 5506215305266 [2] (.node 5505009189049 [16] .empty .empty) .empty))) (.node 5506216632451 [7] (.node 5506215968899 [99] (.node 5506215968818 [7] (.node 5506215305428 [7] .empty .empty) .empty) (.node 5506216632370 [2] (.node 5506215968980 [37] .empty .empty) .empty)) (.node 5506819408003 [10] (.node 5506819407922 [18] (.node 5506216632532 [37] .empty .empty) .empty) (.node 5506819481668 [98] (.node 5506819408084 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk89 : LaneHints := (.node 5506820145301 [14] (.node 5506819702933 [14] (.node 5506819629160 [4] (.node 5506819629079 [5] (.node 5506819481830 [16] .empty .empty) .empty) (.node 5506819702852 [18] (.node 5506819629241 [18] .empty .empty) .empty)) (.node 5506820071555 [37] (.node 5506820071474 [10] (.node 5506819703014 [10] .empty .empty) .empty) (.node 5506820145220 [7] (.node 5506820071636 [2] .empty .empty) .empty))) (.node 5506820366485 [14] (.node 5506820292712 [4] (.node 5506820292631 [5] (.node 5506820145382 [61] .empty .empty) .empty) (.node 5506820366404 [21] (.node 5506820292793 [10] .empty .empty) .empty)) (.node 5506820735107 [18] (.node 5506820735026 [63] (.node 5506820366566 [18] .empty .empty) .empty) (.node 5506820808772 [16] (.node 5506820735188 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk90 : LaneHints := .node 5506819481749 [14] residueSplitUniformBenchRoot02R045P01HintChunk88 residueSplitUniformBenchRoot02R045P01HintChunk89
private def residueSplitUniformBenchRoot02R045P01HintChunk91 : LaneHints := .node 5505008525416 [4] residueSplitUniformBenchRoot02R045P01HintChunk87 residueSplitUniformBenchRoot02R045P01HintChunk90
private def residueSplitUniformBenchRoot02R045P01HintChunk92 : LaneHints := .node 5501384425603 [18] residueSplitUniformBenchRoot02R045P01HintChunk84 residueSplitUniformBenchRoot02R045P01HintChunk91
private def residueSplitUniformBenchRoot02R045P01HintChunk93 : LaneHints := .node 4409723731976 [22,41] residueSplitUniformBenchRoot02R045P01HintChunk77 residueSplitUniformBenchRoot02R045P01HintChunk92
private def residueSplitUniformBenchRoot02R045P01HintChunk94 : LaneHints := (.node 5508631740601 [96] (.node 5506821030118 [21] (.node 5506820956345 [63] (.node 5506820956183 [5] (.node 5506820808934 [7] .empty .empty) (.node 5506820956264 [4] .empty .empty)) (.node 5506821030037 [14] (.node 5506821029956 [10] .empty .empty) .empty)) (.node 5508631298260 [2] (.node 5508631298179 [10] (.node 5508631298098 [7] .empty .empty) .empty) (.node 5508631740520 [4] (.node 5508631740439 [5] .empty .empty) .empty))) (.node 5508632404153 [10] (.node 5508631961812 [2] (.node 5508631961731 [7] (.node 5508631961650 [60,62] .empty .empty) .empty) (.node 5508632404072 [4] (.node 5508632403991 [5] .empty .empty) .empty)) (.node 5508632625364 [7] (.node 5508632625283 [60,62] (.node 5508632625202 [10] .empty .empty) .empty) (.node 5508633067624 [4] (.node 5508633067543 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk95 : LaneHints := (.node 5510443729081 [16] (.node 5510443507924 [2] (.node 5510443065529 [23] (.node 5510443065448 [4] (.node 5510443065367 [5] .empty .empty) .empty) (.node 5510443507843 [24] (.node 5510443507762 [16] .empty .empty) .empty)) (.node 5510443581616 [32] (.node 5510443581535 [69] (.node 5510443581454 [35] .empty .empty) .empty) (.node 5510443729000 [4] (.node 5510443728919 [5] .empty .empty) .empty))) (.node 5510444245168 [32] (.node 5510444171476 [2] (.node 5510444171395 [23] (.node 5510444171314 [24] .empty .empty) .empty) (.node 5510444245087 [16] (.node 5510444245006 [35] .empty .empty) .empty)) (.node 5510444392633 [24] (.node 5510444392552 [4] (.node 5510444392471 [5] .empty .empty) .empty) (.node 5510444834947 [16] (.node 5510444834866 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk96 : LaneHints := .node 5508633067705 [7] residueSplitUniformBenchRoot02R045P01HintChunk94 residueSplitUniformBenchRoot02R045P01HintChunk95
private def residueSplitUniformBenchRoot02R045P01HintChunk97 : LaneHints := (.node 5511652868308 [37] (.node 5511651541204 [37] (.node 5510444908720 [32] (.node 5510444908639 [23] (.node 5510444908558 [35] .empty .empty) .empty) (.node 5511651541123 [82] (.node 5511651541042 [7] .empty .empty) .empty)) (.node 5511652204756 [7] (.node 5511652204675 [42] (.node 5511652204594 [2] .empty .empty) .empty) (.node 5511652868227 [7] (.node 5511652868146 [2] .empty .empty) .empty))) (.node 5512255176889 [10] (.node 5512255103206 [18] (.node 5512255103125 [14] (.node 5512255103044 [21] .empty .empty) .empty) (.node 5512255176808 [4] (.node 5512255176727 [5] .empty .empty) .empty)) (.node 5512255324390 [61] (.node 5512255324309 [14] (.node 5512255324228 [69] .empty .empty) .empty) (.node 5512255398019 [23] (.node 5512255397938 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk98 : LaneHints := (.node 5512256061652 [2] (.node 5512255840441 [18] (.node 5512255766758 [10] (.node 5512255766677 [14] (.node 5512255766596 [18] .empty .empty) .empty) (.node 5512255840360 [4] (.node 5512255840279 [5] .empty .empty) .empty)) (.node 5512255987942 [7] (.node 5512255987861 [14] (.node 5512255987780 [42] .empty .empty) .empty) (.node 5512256061571 [10] (.node 5512256061490 [18] .empty .empty) .empty))) (.node 5512256503993 [23] (.node 5512256430310 [21] (.node 5512256430229 [14] (.node 5512256430148 [10] .empty .empty) .empty) (.node 5512256503912 [4] (.node 5512256503831 [5] .empty .empty) .empty)) (.node 5512256651494 [61] (.node 5512256651413 [14] (.node 5512256651332 [7] .empty .empty) .empty) (.node 5512256725123 [18] (.node 5512256725042 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk99 : LaneHints := .node 5512255398100 [2] residueSplitUniformBenchRoot02R045P01HintChunk97 residueSplitUniformBenchRoot02R045P01HintChunk98
private def residueSplitUniformBenchRoot02R045P01HintChunk100 : LaneHints := .node 5510444835028 [2] residueSplitUniformBenchRoot02R045P01HintChunk96 residueSplitUniformBenchRoot02R045P01HintChunk99
private def residueSplitUniformBenchRoot02R045P01HintChunk101 : LaneHints := (.node 5514068050132 [2] (.node 5514067386580 [2] (.node 5514066944185 [97] (.node 5514066944104 [4] (.node 5514066944023 [5] .empty .empty) .empty) (.node 5514067386499 [7] (.node 5514067386418 [21] .empty .empty) .empty)) (.node 5514067607737 [21] (.node 5514067607656 [4] (.node 5514067607575 [5] .empty .empty) .empty) (.node 5514068050051 [60,62] (.node 5514068049970 [7] .empty .empty) .empty))) (.node 5514068713684 [7] (.node 5514068271289 [7] (.node 5514068271208 [4] (.node 5514068271127 [5] .empty .empty) .empty) (.node 5514068713603 [21] (.node 5514068713522 [60,62] .empty .empty) .empty)) (.node 5515878981808 [32] (.node 5515878981727 [16] (.node 5515878981646 [35] .empty .empty) .empty) (.node 5515879055491 [24] (.node 5515879055410 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk102 : LaneHints := (.node 5515880161465 [24] (.node 5515879645360 [32] (.node 5515879497913 [16] (.node 5515879497832 [4] (.node 5515879497751 [5] .empty .empty) .empty) (.node 5515879645279 [23] (.node 5515879645198 [35] .empty .empty) .empty)) (.node 5515879719124 [2] (.node 5515879719043 [37] (.node 5515879718962 [16] .empty .empty) .empty) (.node 5515880161384 [4] (.node 5515880161303 [5] .empty .empty) .empty))) (.node 5515880382676 [2] (.node 5515880308912 [32] (.node 5515880308831 [24] (.node 5515880308750 [35] .empty .empty) .empty) (.node 5515880382595 [16] (.node 5515880382514 [24] .empty .empty) .empty)) (.node 5515880825017 [42] (.node 5515880824936 [4] (.node 5515880824855 [5] .empty .empty) .empty) (.node 5517086941315 [82] (.node 5517086941234 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk103 : LaneHints := .node 5515879055572 [2] residueSplitUniformBenchRoot02R045P01HintChunk101 residueSplitUniformBenchRoot02R045P01HintChunk102
private def residueSplitUniformBenchRoot02R045P01HintChunk104 : LaneHints := (.node 5517691117798 [7] (.node 5517088268500 [7] (.node 5517087604948 [37] (.node 5517087604867 [7] (.node 5517087604786 [2] .empty .empty) .empty) (.node 5517088268419 [42] (.node 5517088268338 [2] .empty .empty) .empty)) (.node 5517691044052 [2] (.node 5517691043971 [24] (.node 5517691043890 [10] .empty .empty) .empty) (.node 5517691117717 [14] (.node 5517691117636 [42] .empty .empty) .empty))) (.node 5517691338982 [18] (.node 5517691265209 [10] (.node 5517691265128 [4] (.node 5517691265047 [5] .empty .empty) .empty) (.node 5517691338901 [14] (.node 5517691338820 [21] .empty .empty) .empty)) (.node 5517691707604 [2] (.node 5517691707523 [18] (.node 5517691707442 [24] .empty .empty) .empty) (.node 5517691781269 [14] (.node 5517691781188 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk105 : LaneHints := (.node 5517692444902 [16] (.node 5517692002534 [21] (.node 5517691928761 [24] (.node 5517691928680 [4] (.node 5517691928599 [5] .empty .empty) .empty) (.node 5517692002453 [14] (.node 5517692002372 [10] .empty .empty) .empty)) (.node 5517692371156 [2] (.node 5517692371075 [10] (.node 5517692370994 [18] .empty .empty) .empty) (.node 5517692444821 [14] (.node 5517692444740 [7] .empty .empty) .empty))) (.node 5517692666086 [10] (.node 5517692592313 [18] (.node 5517692592232 [4] (.node 5517692592151 [5] .empty .empty) .empty) (.node 5517692666005 [14] (.node 5517692665924 [18] .empty .empty) .empty)) (.node 5519502934228 [2] (.node 5519502934147 [7] (.node 5519502934066 [10] .empty .empty) .empty) (.node 5519503376488 [4] (.node 5519503376407 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk106 : LaneHints := .node 5517691781350 [61] residueSplitUniformBenchRoot02R045P01HintChunk104 residueSplitUniformBenchRoot02R045P01HintChunk105
private def residueSplitUniformBenchRoot02R045P01HintChunk107 : LaneHints := .node 5517086941396 [37] residueSplitUniformBenchRoot02R045P01HintChunk103 residueSplitUniformBenchRoot02R045P01HintChunk106
private def residueSplitUniformBenchRoot02R045P01HintChunk108 : LaneHints := .node 5512256725204 [2] residueSplitUniformBenchRoot02R045P01HintChunk100 residueSplitUniformBenchRoot02R045P01HintChunk107
private def residueSplitUniformBenchRoot02R045P01HintChunk109 : LaneHints := (.node 5521314701335 [5] (.node 5519504261170 [7] (.node 5519504039959 [5] (.node 5519503597699 [10] (.node 5519503597618 [21] .empty .empty) (.node 5519503597780 [7] .empty .empty)) (.node 5519504040121 [7] (.node 5519504040040 [4] .empty .empty) .empty)) (.node 5519504703511 [5] (.node 5519504261332 [2] (.node 5519504261251 [21] .empty .empty) .empty) (.node 5519504703673 [10] (.node 5519504703592 [4] .empty .empty) .empty))) (.node 5521315217422 [35] (.node 5521315143730 [23] (.node 5521314701497 [16] (.node 5521314701416 [4] .empty .empty) .empty) (.node 5521315143892 [2] (.node 5521315143811 [37] .empty .empty) .empty)) (.node 5521315364887 [5] (.node 5521315217584 [32] (.node 5521315217503 [16] .empty .empty) .empty) (.node 5521315365049 [23] (.node 5521315364968 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk110 : LaneHints := (.node 5521316544526 [35] (.node 5521316028439 [5] (.node 5521315880974 [35] (.node 5521315807444 [2] (.node 5521315807363 [16] .empty .empty) .empty) (.node 5521315881136 [32] (.node 5521315881055 [63] .empty .empty) .empty)) (.node 5521316470834 [16] (.node 5521316028601 [42] (.node 5521316028520 [4] .empty .empty) .empty) (.node 5521316470996 [2] (.node 5521316470915 [23] .empty .empty) .empty))) (.node 5522523840562 [7] (.node 5522523177010 [2] (.node 5521316544688 [32] (.node 5521316544607 [24] .empty .empty) .empty) (.node 5522523177172 [37] (.node 5522523177091 [7] .empty .empty) .empty)) (.node 5522524504114 [2] (.node 5522523840724 [37] (.node 5522523840643 [99] .empty .empty) .empty) (.node 5522524504276 [7] (.node 5522524504195 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk111 : LaneHints := .node 5521315807282 [63] residueSplitUniformBenchRoot02R045P01HintChunk109 residueSplitUniformBenchRoot02R045P01HintChunk110
private def residueSplitUniformBenchRoot02R045P01HintChunk112 : LaneHints := (.node 5523127402564 [21] (.node 5523126960196 [16] (.node 5523126812695 [5] (.node 5523126739174 [21] (.node 5523126739093 [14] .empty .empty) .empty) (.node 5523126812857 [63] (.node 5523126812776 [4] .empty .empty) .empty)) (.node 5523127033906 [63] (.node 5523126960358 [7] (.node 5523126960277 [14] .empty .empty) .empty) (.node 5523127034068 [2] (.node 5523127033987 [18] .empty .empty) .empty))) (.node 5523127623748 [7] (.node 5523127476247 [5] (.node 5523127402726 [18] (.node 5523127402645 [14] .empty .empty) .empty) (.node 5523127476409 [10] (.node 5523127476328 [4] .empty .empty) .empty)) (.node 5523127697458 [10] (.node 5523127623910 [61] (.node 5523127623829 [14] .empty .empty) .empty) (.node 5523127697620 [2] (.node 5523127697539 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk113 : LaneHints := (.node 5524938579991 [5] (.node 5523128287300 [98] (.node 5523128139799 [5] (.node 5523128066278 [10] (.node 5523128066197 [14] .empty .empty) .empty) (.node 5523128139961 [18] (.node 5523128139880 [4] .empty .empty) .empty)) (.node 5523128361010 [18] (.node 5523128287462 [16] (.node 5523128287381 [14] .empty .empty) .empty) (.node 5523128361172 [2] (.node 5523128361091 [10] .empty .empty) .empty))) (.node 5524939243543 [5] (.node 5524939022386 [10] (.node 5524938580153 [7] (.node 5524938580072 [4] .empty .empty) .empty) (.node 5524939022548 [7] (.node 5524939022467 [60,62] .empty .empty) .empty)) (.node 5524939685938 [60,62] (.node 5524939243705 [10] (.node 5524939243624 [4] .empty .empty) .empty) (.node 5524939686100 [2] (.node 5524939686019 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk114 : LaneHints := .node 5523128066116 [18] residueSplitUniformBenchRoot02R045P01HintChunk112 residueSplitUniformBenchRoot02R045P01HintChunk113
private def residueSplitUniformBenchRoot02R045P01HintChunk115 : LaneHints := .node 5523126739012 [10] residueSplitUniformBenchRoot02R045P01HintChunk111 residueSplitUniformBenchRoot02R045P01HintChunk114
private def residueSplitUniformBenchRoot02R045P01HintChunk116 : LaneHints := (.node 5526751133719 [5] (.node 5526750617614 [35] (.node 5524940349490 [7] (.node 5524939907257 [96] (.node 5524939907176 [4] .empty .empty) .empty) (.node 5524940349652 [2] (.node 5524940349571 [10] .empty .empty) .empty)) (.node 5526750691378 [23] (.node 5526750617776 [32] (.node 5526750617695 [23] .empty .empty) .empty) (.node 5526750691540 [2] (.node 5526750691459 [16] .empty .empty) .empty))) (.node 5526751354930 [24] (.node 5526751281166 [35] (.node 5526751133881 [24] (.node 5526751133800 [4] .empty .empty) .empty) (.node 5526751281328 [32] (.node 5526751281247 [16] .empty .empty) .empty)) (.node 5526751797271 [5] (.node 5526751355092 [2] (.node 5526751355011 [23] .empty .empty) .empty) (.node 5526751797433 [16] (.node 5526751797352 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk117 : LaneHints := (.node 5527959240754 [2] (.node 5526752460823 [5] (.node 5526752018482 [16] (.node 5526751944880 [32] (.node 5526751944799 [69] .empty .empty) .empty) (.node 5526752018644 [2] (.node 5526752018563 [24] .empty .empty) .empty)) (.node 5527958577202 [2] (.node 5526752460985 [23] (.node 5526752460904 [4] .empty .empty) .empty) (.node 5527958577364 [37] (.node 5527958577283 [7] .empty .empty) .empty))) (.node 5528562679858 [23] (.node 5527959904306 [7] (.node 5527959240916 [7] (.node 5527959240835 [42] .empty .empty) .empty) (.node 5527959904468 [37] (.node 5527959904387 [82] .empty .empty) .empty)) (.node 5528562753604 [7] (.node 5528562680020 [2] (.node 5528562679939 [18] .empty .empty) .empty) (.node 5528562753766 [61] (.node 5528562753685 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk118 : LaneHints := .node 5526751944718 [35] residueSplitUniformBenchRoot02R045P01HintChunk116 residueSplitUniformBenchRoot02R045P01HintChunk117
private def residueSplitUniformBenchRoot02R045P01HintChunk119 : LaneHints := (.node 5528563564567 [5] (.node 5528563343410 [18] (.node 5528562974788 [10] (.node 5528562901177 [23] (.node 5528562901096 [4] .empty .empty) .empty) (.node 5528562974950 [21] (.node 5528562974869 [14] .empty .empty) .empty)) (.node 5528563417156 [42] (.node 5528563343572 [2] (.node 5528563343491 [10] .empty .empty) .empty) (.node 5528563417318 [7] (.node 5528563417237 [14] .empty .empty) .empty))) (.node 5528564006962 [10] (.node 5528563638340 [18] (.node 5528563564729 [18] (.node 5528563564648 [4] .empty .empty) .empty) (.node 5528563638502 [10] (.node 5528563638421 [14] .empty .empty) .empty)) (.node 5528564080708 [69] (.node 5528564007124 [2] (.node 5528564007043 [23] .empty .empty) .empty) (.node 5528564080870 [61] (.node 5528564080789 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk120 : LaneHints := (.node 5530375233586 [7] (.node 5530374570034 [60,62] (.node 5528564301892 [21] (.node 5528564228281 [10] (.node 5528564228200 [4] .empty .empty) .empty) (.node 5528564302054 [18] (.node 5528564301973 [14] .empty .empty) .empty)) (.node 5530375012375 [5] (.node 5530374570196 [7] (.node 5530374570115 [21] .empty .empty) .empty) (.node 5530375012537 [7] (.node 5530375012456 [4] .empty .empty) .empty))) (.node 5530375897138 [21] (.node 5530375675927 [5] (.node 5530375233748 [2] (.node 5530375233667 [60,62] .empty .empty) .empty) (.node 5530375676089 [21] (.node 5530375676008 [4] .empty .empty) .empty)) (.node 5530376339479 [5] (.node 5530375897300 [2] (.node 5530375897219 [7] .empty .empty) .empty) (.node 5530376339641 [97] (.node 5530376339560 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R045P01HintChunk121 : LaneHints := .node 5528564228119 [5] residueSplitUniformBenchRoot02R045P01HintChunk119 residueSplitUniformBenchRoot02R045P01HintChunk120
private def residueSplitUniformBenchRoot02R045P01HintChunk122 : LaneHints := .node 5528562901015 [5] residueSplitUniformBenchRoot02R045P01HintChunk118 residueSplitUniformBenchRoot02R045P01HintChunk121
private def residueSplitUniformBenchRoot02R045P01HintChunk123 : LaneHints := .node 5524939907095 [5] residueSplitUniformBenchRoot02R045P01HintChunk115 residueSplitUniformBenchRoot02R045P01HintChunk122
private def residueSplitUniformBenchRoot02R045P01HintChunk124 : LaneHints := .node 5519503376569 [21] residueSplitUniformBenchRoot02R045P01HintChunk108 residueSplitUniformBenchRoot02R045P01HintChunk123
private def residueSplitUniformBenchRoot02R045P01HintChunk125 : LaneHints := .node 5506820808853 [14] residueSplitUniformBenchRoot02R045P01HintChunk93 residueSplitUniformBenchRoot02R045P01HintChunk124
private def residueSplitUniformBenchRoot02R045P01HintChunk126 : LaneHints := .node 4404287651875 [1] residueSplitUniformBenchRoot02R045P01HintChunk62 residueSplitUniformBenchRoot02R045P01HintChunk125
def residueSplitUniformBenchRoot02R045P01Hints : LaneHints := residueSplitUniformBenchRoot02R045P01HintChunk126
theorem residueSplitUniformBenchRoot02R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R045P01Atoms residueSplitUniformBenchRoot02R045P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R045P01Atoms residueSplitUniformBenchRoot02R045P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R045
namespace Tetrahedral.Stage3.Astra02R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R045P01Boxes : List Rect := [⟨4096,6144,124928,126976⟩]
theorem residueSplitUniformBenchRoot02R045P01Packet : PacketClaim residueSplitUniformBenchRoot02R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R045P01Shots residueSplitUniformBenchRoot02R045P01Atoms residueSplitUniformBenchRoot02R045P01Same residueSplitUniformBenchRoot02R045P01Hints 5
    residueSplitUniformBenchRoot02R045P01Even residueSplitUniformBenchRoot02R045P01Odd residueSplitUniformBenchRoot02R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R045P01Packet
end Tetrahedral.Stage3.Astra02R045

namespace Tetrahedral.Stage3.Astra02R045
open Simplex Step2Finish
private theorem rootShard02R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,124928,126976⟩)
  | _ => false
private theorem rootShard02R045leaf (p : Nat) (box : Rect) (h : rootShard02R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,124928,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R045restrict _ _ residueSplitUniformBenchRoot02R045P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R045tree : GridQuad := (.leaf 0)
theorem rootShard02R045Sound (i j : Nat) (h : (gridSquare 4096 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R045leaf p box h) a b hin)
    rootShard02R045tree (by decide +kernel) h
#print axioms rootShard02R045Sound
end Tetrahedral.Stage3.Astra02R045

namespace Tetrahedral.Stage3.Astra02R045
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
def rootProdBlock8104502Boxes : List Rect := [⟨4096,6144,124928,126976⟩]
theorem rootProdBlock8104502Packet : PacketClaim rootProdBlock8104502Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104502Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R045P01Packet (by decide +kernel)
theorem rootProdBlock8104502Count : (coverageCells rootProdBlock8104502Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104502Boxes, rectApart]
#print axioms rootProdBlock8104502Packet
#print axioms rootProdBlock8104502Count
end Tetrahedral.Stage3.Astra02R045
