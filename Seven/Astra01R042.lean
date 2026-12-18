import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra01R042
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

def residueSplitUniformBenchRoot01R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R042P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R042P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R042P01Shot101 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R042
namespace Tetrahedral.Stage3.Astra01R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R042P01Shot35,residueSplitUniformBenchRoot01R042P01Shot22,residueSplitUniformBenchRoot01R042P01Shot4,residueSplitUniformBenchRoot01R042P01Shot3,residueSplitUniformBenchRoot01R042P01Shot7,residueSplitUniformBenchRoot01R042P01Shot12,residueSplitUniformBenchRoot01R042P01Shot20,residueSplitUniformBenchRoot01R042P01Shot26,residueSplitUniformBenchRoot01R042P01Shot13,residueSplitUniformBenchRoot01R042P01Shot21,residueSplitUniformBenchRoot01R042P01Shot51,residueSplitUniformBenchRoot01R042P01Shot5,residueSplitUniformBenchRoot01R042P01Shot23,residueSplitUniformBenchRoot01R042P01Shot1,residueSplitUniformBenchRoot01R042P01Shot2,residueSplitUniformBenchRoot01R042P01Shot11,residueSplitUniformBenchRoot01R042P01Shot29,residueSplitUniformBenchRoot01R042P01Shot59,residueSplitUniformBenchRoot01R042P01Shot67,residueSplitUniformBenchRoot01R042P01Shot58,residueSplitUniformBenchRoot01R042P01Shot34,residueSplitUniformBenchRoot01R042P01Shot40,residueSplitUniformBenchRoot01R042P01Shot28,residueSplitUniformBenchRoot01R042P01Shot61,residueSplitUniformBenchRoot01R042P01Shot8,residueSplitUniformBenchRoot01R042P01Shot0,residueSplitUniformBenchRoot01R042P01Shot37,residueSplitUniformBenchRoot01R042P01Shot62,residueSplitUniformBenchRoot01R042P01Shot24,residueSplitUniformBenchRoot01R042P01Shot27,residueSplitUniformBenchRoot01R042P01Shot36,residueSplitUniformBenchRoot01R042P01Shot47,residueSplitUniformBenchRoot01R042P01Shot6,residueSplitUniformBenchRoot01R042P01Shot9,residueSplitUniformBenchRoot01R042P01Shot30,residueSplitUniformBenchRoot01R042P01Shot31,residueSplitUniformBenchRoot01R042P01Shot42,residueSplitUniformBenchRoot01R042P01Shot43,residueSplitUniformBenchRoot01R042P01Shot46,residueSplitUniformBenchRoot01R042P01Shot48,residueSplitUniformBenchRoot01R042P01Shot52,residueSplitUniformBenchRoot01R042P01Shot54,residueSplitUniformBenchRoot01R042P01Shot60,residueSplitUniformBenchRoot01R042P01Shot69,residueSplitUniformBenchRoot01R042P01Shot81,residueSplitUniformBenchRoot01R042P01Shot100,residueSplitUniformBenchRoot01R042P01Shot68,residueSplitUniformBenchRoot01R042P01Shot70,residueSplitUniformBenchRoot01R042P01Shot74,residueSplitUniformBenchRoot01R042P01Shot85,residueSplitUniformBenchRoot01R042P01Shot25,residueSplitUniformBenchRoot01R042P01Shot32,residueSplitUniformBenchRoot01R042P01Shot38,residueSplitUniformBenchRoot01R042P01Shot45,residueSplitUniformBenchRoot01R042P01Shot50,residueSplitUniformBenchRoot01R042P01Shot64,residueSplitUniformBenchRoot01R042P01Shot65,residueSplitUniformBenchRoot01R042P01Shot71,residueSplitUniformBenchRoot01R042P01Shot76,residueSplitUniformBenchRoot01R042P01Shot87,residueSplitUniformBenchRoot01R042P01Shot95,residueSplitUniformBenchRoot01R042P01Shot101,residueSplitUniformBenchRoot01R042P01Shot49,residueSplitUniformBenchRoot01R042P01Shot53,residueSplitUniformBenchRoot01R042P01Shot55,residueSplitUniformBenchRoot01R042P01Shot56,residueSplitUniformBenchRoot01R042P01Shot72,residueSplitUniformBenchRoot01R042P01Shot79,residueSplitUniformBenchRoot01R042P01Shot88,residueSplitUniformBenchRoot01R042P01Shot90,residueSplitUniformBenchRoot01R042P01Shot33,residueSplitUniformBenchRoot01R042P01Shot44,residueSplitUniformBenchRoot01R042P01Shot63,residueSplitUniformBenchRoot01R042P01Shot66,residueSplitUniformBenchRoot01R042P01Shot77,residueSplitUniformBenchRoot01R042P01Shot80,residueSplitUniformBenchRoot01R042P01Shot82,residueSplitUniformBenchRoot01R042P01Shot92,residueSplitUniformBenchRoot01R042P01Shot93,residueSplitUniformBenchRoot01R042P01Shot94,residueSplitUniformBenchRoot01R042P01Shot97,residueSplitUniformBenchRoot01R042P01Shot98,residueSplitUniformBenchRoot01R042P01Shot99,residueSplitUniformBenchRoot01R042P01Shot10,residueSplitUniformBenchRoot01R042P01Shot14,residueSplitUniformBenchRoot01R042P01Shot15,residueSplitUniformBenchRoot01R042P01Shot16,residueSplitUniformBenchRoot01R042P01Shot17,residueSplitUniformBenchRoot01R042P01Shot18,residueSplitUniformBenchRoot01R042P01Shot19,residueSplitUniformBenchRoot01R042P01Shot57,residueSplitUniformBenchRoot01R042P01Shot73,residueSplitUniformBenchRoot01R042P01Shot75,residueSplitUniformBenchRoot01R042P01Shot78,residueSplitUniformBenchRoot01R042P01Shot83,residueSplitUniformBenchRoot01R042P01Shot84,residueSplitUniformBenchRoot01R042P01Shot86,residueSplitUniformBenchRoot01R042P01Shot89,residueSplitUniformBenchRoot01R042P01Shot91,residueSplitUniformBenchRoot01R042P01Shot96]
def residueSplitUniformBenchRoot01R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(291),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(307),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(129),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(32),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(11),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,3,128,27,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R042P01Same : residueSplitUniformBenchRoot01R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R042P01HintChunk0 : LaneHints := (.node 1101592002561 [51] (.node 1101524901888 [25] (.node 1101524893696 [25] (.node 2080374784 [83,84,85,86,87,88,89] (.node 2013265920 [83,84,85,86,87,88,89] .empty .empty) .empty) (.node 1101524893698 [95] (.node 1101524893697 [51] .empty .empty) .empty)) (.node 1101524910081 [82] (.node 1101524910080 [25] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101592002560 [25] (.node 1101524910082 [70] .empty .empty) .empty))) (.node 1101659111424 [25] (.node 1101592010754 [32] (.node 1101592010752 [25] (.node 1101592002562 [32] .empty .empty) .empty) (.node 1101592018945 [51] (.node 1101592018944 [25] .empty .empty) .empty)) (.node 1101659119616 [25] (.node 1101659111426 [82] (.node 1101659111425 [32] .empty .empty) .empty) (.node 1101659119618 [32] (.node 1101659119617 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk1 : LaneHints := (.node 1101793329153 [51] (.node 1101726228480 [25] (.node 1101726220288 [25] (.node 1101659127810 [70] (.node 1101659127809 [32] .empty .empty) .empty) (.node 1101726220290 [95] (.node 1101726220289 [51] .empty .empty) .empty)) (.node 1101726236672 [25] (.node 1101726228482 [70] (.node 1101726228481 [82] .empty .empty) .empty) (.node 1101793329152 [25] (.node 1101726236673 [32] .empty .empty) .empty))) (.node 1101860438016 [25] (.node 1101793337345 [51] (.node 1101793337344 [25] (.node 1101793329154 [32] .empty .empty) .empty) (.node 1101793345538 [32] (.node 1101793345536 [25] .empty .empty) .empty)) (.node 1101860446208 [25] (.node 1101860438018 [82] (.node 1101860438017 [32] .empty .empty) .empty) (.node 1101860446210 [70] (.node 1101860446209 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk2 : LaneHints := .node 1101659127808 [25] residueSplitUniformBenchRoot01R042P01HintChunk0 residueSplitUniformBenchRoot01R042P01HintChunk1
private def residueSplitUniformBenchRoot01R042P01HintChunk3 : LaneHints := (.node 2201036554245 [4] (.node 2201036529669 [4] (.node 2201036521474 [0] (.node 1101860454402 [32] (.node 1101860454401 [51] .empty .empty) .empty) (.node 2201036521480 [60] (.node 2201036521477 [21] .empty .empty) .empty)) (.node 2201036537863 [37] (.node 2201036537860 [63] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546050 [21] .empty .empty) .empty))) (.node 2201036570632 [21] (.node 2201036562436 [4] (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570629 [0] (.node 2201036562439 [47] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578821 [4] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587012 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk4 : LaneHints := (.node 2201103687681 [64] (.node 2201103663105 [64] (.node 2201103646722 [13] (.node 2201103638535 [40] (.node 2201103638532 [13] .empty .empty) .empty) (.node 2201103646728 [39] (.node 2201103646725 [41] .empty .empty) .empty)) (.node 2201103671298 [41] (.node 2201103663111 [40] (.node 2201103663108 [13] .empty .empty) .empty) (.node 2201103671304 [13] (.node 2201103671301 [39] .empty .empty) .empty))) (.node 2201170739202 [4] (.node 2201103695874 [39] (.node 2201103687687 [40] (.node 2201103687684 [13] .empty .empty) .empty) (.node 2201103695880 [41] (.node 2201103695877 [13] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170739208 [21] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170763784 [4] (.node 2201170763781 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk5 : LaneHints := .node 2201103638529 [64] residueSplitUniformBenchRoot01R042P01HintChunk3 residueSplitUniformBenchRoot01R042P01HintChunk4
private def residueSplitUniformBenchRoot01R042P01HintChunk6 : LaneHints := .node 1101860454400 [25] residueSplitUniformBenchRoot01R042P01HintChunk2 residueSplitUniformBenchRoot01R042P01HintChunk5
private def residueSplitUniformBenchRoot01R042P01HintChunk7 : LaneHints := (.node 2201237872642 [56] (.node 2201237856257 [0] (.node 2201237848066 [0] (.node 2201170788360 [0] (.node 2201170788357 [4] .empty .empty) .empty) (.node 2201237848072 [56] (.node 2201237848069 [21] .empty .empty) .empty)) (.node 2201237864450 [4] (.node 2201237856263 [99] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864456 [47] (.node 2201237864453 [44,81] .empty .empty) .empty))) (.node 2201237889026 [4] (.node 2201237880833 [4] (.node 2201237872648 [21] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880839 [37] (.node 2201237880836 [63] .empty .empty) .empty)) (.node 2201237897221 [56,60] (.node 2201237897218 [21] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk8 : LaneHints := (.node 2201304989701 [41] (.node 2201304965125 [0] (.node 2201237913605 [0] (.node 2201237913602 [4] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201304965122 [41] (.node 2201237913608 [47] .empty .empty) .empty)) (.node 2201304973316 [0] (.node 2201304973313 [40] (.node 2201304965128 [13] .empty .empty) .empty) (.node 2201304989698 [13] (.node 2201304973319 [13] .empty .empty) .empty))) (.node 2201305014277 [13] (.node 2201304997892 [0] (.node 2201304997889 [40] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201305014274 [0] (.node 2201304997895 [13] .empty .empty) .empty)) (.node 2201305022468 [0] (.node 2201305022465 [40] (.node 2201305014280 [41] .empty .empty) .empty) (.node 2201372065794 [73] (.node 2201305022471 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk9 : LaneHints := .node 2201237905412 [37] residueSplitUniformBenchRoot01R042P01HintChunk7 residueSplitUniformBenchRoot01R042P01HintChunk8
private def residueSplitUniformBenchRoot01R042P01HintChunk10 : LaneHints := (.node 2201439182853 [0] (.node 2201372114949 [4] (.node 2201372090373 [69] (.node 2201372090370 [4] (.node 2201372065800 [4] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201439174661 [21] (.node 2201439174658 [0] (.node 2201372114952 [69] .empty .empty) .empty) (.node 2201439182850 [47] (.node 2201439174664 [44] .empty .empty) .empty))) (.node 2201439199237 [44] (.node 2201439191044 [4] (.node 2201439191041 [0] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439199234 [21] (.node 2201439191047 [44] .empty .empty) .empty)) (.node 2201439207429 [44,81] (.node 2201439207426 [47] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk11 : LaneHints := (.node 2201506291719 [79,60] (.node 2201439232008 [4] (.node 2201439223813 [0] (.node 2201439223810 [44] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439223816 [21] .empty .empty) .empty)) (.node 2201439240199 [37] (.node 2201439240196 [63] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [13] .empty .empty) .empty))) (.node 2201506316295 [91,69] (.node 2201506299912 [13] (.node 2201506299909 [39] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [13] .empty .empty) .empty)) (.node 2201506324488 [0] (.node 2201506324485 [13] (.node 2201506324482 [39] .empty .empty) .empty) (.node 2201506340868 [0] (.node 2201506340865 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk12 : LaneHints := .node 2201439215620 [37] residueSplitUniformBenchRoot01R042P01HintChunk10 residueSplitUniformBenchRoot01R042P01HintChunk11
private def residueSplitUniformBenchRoot01R042P01HintChunk13 : LaneHints := .node 2201372065797 [0] residueSplitUniformBenchRoot01R042P01HintChunk9 residueSplitUniformBenchRoot01R042P01HintChunk12
private def residueSplitUniformBenchRoot01R042P01HintChunk14 : LaneHints := .node 2201170788354 [21] residueSplitUniformBenchRoot01R042P01HintChunk6 residueSplitUniformBenchRoot01R042P01HintChunk13
private def residueSplitUniformBenchRoot01R042P01HintChunk15 : LaneHints := (.node 2201573441544 [4] (.node 2201573392392 [21] (.node 2201506349064 [39] (.node 2201506349061 [0] (.node 2201506349058 [13] .empty .empty) .empty) (.node 2201573392389 [4] (.node 2201573392386 [80] .empty .empty) .empty)) (.node 2201573416968 [80] (.node 2201573416965 [21] (.node 2201573416962 [4] .empty .empty) .empty) (.node 2201573441541 [73] (.node 2201573441538 [21] .empty .empty) .empty))) (.node 2201640509447 [4] (.node 2201640501256 [60] (.node 2201640501253 [21] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509444 [37] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640517637 [4] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk16 : LaneHints := (.node 2201707618312 [41] (.node 2201640558593 [4] (.node 2201640542216 [0] (.node 2201640542213 [4] (.node 2201640534023 [47] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550402 [21] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640558599 [37] (.node 2201640558596 [63] .empty .empty) .empty) (.node 2201707618309 [13] (.node 2201707618306 [39] .empty .empty) .empty))) (.node 2201707642888 [13] (.node 2201707626503 [40] (.node 2201707626500 [13] (.node 2201707626497 [64] .empty .empty) .empty) (.node 2201707642885 [39] (.node 2201707642882 [41] .empty .empty) .empty)) (.node 2201707651079 [40] (.node 2201707651076 [13] (.node 2201707651073 [64] .empty .empty) .empty) (.node 2201707667461 [41] (.node 2201707667458 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk17 : LaneHints := .node 2201640534020 [4] residueSplitUniformBenchRoot01R042P01HintChunk15 residueSplitUniformBenchRoot01R042P01HintChunk16
private def residueSplitUniformBenchRoot01R042P01HintChunk18 : LaneHints := (.node 2201774768136 [4] (.node 2201774718984 [21] (.node 2201707675655 [40] (.node 2201707675652 [13] (.node 2201707675649 [64] .empty .empty) .empty) (.node 2201774718981 [0] (.node 2201774718978 [4] .empty .empty) .empty)) (.node 2201774743560 [0] (.node 2201774743557 [4] (.node 2201774743554 [21] .empty .empty) .empty) (.node 2201774768133 [21] (.node 2201774768130 [0] .empty .empty) .empty))) (.node 2201841836040 [47] (.node 2201841827848 [56] (.node 2201841827845 [21] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [4] .empty .empty) .empty)) (.node 2201841844231 [4] (.node 2201841844228 [37] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852421 [56,60] (.node 2201841852418 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk19 : LaneHints := (.node 2201841893377 [0] (.node 2201841876994 [56] (.node 2201841868801 [4] (.node 2201841860616 [0] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868807 [37] (.node 2201841868804 [63] .empty .empty) .empty)) (.node 2201841885186 [4] (.node 2201841877000 [21] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841885192 [47] (.node 2201841885189 [44,81] .empty .empty) .empty))) (.node 2201908953090 [0] (.node 2201908944897 [40] (.node 2201841893383 [99] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908944903 [13] (.node 2201908944900 [0] .empty .empty) .empty)) (.node 2201908969473 [40] (.node 2201908953096 [41] (.node 2201908953093 [13] .empty .empty) .empty) (.node 2201908969479 [13] (.node 2201908969476 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk20 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot01R042P01HintChunk18 residueSplitUniformBenchRoot01R042P01HintChunk19
private def residueSplitUniformBenchRoot01R042P01HintChunk21 : LaneHints := .node 2201707667464 [39] residueSplitUniformBenchRoot01R042P01HintChunk17 residueSplitUniformBenchRoot01R042P01HintChunk20
private def residueSplitUniformBenchRoot01R042P01HintChunk22 : LaneHints := (.node 2201976070146 [0] (.node 2201909002242 [41] (.node 2201908994049 [40] (.node 2201908977672 [0] (.node 2201908977669 [41] .empty .empty) .empty) (.node 2201908994055 [13] (.node 2201908994052 [0] .empty .empty) .empty)) (.node 2201976045570 [73] (.node 2201909002248 [13] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045576 [4] (.node 2201976045573 [0] .empty .empty) .empty))) (.node 2202043154434 [0] (.node 2201976094722 [4] (.node 2201976070152 [69] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976094728 [0] (.node 2201976094725 [69] .empty .empty) .empty)) (.node 2202043162625 [4] (.node 2202043154440 [44] (.node 2202043154437 [21] .empty .empty) .empty) (.node 2202043162631 [37] (.node 2202043162628 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk23 : LaneHints := (.node 2202043203589 [44] (.node 2202043187204 [37] (.node 2202043179013 [0] (.node 2202043179010 [44] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043187201 [0] (.node 2202043179016 [21] .empty .empty) .empty)) (.node 2202043195397 [44,81] (.node 2202043195394 [47] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043203586 [21] (.node 2202043195400 [4] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211780 [4] (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202043219970 [47] (.node 2202043211783 [44] .empty .empty) .empty)) (.node 2202110271493 [0] (.node 2202110271490 [13] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110279681 [13] (.node 2202110271496 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk24 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot01R042P01HintChunk22 residueSplitUniformBenchRoot01R042P01HintChunk23
private def residueSplitUniformBenchRoot01R042P01HintChunk25 : LaneHints := (.node 2202110328836 [0] (.node 2202110304260 [0] (.node 2202110296069 [13] (.node 2202110296066 [39] (.node 2202110279687 [56,79,60] .empty .empty) .empty) (.node 2202110304257 [13] (.node 2202110296072 [0] .empty .empty) .empty)) (.node 2202110320645 [39] (.node 2202110320642 [0] (.node 2202110304263 [91,69] .empty .empty) .empty) (.node 2202110328833 [13] (.node 2202110320648 [13] .empty .empty) .empty))) (.node 2202177396741 [73] (.node 2202177372165 [4] (.node 2202177372162 [80] (.node 2202110328839 [79,60] .empty .empty) .empty) (.node 2202177396738 [21] (.node 2202177372168 [21] .empty .empty) .empty)) (.node 2202177421317 [21] (.node 2202177421314 [4] (.node 2202177396744 [4] .empty .empty) .empty) (.node 3300548157442 [49,59,78] (.node 2202177421320 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk26 : LaneHints := (.node 3300548198411 [15] (.node 3300548173838 [36] (.node 3300548157460 [12] (.node 3300548157457 [26] (.node 3300548157451 [1] .empty .empty) .empty) (.node 3300548173829 [15] (.node 3300548157466 [9] .empty .empty) .empty)) (.node 3300548182027 [12] (.node 3300548182018 [22] (.node 3300548173847 [93] .empty .empty) .empty) (.node 3300548198402 [16] (.node 3300548182036 [30] .empty .empty) .empty))) (.node 3300548231176 [6] (.node 3300548206609 [6] (.node 3300548206600 [9] (.node 3300548198420 [7] .empty .empty) .empty) (.node 3300548231170 [78] (.node 3300548206618 [38] .empty .empty) .empty)) (.node 3300548231188 [1] (.node 3300548231185 [22] (.node 3300548231179 [42,27] .empty .empty) .empty) (.node 3300548231194 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk27 : LaneHints := .node 3300548157448 [6] residueSplitUniformBenchRoot01R042P01HintChunk25 residueSplitUniformBenchRoot01R042P01HintChunk26
private def residueSplitUniformBenchRoot01R042P01HintChunk28 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot01R042P01HintChunk24 residueSplitUniformBenchRoot01R042P01HintChunk27
private def residueSplitUniformBenchRoot01R042P01HintChunk29 : LaneHints := .node 2201908977666 [13] residueSplitUniformBenchRoot01R042P01HintChunk21 residueSplitUniformBenchRoot01R042P01HintChunk28
private def residueSplitUniformBenchRoot01R042P01HintChunk30 : LaneHints := .node 2201506340871 [56,79,60] residueSplitUniformBenchRoot01R042P01HintChunk14 residueSplitUniformBenchRoot01R042P01HintChunk29
private def residueSplitUniformBenchRoot01R042P01HintChunk31 : LaneHints := (.node 3300548304898 [1] (.node 3300548272130 [15] (.node 3300548255746 [30] (.node 3300548247575 [15] (.node 3300548247566 [76] .empty .empty) .empty) (.node 3300548255764 [26] (.node 3300548255755 [12] .empty .empty) .empty)) (.node 3300548280328 [9] (.node 3300548272148 [7] (.node 3300548272139 [27] .empty .empty) .empty) (.node 3300548280346 [1] (.node 3300548280337 [6] .empty .empty) .empty))) (.node 3300548321285 [6] (.node 3300548304913 [30] (.node 3300548304907 [42,27] (.node 3300548304904 [6] .empty .empty) .empty) (.node 3300548304922 [9] (.node 3300548304916 [12] .empty .empty) .empty)) (.node 3300548329474 [26] (.node 3300548321303 [36] (.node 3300548321294 [15] .empty .empty) .empty) (.node 3300548329492 [22] (.node 3300548329483 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk32 : LaneHints := (.node 3300749516805 [9] (.node 3300749475848 [14] (.node 3300548354056 [9] (.node 3300548345876 [15] (.node 3300548345867 [36] .empty .empty) .empty) (.node 3300548354074 [38] (.node 3300548354065 [6] .empty .empty) .empty)) (.node 3300749500418 [1] (.node 3300749475866 [12] (.node 3300749475857 [1] .empty .empty) .empty) (.node 3300749500436 [14] (.node 3300749500427 [34] .empty .empty) .empty))) (.node 3300749574146 [14] (.node 3300749549576 [34] (.node 3300749516823 [16] (.node 3300749516814 [7] .empty .empty) .empty) (.node 3300749549594 [1] (.node 3300749549585 [14] .empty .empty) .empty)) (.node 3300749590533 [9] (.node 3300749574164 [7] (.node 3300749574155 [1] .empty .empty) .empty) (.node 3300749590551 [22] (.node 3300749590542 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk33 : LaneHints := .node 3300548345858 [16] residueSplitUniformBenchRoot01R042P01HintChunk31 residueSplitUniformBenchRoot01R042P01HintChunk32
private def residueSplitUniformBenchRoot01R042P01HintChunk34 : LaneHints := (.node 3300950933509 [7] (.node 3300749664261 [9] (.node 3300749647874 [16] (.node 3300749623322 [14] (.node 3300749623313 [34] .empty .empty) .empty) (.node 3300749647892 [1] (.node 3300749647883 [14] .empty .empty) .empty)) (.node 3300950859781 [7] (.node 3300749664279 [16] (.node 3300749664270 [7] .empty .empty) .empty) (.node 3300950859799 [26] (.node 3300950859790 [1] .empty .empty) .empty))) (.node 3301152145416 [49,59] (.node 3300951007237 [1] (.node 3300950933527 [1] (.node 3300950933518 [16] .empty .empty) .empty) (.node 3300951007255 [30] (.node 3300951007246 [16] .empty .empty) .empty)) (.node 3301152153602 [16] (.node 3301152145434 [9] (.node 3301152145425 [6] .empty .empty) .empty) (.node 3301152153620 [7] (.node 3301152153611 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk35 : LaneHints := (.node 3301152219144 [1] (.node 3301152194562 [42,55] (.node 3301152178181 [15] (.node 3301152170004 [42,55] (.node 3301152169995 [12] .empty .empty) .empty) (.node 3301152178199 [36] (.node 3301152178190 [72] .empty .empty) .empty)) (.node 3301152194577 [9] (.node 3301152194571 [1] (.node 3301152194568 [6] .empty .empty) .empty) (.node 3301152194586 [53] (.node 3301152194580 [12] .empty .empty) .empty))) (.node 3301152243714 [30] (.node 3301152227330 [16] (.node 3301152219162 [9] (.node 3301152219153 [6] .empty .empty) .empty) (.node 3301152227348 [15] (.node 3301152227339 [27] .empty .empty) .empty)) (.node 3301152251909 [6] (.node 3301152243732 [22] (.node 3301152243723 [12] .empty .empty) .empty) (.node 3301152251927 [72] (.node 3301152251918 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk36 : LaneHints := .node 3301152169986 [22] residueSplitUniformBenchRoot01R042P01HintChunk34 residueSplitUniformBenchRoot01R042P01HintChunk35
private def residueSplitUniformBenchRoot01R042P01HintChunk37 : LaneHints := .node 3300749623304 [1] residueSplitUniformBenchRoot01R042P01HintChunk33 residueSplitUniformBenchRoot01R042P01HintChunk36
private def residueSplitUniformBenchRoot01R042P01HintChunk38 : LaneHints := (.node 3301152317451 [12] (.node 3301152292881 [6] (.node 3301152268305 [9] (.node 3301152268299 [27] (.node 3301152268296 [6] .empty .empty) .empty) (.node 3301152268314 [22] (.node 3301152268308 [12] .empty .empty) .empty)) (.node 3301152301067 [65] (.node 3301152301058 [15] (.node 3301152292890 [9] .empty .empty) .empty) (.node 3301152317442 [96,77] (.node 3301152301076 [7] .empty .empty) .empty))) (.node 3301152342024 [6] (.node 3301152325646 [36] (.node 3301152325637 [6] (.node 3301152317460 [30] .empty .empty) .empty) (.node 3301152342018 [42,55] (.node 3301152325655 [15] .empty .empty) .empty)) (.node 3301152342036 [1] (.node 3301152342033 [9] (.node 3301152342027 [27] .empty .empty) .empty) (.node 3301353455624 [29] (.node 3301152342042 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk39 : LaneHints := (.node 3301353562126 [7] (.node 3301353504779 [29] (.node 3301353488398 [7] (.node 3301353488389 [38] (.node 3301353455642 [14] .empty .empty) .empty) (.node 3301353504770 [14] (.node 3301353488407 [9] .empty .empty) .empty)) (.node 3301353529361 [14] (.node 3301353529352 [34] (.node 3301353504788 [7] .empty .empty) .empty) (.node 3301353562117 [22] (.node 3301353529370 [12] .empty .empty) .empty))) (.node 3301353603089 [29] (.node 3301353578507 [34] (.node 3301353578498 [29] (.node 3301353562135 [9] .empty .empty) .empty) (.node 3301353603080 [14] (.node 3301353578516 [14] .empty .empty) .empty)) (.node 3301353635854 [7] (.node 3301353635845 [38] (.node 3301353603098 [12] .empty .empty) .empty) (.node 3301353652226 [16] (.node 3301353635863 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk40 : LaneHints := .node 3301353455633 [34] residueSplitUniformBenchRoot01R042P01HintChunk38 residueSplitUniformBenchRoot01R042P01HintChunk39
private def residueSplitUniformBenchRoot01R042P01HintChunk41 : LaneHints := (.node 3301756117000 [6] (.node 3301554872334 [16] (.node 3301554798606 [1] (.node 3301554798597 [7] (.node 3301353652244 [7] .empty .empty) .empty) (.node 3301554872325 [1] (.node 3301554798615 [30] .empty .empty) .empty)) (.node 3301554946062 [16] (.node 3301554946053 [7] (.node 3301554872343 [49,59] .empty .empty) .empty) (.node 3301756116994 [1] (.node 3301554946071 [1] .empty .empty) .empty))) (.node 3301756133390 [15] (.node 3301756117012 [12] (.node 3301756117009 [26] (.node 3301756117003 [27] .empty .empty) .empty) (.node 3301756133381 [6] (.node 3301756117018 [22] .empty .empty) .empty)) (.node 3301756141579 [12] (.node 3301756141570 [66,92] (.node 3301756133399 [65] .empty .empty) .empty) (.node 3301756157954 [16] (.node 3301756141588 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk42 : LaneHints := (.node 3301756207118 [65] (.node 3301756190728 [6] (.node 3301756166161 [6] (.node 3301756166152 [1] (.node 3301756157972 [15] .empty .empty) .empty) (.node 3301756190722 [67,49] (.node 3301756166170 [49,59] .empty .empty) .empty)) (.node 3301756190740 [12] (.node 3301756190737 [53] (.node 3301756190731 [1] .empty .empty) .empty) (.node 3301756207109 [15] (.node 3301756190746 [26] .empty .empty) .empty))) (.node 3301756231691 [15] (.node 3301756215307 [12] (.node 3301756215298 [22] (.node 3301756207127 [76,94] .empty .empty) .empty) (.node 3301756231682 [16] (.node 3301756215316 [26] .empty .empty) .empty)) (.node 3301756239889 [6] (.node 3301756239880 [38] (.node 3301756231700 [7] .empty .empty) .empty) (.node 3301756264456 [6] (.node 3301756264450 [67,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk43 : LaneHints := .node 3301756157963 [27] residueSplitUniformBenchRoot01R042P01HintChunk41 residueSplitUniformBenchRoot01R042P01HintChunk42
private def residueSplitUniformBenchRoot01R042P01HintChunk44 : LaneHints := .node 3301353652235 [14] residueSplitUniformBenchRoot01R042P01HintChunk40 residueSplitUniformBenchRoot01R042P01HintChunk43
private def residueSplitUniformBenchRoot01R042P01HintChunk45 : LaneHints := .node 3301152268290 [1] residueSplitUniformBenchRoot01R042P01HintChunk37 residueSplitUniformBenchRoot01R042P01HintChunk44
private def residueSplitUniformBenchRoot01R042P01HintChunk46 : LaneHints := (.node 3301756305428 [7] (.node 3301756280855 [15] (.node 3301756264474 [66,74] (.node 3301756264468 [1] (.node 3301756264465 [22] .empty .empty) .empty) (.node 3301756280846 [67] (.node 3301756280837 [6] .empty .empty) .empty)) (.node 3301756289044 [66,74] (.node 3301756289035 [12] (.node 3301756289026 [26] .empty .empty) .empty) (.node 3301756305419 [36] (.node 3301756305410 [15] .empty .empty) .empty))) (.node 3301957435418 [12] (.node 3301756313626 [1] (.node 3301756313617 [6] (.node 3301756313608 [38] .empty .empty) .empty) (.node 3301957435409 [14] (.node 3301957435400 [1] .empty .empty) .empty)) (.node 3301957459988 [1] (.node 3301957459979 [29] (.node 3301957459970 [14] .empty .empty) .empty) (.node 3301957476366 [9] (.node 3301957476357 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk47 : LaneHints := (.node 3301957582874 [1] (.node 3301957533716 [7] (.node 3301957509146 [14] (.node 3301957509137 [1] (.node 3301957509128 [29] .empty .empty) .empty) (.node 3301957533707 [14] (.node 3301957533698 [1] .empty .empty) .empty)) (.node 3301957550103 [16] (.node 3301957550094 [9] (.node 3301957550085 [53] .empty .empty) .empty) (.node 3301957582865 [29] (.node 3301957582856 [14] .empty .empty) .empty))) (.node 3301957623831 [16] (.node 3301957607444 [14] (.node 3301957607435 [1] (.node 3301957607426 [29] .empty .empty) .empty) (.node 3301957623822 [9] (.node 3301957623813 [22] .empty .empty) .empty)) (.node 3302158819351 [26] (.node 3302158819342 [16] (.node 3302158819333 [1] .empty .empty) .empty) (.node 3302158893070 [1] (.node 3302158893061 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk48 : LaneHints := .node 3301957476375 [22] residueSplitUniformBenchRoot01R042P01HintChunk46 residueSplitUniformBenchRoot01R042P01HintChunk47
private def residueSplitUniformBenchRoot01R042P01HintChunk49 : LaneHints := (.node 3302360129556 [22] (.node 3302360104986 [38] (.node 3302158966807 [1] (.node 3302158966798 [16] (.node 3302158966789 [7] .empty .empty) .empty) (.node 3302360104977 [6] (.node 3302360104968 [9] .empty .empty) .empty)) (.node 3302360113172 [15] (.node 3302360113163 [36] (.node 3302360113154 [16] .empty .empty) .empty) (.node 3302360129547 [12] (.node 3302360129538 [26] .empty .empty) .empty))) (.node 3302360154123 [42,27] (.node 3302360137751 [36] (.node 3302360137742 [15] (.node 3302360137733 [6] .empty .empty) .empty) (.node 3302360154120 [6] (.node 3302360154114 [1] .empty .empty) .empty)) (.node 3302360154138 [9] (.node 3302360154132 [12] (.node 3302360154129 [30] .empty .empty) .empty) (.node 3302360178705 [6] (.node 3302360178696 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk50 : LaneHints := (.node 3302360227851 [42,27] (.node 3302360203284 [26] (.node 3302360186900 [7] (.node 3302360186891 [27] (.node 3302360186882 [15] .empty .empty) .empty) (.node 3302360203275 [12] (.node 3302360203266 [30] .empty .empty) .empty)) (.node 3302360211479 [15] (.node 3302360211470 [76] (.node 3302360211461 [6] .empty .empty) .empty) (.node 3302360227848 [6] (.node 3302360227842 [78] .empty .empty) .empty))) (.node 3302360252442 [38] (.node 3302360227866 [9] (.node 3302360227860 [1] (.node 3302360227857 [22] .empty .empty) .empty) (.node 3302360252433 [6] (.node 3302360252424 [9] .empty .empty) .empty)) (.node 3302360260628 [7] (.node 3302360260619 [15] (.node 3302360260610 [16] .empty .empty) .empty) (.node 3302360277003 [12] (.node 3302360276994 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk51 : LaneHints := .node 3302360178714 [1] residueSplitUniformBenchRoot01R042P01HintChunk49 residueSplitUniformBenchRoot01R042P01HintChunk50
private def residueSplitUniformBenchRoot01R042P01HintChunk52 : LaneHints := .node 3302158893079 [42,55] residueSplitUniformBenchRoot01R042P01HintChunk48 residueSplitUniformBenchRoot01R042P01HintChunk51
private def residueSplitUniformBenchRoot01R042P01HintChunk53 : LaneHints := (.node 3302561415194 [12] (.node 3302360301579 [1] (.node 3302360285207 [93] (.node 3302360285198 [36] (.node 3302360285189 [15] .empty .empty) .empty) (.node 3302360301576 [6] (.node 3302360301570 [49,59,78] .empty .empty) .empty)) (.node 3302360301594 [9] (.node 3302360301588 [12] (.node 3302360301585 [26] .empty .empty) .empty) (.node 3302561415185 [1] (.node 3302561415176 [14] .empty .empty) .empty))) (.node 3302561464340 [1] (.node 3302561447959 [16] (.node 3302561447950 [7] (.node 3302561447941 [9] .empty .empty) .empty) (.node 3302561464331 [14] (.node 3302561464322 [16] .empty .empty) .empty)) (.node 3302561488922 [14] (.node 3302561488913 [34] (.node 3302561488904 [1] .empty .empty) .empty) (.node 3302561521678 [7] (.node 3302561521669 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk54 : LaneHints := (.node 3302561611796 [14] (.node 3302561562650 [1] (.node 3302561538068 [7] (.node 3302561538059 [1] (.node 3302561538050 [14] .empty .empty) .empty) (.node 3302561562641 [14] (.node 3302561562632 [34] .empty .empty) .empty)) (.node 3302561595415 [16] (.node 3302561595406 [7] (.node 3302561595397 [9] .empty .empty) .empty) (.node 3302561611787 [34] (.node 3302561611778 [1] .empty .empty) .empty))) (.node 3302762831895 [1] (.node 3302762758167 [30] (.node 3302762758158 [16] (.node 3302762758149 [1] .empty .empty) .empty) (.node 3302762831886 [16] (.node 3302762831877 [7] .empty .empty) .empty)) (.node 3302762905623 [26] (.node 3302762905614 [1] (.node 3302762905605 [7] .empty .empty) .empty) (.node 3302964076552 [6] (.node 3302964076546 [42,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk55 : LaneHints := .node 3302561521687 [22] residueSplitUniformBenchRoot01R042P01HintChunk53 residueSplitUniformBenchRoot01R042P01HintChunk54
private def residueSplitUniformBenchRoot01R042P01HintChunk56 : LaneHints := (.node 3302964117524 [7] (.node 3302964092951 [15] (.node 3302964076570 [30] (.node 3302964076564 [1] (.node 3302964076561 [9] .empty .empty) .empty) (.node 3302964092942 [36] (.node 3302964092933 [6] .empty .empty) .empty)) (.node 3302964101140 [30] (.node 3302964101131 [12] (.node 3302964101122 [96,77] .empty .empty) .empty) (.node 3302964117515 [65] (.node 3302964117506 [15] .empty .empty) .empty))) (.node 3302964150289 [9] (.node 3302964150274 [1] (.node 3302964125722 [9] (.node 3302964125713 [6] .empty .empty) .empty) (.node 3302964150283 [27] (.node 3302964150280 [6] .empty .empty) .empty)) (.node 3302964166661 [6] (.node 3302964150298 [22] (.node 3302964150292 [12] .empty .empty) .empty) (.node 3302964166679 [72] (.node 3302964166670 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk57 : LaneHints := (.node 3302964224017 [9] (.node 3302964199432 [1] (.node 3302964191234 [16] (.node 3302964174868 [22] (.node 3302964174859 [12] .empty .empty) .empty) (.node 3302964191252 [15] (.node 3302964191243 [27] .empty .empty) .empty)) (.node 3302964224002 [42,55] (.node 3302964199450 [9] (.node 3302964199441 [6] .empty .empty) .empty) (.node 3302964224011 [1] (.node 3302964224008 [6] .empty .empty) .empty))) (.node 3302964248578 [22] (.node 3302964240389 [15] (.node 3302964224026 [53] (.node 3302964224020 [12] .empty .empty) .empty) (.node 3302964240407 [36] (.node 3302964240398 [72] .empty .empty) .empty)) (.node 3302964264962 [16] (.node 3302964248596 [42,55] (.node 3302964248587 [12] .empty .empty) .empty) (.node 3302964264971 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk58 : LaneHints := .node 3302964174850 [30] residueSplitUniformBenchRoot01R042P01HintChunk56 residueSplitUniformBenchRoot01R042P01HintChunk57
private def residueSplitUniformBenchRoot01R042P01HintChunk59 : LaneHints := .node 3302964076555 [27] residueSplitUniformBenchRoot01R042P01HintChunk55 residueSplitUniformBenchRoot01R042P01HintChunk58
private def residueSplitUniformBenchRoot01R042P01HintChunk60 : LaneHints := .node 3302360277012 [30] residueSplitUniformBenchRoot01R042P01HintChunk52 residueSplitUniformBenchRoot01R042P01HintChunk59
private def residueSplitUniformBenchRoot01R042P01HintChunk61 : LaneHints := .node 3301756264459 [27] residueSplitUniformBenchRoot01R042P01HintChunk45 residueSplitUniformBenchRoot01R042P01HintChunk60
private def residueSplitUniformBenchRoot01R042P01HintChunk62 : LaneHints := .node 3300548247557 [6] residueSplitUniformBenchRoot01R042P01HintChunk30 residueSplitUniformBenchRoot01R042P01HintChunk61
private def residueSplitUniformBenchRoot01R042P01HintChunk63 : LaneHints := (.node 3303165435927 [9] (.node 3303165394970 [14] (.node 3302964273178 [9] (.node 3302964273169 [6] (.node 3302964273160 [49,59] .empty .empty) .empty) (.node 3303165394961 [34] (.node 3303165394952 [29] .empty .empty) .empty)) (.node 3303165419540 [7] (.node 3303165419531 [14] (.node 3303165419522 [16] .empty .empty) .empty) (.node 3303165435918 [7] (.node 3303165435909 [38] .empty .empty) .empty))) (.node 3303165493268 [14] (.node 3303165468698 [12] (.node 3303165468689 [29] (.node 3303165468680 [14] .empty .empty) .empty) (.node 3303165493259 [34] (.node 3303165493250 [29] .empty .empty) .empty)) (.node 3303165509655 [9] (.node 3303165509646 [7] (.node 3303165509637 [22] .empty .empty) .empty) (.node 3303165542417 [14] (.node 3303165542408 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk64 : LaneHints := (.node 3303366852631 [49,59] (.node 3303165583383 [9] (.node 3303165566996 [7] (.node 3303165566987 [29] (.node 3303165566978 [14] .empty .empty) .empty) (.node 3303165583374 [7] (.node 3303165583365 [38] .empty .empty) .empty)) (.node 3303366778903 [1] (.node 3303366778894 [16] (.node 3303366778885 [7] .empty .empty) .empty) (.node 3303366852622 [16] (.node 3303366852613 [1] .empty .empty) .empty))) (.node 3303568064538 [1] (.node 3303366926359 [30] (.node 3303366926350 [1] (.node 3303366926341 [7] .empty .empty) .empty) (.node 3303568064529 [6] (.node 3303568064520 [38] .empty .empty) .empty)) (.node 3303568072724 [7] (.node 3303568072715 [36] (.node 3303568072706 [15] .empty .empty) .empty) (.node 3303568089099 [12] (.node 3303568089090 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk65 : LaneHints := .node 3303165542426 [12] residueSplitUniformBenchRoot01R042P01HintChunk63 residueSplitUniformBenchRoot01R042P01HintChunk64
private def residueSplitUniformBenchRoot01R042P01HintChunk66 : LaneHints := (.node 3303568146434 [16] (.node 3303568113675 [27] (.node 3303568097303 [15] (.node 3303568097294 [67] (.node 3303568097285 [6] .empty .empty) .empty) (.node 3303568113672 [6] (.node 3303568113666 [67,77] .empty .empty) .empty)) (.node 3303568113690 [66,74] (.node 3303568113684 [1] (.node 3303568113681 [22] .empty .empty) .empty) (.node 3303568138257 [6] (.node 3303568138248 [38] .empty .empty) .empty))) (.node 3303568171013 [15] (.node 3303568162818 [22] (.node 3303568146452 [7] (.node 3303568146443 [15] .empty .empty) .empty) (.node 3303568162836 [26] (.node 3303568162827 [12] .empty .empty) .empty)) (.node 3303568187394 [67,49] (.node 3303568171031 [76,94] (.node 3303568171022 [65] .empty .empty) .empty) (.node 3303568187403 [1] (.node 3303568187400 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk67 : LaneHints := (.node 3303568244741 [6] (.node 3303568220162 [16] (.node 3303568211976 [1] (.node 3303568187418 [26] (.node 3303568187412 [12] .empty .empty) .empty) (.node 3303568211994 [49,59] (.node 3303568211985 [6] .empty .empty) .empty)) (.node 3303568236546 [66,92] (.node 3303568220180 [15] (.node 3303568220171 [27] .empty .empty) .empty) (.node 3303568236564 [22] (.node 3303568236555 [12] .empty .empty) .empty))) (.node 3303568261137 [26] (.node 3303568261122 [1] (.node 3303568244759 [65] (.node 3303568244750 [15] .empty .empty) .empty) (.node 3303568261131 [27] (.node 3303568261128 [6] .empty .empty) .empty)) (.node 3303769374728 [1] (.node 3303568261146 [22] (.node 3303568261140 [12] .empty .empty) .empty) (.node 3303769374746 [12] (.node 3303769374737 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk68 : LaneHints := .node 3303568187409 [53] residueSplitUniformBenchRoot01R042P01HintChunk66 residueSplitUniformBenchRoot01R042P01HintChunk67
private def residueSplitUniformBenchRoot01R042P01HintChunk69 : LaneHints := .node 3303568089108 [66,74] residueSplitUniformBenchRoot01R042P01HintChunk65 residueSplitUniformBenchRoot01R042P01HintChunk68
private def residueSplitUniformBenchRoot01R042P01HintChunk70 : LaneHints := (.node 3303769497602 [1] (.node 3303769448456 [14] (.node 3303769423874 [29] (.node 3303769407511 [16] (.node 3303769407502 [9] .empty .empty) .empty) (.node 3303769423892 [14] (.node 3303769423883 [1] .empty .empty) .empty)) (.node 3303769481221 [53] (.node 3303769448474 [1] (.node 3303769448465 [29] .empty .empty) .empty) (.node 3303769481239 [16] (.node 3303769481230 [9] .empty .empty) .empty))) (.node 3303769554949 [53] (.node 3303769522184 [29] (.node 3303769497620 [7] (.node 3303769497611 [14] .empty .empty) .empty) (.node 3303769522202 [14] (.node 3303769522193 [1] .empty .empty) .empty)) (.node 3303769571330 [14] (.node 3303769554967 [22] (.node 3303769554958 [9] .empty .empty) .empty) (.node 3303769571348 [1] (.node 3303769571339 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk71 : LaneHints := (.node 4400060096526 [50] (.node 3303970865157 [1] (.node 3303970791429 [7] (.node 3303970717719 [1] (.node 3303970717710 [16] .empty .empty) .empty) (.node 3303970791447 [42,55] (.node 3303970791438 [1] .empty .empty) .empty)) (.node 4400059875342 [33] (.node 3303970865175 [26] (.node 3303970865166 [16] .empty .empty) .empty) (.node 4400059875396 [75] (.node 4400059875369 [3] .empty .empty) .empty))) (.node 4400663773219 [20] (.node 4400060317737 [3] (.node 4400060096580 [33] (.node 4400060096553 [3] .empty .empty) .empty) (.node 4400663773192 [2] (.node 4400060317764 [50] .empty .empty) .empty)) (.node 4400663920675 [24] (.node 4400663920648 [2] (.node 4400663773246 [11] .empty .empty) .empty) (.node 4400663994376 [2] (.node 4400663920702 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk72 : LaneHints := .node 3303970717701 [7] residueSplitUniformBenchRoot01R042P01HintChunk70 residueSplitUniformBenchRoot01R042P01HintChunk71
private def residueSplitUniformBenchRoot01R042P01HintChunk73 : LaneHints := (.node 4401066500146 [35] (.node 4400664215587 [20] (.node 4400664141859 [28] (.node 4400664141832 [2] (.node 4400663994430 [28] .empty .empty) .empty) (.node 4400664215560 [2] (.node 4400664141886 [31] .empty .empty) .empty)) (.node 4400664363043 [28] (.node 4400664363016 [2] (.node 4400664215614 [28] .empty .empty) .empty) (.node 4401066500119 [52] (.node 4400664363070 [24] .empty .empty) .empty))) (.node 4401066942514 [35] (.node 4401066721330 [11] (.node 4401066721303 [62] (.node 4401066500173 [11] .empty .empty) .empty) (.node 4401066942487 [11] (.node 4401066721357 [52] .empty .empty) .empty)) (.node 4401267793973 [20] (.node 4401267793946 [3] (.node 4401066942541 [71] .empty .empty) .empty) (.node 4401267867674 [2] (.node 4401267794000 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk74 : LaneHints := (.node 4401268310069 [24] (.node 4401268088885 [20] (.node 4401268015157 [20] (.node 4401268015130 [3] (.node 4401267867728 [3] .empty .empty) .empty) (.node 4401268088858 [2] (.node 4401268015184 [31] .empty .empty) .empty)) (.node 4401268236341 [11] (.node 4401268236314 [3] (.node 4401268088912 [3] .empty .empty) .empty) (.node 4401268310042 [2] (.node 4401268236368 [31] .empty .empty) .empty))) (.node 4401872281668 [33] (.node 4401871839273 [3] (.node 4401871839246 [33] (.node 4401268310096 [3] .empty .empty) .empty) (.node 4401872281641 [3] (.node 4401872060457 [3] .empty .empty) .empty)) (.node 4402475753534 [2] (.node 4402475753507 [28] (.node 4402475753480 [24] .empty .empty) .empty) (.node 4402475900963 [11] (.node 4402475900936 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk75 : LaneHints := .node 4401267867701 [20] residueSplitUniformBenchRoot01R042P01HintChunk73 residueSplitUniformBenchRoot01R042P01HintChunk74
private def residueSplitUniformBenchRoot01R042P01HintChunk76 : LaneHints := .node 4400663994403 [11] residueSplitUniformBenchRoot01R042P01HintChunk72 residueSplitUniformBenchRoot01R042P01HintChunk75
private def residueSplitUniformBenchRoot01R042P01HintChunk77 : LaneHints := .node 3303769407493 [22] residueSplitUniformBenchRoot01R042P01HintChunk69 residueSplitUniformBenchRoot01R042P01HintChunk76
private def residueSplitUniformBenchRoot01R042P01HintChunk78 : LaneHints := (.node 4402476343358 [2] (.node 4402476122174 [2] (.node 4402475974718 [2] (.node 4402475974691 [24] (.node 4402475974664 [20] .empty .empty) .empty) (.node 4402476122147 [45] (.node 4402476122120 [20] .empty .empty) .empty)) (.node 4402476195902 [2] (.node 4402476195875 [28] (.node 4402476195848 [20] .empty .empty) .empty) (.node 4402476343331 [54] (.node 4402476343304 [11] .empty .empty) .empty))) (.node 4402878701645 [11] (.node 4402878480461 [54] (.node 4402878480434 [11] (.node 4402878480407 [62] .empty .empty) .empty) (.node 4402878701618 [35] (.node 4402878701591 [62] .empty .empty) .empty)) (.node 4402878922829 [90] (.node 4402878922802 [35] (.node 4402878922775 [11] .empty .empty) .empty) (.node 4403079766069 [45,61] (.node 4403079766042 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk79 : LaneHints := (.node 4403080208464 [3] (.node 4403079987280 [3] (.node 4403079839824 [2] (.node 4403079839797 [31] (.node 4403079839770 [3] .empty .empty) .empty) (.node 4403079987253 [24] (.node 4403079987226 [20] .empty .empty) .empty)) (.node 4403080061008 [2] (.node 4403080060981 [11] (.node 4403080060954 [3] .empty .empty) .empty) (.node 4403080208437 [45,61] (.node 4403080208410 [24] .empty .empty) .empty))) (.node 4403683975182 [33] (.node 4403080282192 [2] (.node 4403080282165 [31] (.node 4403080282138 [3] .empty .empty) .empty) (.node 4403683754025 [3] (.node 4403683753998 [50] .empty .empty) .empty)) (.node 4403684196366 [75] (.node 4403683975236 [50] (.node 4403683975209 [3] .empty .empty) .empty) (.node 4403684196420 [33] (.node 4403684196393 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk80 : LaneHints := .node 4403079766096 [3] residueSplitUniformBenchRoot01R042P01HintChunk78 residueSplitUniformBenchRoot01R042P01HintChunk79
private def residueSplitUniformBenchRoot01R042P01HintChunk81 : LaneHints := (.node 4404288094216 [54] (.node 4404287873032 [11] (.node 4404287799304 [24] (.node 4404287651902 [28] (.node 4404287651875 [2] .empty .empty) .empty) (.node 4404287799358 [20] (.node 4404287799331 [2] .empty .empty) .empty)) (.node 4404288020488 [31] (.node 4404287873086 [28] (.node 4404287873059 [2] .empty .empty) .empty) (.node 4404288020542 [24] (.node 4404288020515 [2] .empty .empty) .empty))) (.node 4404690378775 [52] (.node 4404288241672 [31] (.node 4404288094270 [11] (.node 4404288094243 [2] .empty .empty) .empty) (.node 4404288241726 [20] (.node 4404288241699 [2] .empty .empty) .empty)) (.node 4404690599959 [11] (.node 4404690378829 [54] (.node 4404690378802 [11] .empty .empty) .empty) (.node 4404690600013 [52] (.node 4404690599986 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk82 : LaneHints := (.node 4404891967514 [45,61] (.node 4404891746330 [45,61] (.node 4404891672602 [3] (.node 4404690821197 [11] (.node 4404690821170 [35] .empty .empty) .empty) (.node 4404891672656 [20] (.node 4404891672629 [2] .empty .empty) .empty)) (.node 4404891893786 [3] (.node 4404891746384 [3] (.node 4404891746357 [2] .empty .empty) .empty) (.node 4404891893840 [11] (.node 4404891893813 [2] .empty .empty) .empty))) (.node 4404892188698 [24] (.node 4404892114970 [3] (.node 4404891967568 [3] (.node 4404891967541 [2] .empty .empty) .empty) (.node 4404892115024 [20] (.node 4404892114997 [2] .empty .empty) .empty)) (.node 4405495717929 [3] (.node 4404892188752 [3] (.node 4404892188725 [2] .empty .empty) .empty) (.node 4405495939086 [50] (.node 4405495717956 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk83 : LaneHints := .node 4404690821143 [71] residueSplitUniformBenchRoot01R042P01HintChunk81 residueSplitUniformBenchRoot01R042P01HintChunk82
private def residueSplitUniformBenchRoot01R042P01HintChunk84 : LaneHints := .node 4404287651848 [45] residueSplitUniformBenchRoot01R042P01HintChunk80 residueSplitUniformBenchRoot01R042P01HintChunk83
private def residueSplitUniformBenchRoot01R042P01HintChunk85 : LaneHints := (.node 4406099853347 [28] (.node 4406099632163 [28] (.node 4405496160297 [3] (.node 4405496160270 [33] (.node 4405495939140 [33] .empty .empty) .empty) (.node 4406099632136 [2] (.node 4405496160324 [75] .empty .empty) .empty)) (.node 4406099779619 [20] (.node 4406099779592 [2] (.node 4406099632190 [24] .empty .empty) .empty) (.node 4406099853320 [2] (.node 4406099779646 [28] .empty .empty) .empty))) (.node 4406100074531 [24] (.node 4406100000803 [11] (.node 4406100000776 [2] (.node 4406099853374 [31] .empty .empty) .empty) (.node 4406100074504 [2] (.node 4406100000830 [28] .empty .empty) .empty)) (.node 4406100221987 [20] (.node 4406100221960 [2] (.node 4406100074558 [31] .empty .empty) .empty) (.node 4406502359063 [11] (.node 4406100222014 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk86 : LaneHints := (.node 4406703718453 [11] (.node 4406502801458 [35] (.node 4406502580274 [11] (.node 4406502580247 [62] (.node 4406502359117 [71] .empty .empty) .empty) (.node 4406502801431 [52] (.node 4406502580301 [52] .empty .empty) .empty)) (.node 4406703644725 [24] (.node 4406703644698 [2] (.node 4406502801485 [11] .empty .empty) .empty) (.node 4406703718426 [3] (.node 4406703644752 [3] .empty .empty) .empty))) (.node 4406703939637 [20] (.node 4406703865909 [20] (.node 4406703865882 [2] (.node 4406703718480 [31] .empty .empty) .empty) (.node 4406703939610 [3] (.node 4406703865936 [3] .empty .empty) .empty)) (.node 4406704087093 [20] (.node 4406704087066 [2] (.node 4406703939664 [31] .empty .empty) .empty) (.node 4406704160794 [3] (.node 4406704087120 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk87 : LaneHints := .node 4406502359090 [35] residueSplitUniformBenchRoot01R042P01HintChunk85 residueSplitUniformBenchRoot01R042P01HintChunk86
private def residueSplitUniformBenchRoot01R042P01HintChunk88 : LaneHints := (.node 4407911678014 [2] (.node 4407308075049 [3] (.node 4407307632708 [33] (.node 4407307632681 [3] (.node 4406704160848 [11] .empty .empty) .empty) (.node 4407308075022 [33] (.node 4407307853865 [3] .empty .empty) .empty)) (.node 4407911530558 [2] (.node 4407911530531 [54] (.node 4407911530504 [11] .empty .empty) .empty) (.node 4407911677987 [28] (.node 4407911677960 [20] .empty .empty) .empty))) (.node 4407911899198 [2] (.node 4407911751742 [2] (.node 4407911751715 [45] (.node 4407911751688 [20] .empty .empty) .empty) (.node 4407911899171 [24] (.node 4407911899144 [20] .empty .empty) .empty)) (.node 4407911972926 [2] (.node 4407911972899 [11] (.node 4407911972872 [20] .empty .empty) .empty) (.node 4407912120355 [28] (.node 4407912120328 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk89 : LaneHints := (.node 4408515551312 [2] (.node 4408314478669 [11] (.node 4408314257485 [90] (.node 4408314257458 [35] (.node 4408314257431 [11] .empty .empty) .empty) (.node 4408314478642 [35] (.node 4408314478615 [62] .empty .empty) .empty)) (.node 4408314699853 [54] (.node 4408314699826 [11] (.node 4408314699799 [62] .empty .empty) .empty) (.node 4408515551285 [31] (.node 4408515551258 [3] .empty .empty) .empty))) (.node 4408515772496 [2] (.node 4408515625040 [3] (.node 4408515625013 [45,61] (.node 4408515624986 [24] .empty .empty) .empty) (.node 4408515772469 [11] (.node 4408515772442 [3] .empty .empty) .empty)) (.node 4408515846224 [3] (.node 4408515846197 [24] (.node 4408515846170 [20] .empty .empty) .empty) (.node 4408515993626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk90 : LaneHints := .node 4407912120382 [2] residueSplitUniformBenchRoot01R042P01HintChunk88 residueSplitUniformBenchRoot01R042P01HintChunk89
private def residueSplitUniformBenchRoot01R042P01HintChunk91 : LaneHints := .node 4406704160821 [20] residueSplitUniformBenchRoot01R042P01HintChunk87 residueSplitUniformBenchRoot01R042P01HintChunk90
private def residueSplitUniformBenchRoot01R042P01HintChunk92 : LaneHints := .node 4405495939113 [3] residueSplitUniformBenchRoot01R042P01HintChunk84 residueSplitUniformBenchRoot01R042P01HintChunk91
private def residueSplitUniformBenchRoot01R042P01HintChunk93 : LaneHints := .node 4402475900990 [2] residueSplitUniformBenchRoot01R042P01HintChunk77 residueSplitUniformBenchRoot01R042P01HintChunk92
private def residueSplitUniformBenchRoot01R042P01HintChunk94 : LaneHints := (.node 4409120038953 [3] (.node 4409119596585 [3] (.node 4408516067381 [45,61] (.node 4408516067354 [20] (.node 4408515993680 [2] .empty .empty) .empty) (.node 4409119596558 [75] (.node 4408516067408 [3] .empty .empty) .empty)) (.node 4409119817769 [3] (.node 4409119817742 [33] (.node 4409119596612 [33] .empty .empty) .empty) (.node 4409120038926 [50] (.node 4409119817796 [50] .empty .empty) .empty))) (.node 4409723658302 [11] (.node 4409723510846 [20] (.node 4409723510819 [2] (.node 4409723510792 [31] .empty .empty) .empty) (.node 4409723658275 [2] (.node 4409723658248 [54] .empty .empty) .empty)) (.node 4409723732030 [24] (.node 4409723732003 [2] (.node 4409723731976 [31] .empty .empty) .empty) (.node 4409723879459 [2] (.node 4409723879432 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk95 : LaneHints := (.node 4410126458957 [52] (.node 4409724100670 [28] (.node 4409723953214 [20] (.node 4409723953187 [2] (.node 4409723953160 [24] .empty .empty) .empty) (.node 4409724100643 [2] (.node 4409724100616 [45] .empty .empty) .empty)) (.node 4410126237773 [11] (.node 4410126237746 [35] (.node 4410126237719 [71] .empty .empty) .empty) (.node 4410126458930 [35] (.node 4410126458903 [11] .empty .empty) .empty))) (.node 4410327523408 [3] (.node 4410126680141 [54] (.node 4410126680114 [11] (.node 4410126680087 [52] .empty .empty) .empty) (.node 4410327523381 [2] (.node 4410327523354 [24] .empty .empty) .empty)) (.node 4410327597136 [20] (.node 4410327597109 [2] (.node 4410327597082 [3] .empty .empty) .empty) (.node 4410327744565 [2] (.node 4410327744538 [45,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk96 : LaneHints := .node 4409723879486 [28] residueSplitUniformBenchRoot01R042P01HintChunk94 residueSplitUniformBenchRoot01R042P01HintChunk95
private def residueSplitUniformBenchRoot01R042P01HintChunk97 : LaneHints := (.node 5499571945648 [8] (.node 4410327965776 [3] (.node 4410327818320 [11] (.node 4410327818293 [2] (.node 4410327818266 [3] .empty .empty) .empty) (.node 4410327965749 [2] (.node 4410327965722 [45,61] .empty .empty) .empty)) (.node 4410328039504 [20] (.node 4410328039477 [2] (.node 4410328039450 [3] .empty .empty) .empty) (.node 5499571945567 [5] (.node 5499571945486 [10] .empty .empty) .empty))) (.node 5499573272752 [5] (.node 5499572609200 [8] (.node 5499572609119 [46] (.node 5499572609038 [5] .empty .empty) .empty) (.node 5499573272671 [23] (.node 5499573272590 [10] .empty .empty) .empty)) (.node 5501383467238 [17] (.node 5501383467157 [18] (.node 5501383467076 [58] .empty .empty) .empty) (.node 5501383688260 [5] (.node 5501383688206 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk98 : LaneHints := (.node 5501384351839 [18] (.node 5501383909552 [5] (.node 5501383688422 [23] (.node 5501383688368 [8] (.node 5501383688341 [48] .empty .empty) .empty) (.node 5501383909471 [23] (.node 5501383909390 [10] .empty .empty) .empty)) (.node 5501384130790 [18] (.node 5501384130709 [58] (.node 5501384130628 [17] .empty .empty) .empty) (.node 5501384351812 [23] (.node 5501384351758 [10] .empty .empty) .empty))) (.node 5501384573104 [8] (.node 5501384351974 [43] (.node 5501384351920 [8] (.node 5501384351893 [5] .empty .empty) .empty) (.node 5501384573023 [68] (.node 5501384572942 [5] .empty .empty) .empty)) (.node 5501384794342 [43] (.node 5501384794261 [17] (.node 5501384794180 [18] .empty .empty) .empty) (.node 5501385015364 [48] (.node 5501385015310 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk99 : LaneHints := .node 5501383688287 [17] residueSplitUniformBenchRoot01R042P01HintChunk97 residueSplitUniformBenchRoot01R042P01HintChunk98
private def residueSplitUniformBenchRoot01R042P01HintChunk100 : LaneHints := .node 4410327744592 [3] residueSplitUniformBenchRoot01R042P01HintChunk96 residueSplitUniformBenchRoot01R042P01HintChunk99
private def residueSplitUniformBenchRoot01R042P01HintChunk101 : LaneHints := (.node 5503196045542 [19] (.node 5501385236656 [8] (.node 5501385015526 [5] (.node 5501385015472 [8] (.node 5501385015445 [23] .empty .empty) .empty) (.node 5501385236575 [5] (.node 5501385236494 [10] .empty .empty) .empty)) (.node 5503195381990 [43] (.node 5503195381909 [17] (.node 5503195381828 [19] .empty .empty) .empty) (.node 5503196045461 [48] (.node 5503196045380 [17] .empty .empty) .empty))) (.node 5505007345840 [8] (.node 5503196709094 [17] (.node 5503196709013 [19] (.node 5503196708932 [48] .empty .empty) .empty) (.node 5505007345759 [57] (.node 5505007345678 [5] .empty .empty) .empty)) (.node 5505008009392 [8] (.node 5505008009311 [5] (.node 5505008009230 [10] .empty .empty) .empty) (.node 5505008672863 [23] (.node 5505008672782 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk102 : LaneHints := (.node 5506819703014 [17] (.node 5506819481695 [17] (.node 5506819260592 [5] (.node 5506819260511 [23] (.node 5506819260430 [10] .empty .empty) .empty) (.node 5506819481668 [5] (.node 5506819481614 [10] .empty .empty) .empty)) (.node 5506819481830 [23] (.node 5506819481776 [8] (.node 5506819481749 [19] .empty .empty) .empty) (.node 5506819702933 [18] (.node 5506819702852 [46] .empty .empty) .empty))) (.node 5506820145247 [46] (.node 5506819924144 [8] (.node 5506819924063 [5] (.node 5506819923982 [10] .empty .empty) .empty) (.node 5506820145220 [19] (.node 5506820145166 [10] .empty .empty) .empty)) (.node 5506820145382 [5] (.node 5506820145328 [8] (.node 5506820145301 [23] .empty .empty) .empty) (.node 5506820366485 [17] (.node 5506820366404 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk103 : LaneHints := .node 5505008672944 [5] residueSplitUniformBenchRoot01R042P01HintChunk101 residueSplitUniformBenchRoot01R042P01HintChunk102
private def residueSplitUniformBenchRoot01R042P01HintChunk104 : LaneHints := (.node 5506821030118 [18] (.node 5506820808799 [18] (.node 5506820587696 [8] (.node 5506820587615 [19] (.node 5506820587534 [5] .empty .empty) .empty) (.node 5506820808772 [23] (.node 5506820808718 [10] .empty .empty) .empty)) (.node 5506820808934 [19] (.node 5506820808880 [8] (.node 5506820808853 [5] .empty .empty) .empty) (.node 5506821030037 [46] (.node 5506821029956 [17] .empty .empty) .empty))) (.node 5508632330470 [43] (.node 5508631666918 [18] (.node 5508631666837 [98] (.node 5508631666756 [19] .empty .empty) .empty) (.node 5508632330389 [19] (.node 5508632330308 [18] .empty .empty) .empty)) (.node 5508632994022 [19] (.node 5508632993941 [18] (.node 5508632993860 [97] .empty .empty) .empty) (.node 5510443581535 [58] (.node 5510443581454 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk105 : LaneHints := (.node 5512255324255 [57] (.node 5510444908720 [8] (.node 5510444245168 [5] (.node 5510444245087 [23] (.node 5510444245006 [10] .empty .empty) .empty) (.node 5510444908639 [5] (.node 5510444908558 [10] .empty .empty) .empty)) (.node 5512255103206 [43] (.node 5512255103125 [17] (.node 5512255103044 [18] .empty .empty) .empty) (.node 5512255324228 [68] (.node 5512255324174 [10] .empty .empty) .empty))) (.node 5512255545520 [8] (.node 5512255324390 [5] (.node 5512255324336 [8] (.node 5512255324309 [19] .empty .empty) .empty) (.node 5512255545439 [5] (.node 5512255545358 [10] .empty .empty) .empty)) (.node 5512255766758 [17] (.node 5512255766677 [18] (.node 5512255766596 [57] .empty .empty) .empty) (.node 5512255987726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk106 : LaneHints := .node 5510443581616 [8] residueSplitUniformBenchRoot01R042P01HintChunk104 residueSplitUniformBenchRoot01R042P01HintChunk105
private def residueSplitUniformBenchRoot01R042P01HintChunk107 : LaneHints := .node 5506820366566 [46] residueSplitUniformBenchRoot01R042P01HintChunk103 residueSplitUniformBenchRoot01R042P01HintChunk106
private def residueSplitUniformBenchRoot01R042P01HintChunk108 : LaneHints := .node 5501385015391 [58] residueSplitUniformBenchRoot01R042P01HintChunk100 residueSplitUniformBenchRoot01R042P01HintChunk107
private def residueSplitUniformBenchRoot01R042P01HintChunk109 : LaneHints := (.node 5512256651332 [19] (.node 5512256208991 [19] (.node 5512255987888 [8] (.node 5512255987861 [68] (.node 5512255987807 [17] .empty .empty) .empty) (.node 5512256208910 [10] (.node 5512255987942 [19] .empty .empty) .empty)) (.node 5512256430229 [57] (.node 5512256430148 [17] (.node 5512256209072 [5] .empty .empty) .empty) (.node 5512256651278 [10] (.node 5512256430310 [18] .empty .empty) .empty))) (.node 5512256872543 [48] (.node 5512256651440 [8] (.node 5512256651413 [5] (.node 5512256651359 [18] .empty .empty) .empty) (.node 5512256872462 [5] (.node 5512256651494 [43] .empty .empty) .empty)) (.node 5514067017877 [19] (.node 5514067017796 [17] (.node 5512256872624 [8] .empty .empty) .empty) (.node 5514067681348 [19] (.node 5514067017958 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk110 : LaneHints := (.node 5515880308831 [5] (.node 5515878981727 [23] (.node 5514068344981 [17] (.node 5514068344900 [18] (.node 5514067681510 [17] .empty .empty) .empty) (.node 5515878981646 [10] (.node 5514068345062 [19] .empty .empty) .empty)) (.node 5515879645279 [46] (.node 5515879645198 [5] (.node 5515878981808 [5] .empty .empty) .empty) (.node 5515880308750 [10] (.node 5515879645360 [8] .empty .empty) .empty))) (.node 5517691117636 [48] (.node 5517690896479 [5] (.node 5517690896398 [10] (.node 5515880308912 [8] .empty .empty) .empty) (.node 5517691117582 [10] (.node 5517690896560 [8] .empty .empty) .empty)) (.node 5517691117744 [8] (.node 5517691117717 [23] (.node 5517691117663 [58] .empty .empty) .empty) (.node 5517691338820 [18] (.node 5517691117798 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk111 : LaneHints := .node 5514067681429 [18] residueSplitUniformBenchRoot01R042P01HintChunk109 residueSplitUniformBenchRoot01R042P01HintChunk110
private def residueSplitUniformBenchRoot01R042P01HintChunk112 : LaneHints := (.node 5517692002453 [58] (.node 5517691781188 [23] (.node 5517691560031 [68] (.node 5517691559950 [5] (.node 5517691338982 [43] .empty .empty) .empty) (.node 5517691781134 [10] (.node 5517691560112 [8] .empty .empty) .empty)) (.node 5517691781296 [8] (.node 5517691781269 [5] (.node 5517691781215 [18] .empty .empty) .empty) (.node 5517692002372 [17] (.node 5517691781350 [43] .empty .empty) .empty))) (.node 5517692444740 [5] (.node 5517692223583 [23] (.node 5517692223502 [10] (.node 5517692002534 [18] .empty .empty) .empty) (.node 5517692444686 [10] (.node 5517692223664 [5] .empty .empty) .empty)) (.node 5517692444848 [8] (.node 5517692444821 [48] (.node 5517692444767 [17] .empty .empty) .empty) (.node 5517692665924 [58] (.node 5517692444902 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk113 : LaneHints := (.node 5521315217503 [23] (.node 5519503966357 [48] (.node 5519503302805 [19] (.node 5519503302724 [48] (.node 5517692666086 [17] .empty .empty) .empty) (.node 5519503966276 [17] (.node 5519503302886 [17] .empty .empty) .empty)) (.node 5519504629909 [17] (.node 5519504629828 [19] (.node 5519503966438 [19] .empty .empty) .empty) (.node 5521315217422 [10] (.node 5519504629990 [43] .empty .empty) .empty))) (.node 5521316544607 [57] (.node 5521315881055 [5] (.node 5521315880974 [10] (.node 5521315217584 [5] .empty .empty) .empty) (.node 5521316544526 [5] (.node 5521315881136 [8] .empty .empty) .empty)) (.node 5523126739093 [46] (.node 5523126739012 [17] (.node 5521316544688 [8] .empty .empty) .empty) (.node 5523126960142 [10] (.node 5523126739174 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk114 : LaneHints := .node 5517692666005 [18] residueSplitUniformBenchRoot01R042P01HintChunk112 residueSplitUniformBenchRoot01R042P01HintChunk113
private def residueSplitUniformBenchRoot01R042P01HintChunk115 : LaneHints := .node 5517691338901 [17] residueSplitUniformBenchRoot01R042P01HintChunk111 residueSplitUniformBenchRoot01R042P01HintChunk114
private def residueSplitUniformBenchRoot01R042P01HintChunk116 : LaneHints := (.node 5523127623748 [19] (.node 5523127181407 [19] (.node 5523126960304 [8] (.node 5523126960277 [5] (.node 5523126960223 [18] .empty .empty) .empty) (.node 5523127181326 [5] (.node 5523126960358 [19] .empty .empty) .empty)) (.node 5523127402645 [17] (.node 5523127402564 [18] (.node 5523127181488 [8] .empty .empty) .empty) (.node 5523127623694 [10] (.node 5523127402726 [46] .empty .empty) .empty))) (.node 5523127844959 [5] (.node 5523127623856 [8] (.node 5523127623829 [23] (.node 5523127623775 [46] .empty .empty) .empty) (.node 5523127844878 [10] (.node 5523127623910 [5] .empty .empty) .empty)) (.node 5523128066197 [18] (.node 5523128066116 [46] (.node 5523127845040 [8] .empty .empty) .empty) (.node 5523128287246 [10] (.node 5523128066278 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk117 : LaneHints := (.node 5524939317397 [19] (.node 5523128508511 [23] (.node 5523128287408 [8] (.node 5523128287381 [19] (.node 5523128287327 [17] .empty .empty) .empty) (.node 5523128508430 [10] (.node 5523128287462 [23] .empty .empty) .empty)) (.node 5524938653845 [18] (.node 5524938653764 [97] (.node 5523128508592 [5] .empty .empty) .empty) (.node 5524939317316 [18] (.node 5524938653926 [19] .empty .empty) .empty))) (.node 5526750617695 [5] (.node 5524939980949 [98] (.node 5524939980868 [19] (.node 5524939317478 [43] .empty .empty) .empty) (.node 5526750617614 [10] (.node 5524939981030 [18] .empty .empty) .empty)) (.node 5526751281247 [23] (.node 5526751281166 [10] (.node 5526750617776 [8] .empty .empty) .empty) (.node 5526751944718 [5] (.node 5526751281328 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk118 : LaneHints := .node 5523128287300 [5] residueSplitUniformBenchRoot01R042P01HintChunk116 residueSplitUniformBenchRoot01R042P01HintChunk117
private def residueSplitUniformBenchRoot01R042P01HintChunk119 : LaneHints := (.node 5528562974869 [57] (.node 5528562753604 [19] (.node 5528562532447 [48] (.node 5528562532366 [5] (.node 5526751944880 [8] .empty .empty) .empty) (.node 5528562753550 [10] (.node 5528562532528 [8] .empty .empty) .empty)) (.node 5528562753712 [8] (.node 5528562753685 [5] (.node 5528562753631 [18] .empty .empty) .empty) (.node 5528562974788 [17] (.node 5528562753766 [43] .empty .empty) .empty))) (.node 5528563417156 [5] (.node 5528563195999 [19] (.node 5528563195918 [10] (.node 5528562974950 [18] .empty .empty) .empty) (.node 5528563417102 [10] (.node 5528563196080 [5] .empty .empty) .empty)) (.node 5528563417264 [8] (.node 5528563417237 [68] (.node 5528563417183 [17] .empty .empty) .empty) (.node 5528563638340 [57] (.node 5528563417318 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk120 : LaneHints := (.node 5528564301973 [17] (.node 5528564080708 [68] (.node 5528563859551 [5] (.node 5528563859470 [10] (.node 5528563638502 [17] .empty .empty) .empty) (.node 5528564080654 [10] (.node 5528563859632 [8] .empty .empty) .empty)) (.node 5528564080816 [8] (.node 5528564080789 [19] (.node 5528564080735 [57] .empty .empty) .empty) (.node 5528564301892 [18] (.node 5528564080870 [5] .empty .empty) .empty))) (.node 5530375602325 [18] (.node 5530374938773 [17] (.node 5530374938692 [18] (.node 5528564302054 [43] .empty .empty) .empty) (.node 5530375602244 [19] (.node 5530374938854 [19] .empty .empty) .empty)) (.node 5530376265877 [19] (.node 5530376265796 [17] (.node 5530375602406 [17] .empty .empty) .empty) (.node 5530376265958 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R042P01HintChunk121 : LaneHints := .node 5528563638421 [18] residueSplitUniformBenchRoot01R042P01HintChunk119 residueSplitUniformBenchRoot01R042P01HintChunk120
private def residueSplitUniformBenchRoot01R042P01HintChunk122 : LaneHints := .node 5526751944799 [58] residueSplitUniformBenchRoot01R042P01HintChunk118 residueSplitUniformBenchRoot01R042P01HintChunk121
private def residueSplitUniformBenchRoot01R042P01HintChunk123 : LaneHints := .node 5523126960196 [23] residueSplitUniformBenchRoot01R042P01HintChunk115 residueSplitUniformBenchRoot01R042P01HintChunk122
private def residueSplitUniformBenchRoot01R042P01HintChunk124 : LaneHints := .node 5512255987780 [5] residueSplitUniformBenchRoot01R042P01HintChunk108 residueSplitUniformBenchRoot01R042P01HintChunk123
private def residueSplitUniformBenchRoot01R042P01HintChunk125 : LaneHints := .node 4408515993653 [31] residueSplitUniformBenchRoot01R042P01HintChunk93 residueSplitUniformBenchRoot01R042P01HintChunk124
private def residueSplitUniformBenchRoot01R042P01HintChunk126 : LaneHints := .node 3302964264980 [7] residueSplitUniformBenchRoot01R042P01HintChunk62 residueSplitUniformBenchRoot01R042P01HintChunk125
def residueSplitUniformBenchRoot01R042P01Hints : LaneHints := residueSplitUniformBenchRoot01R042P01HintChunk126
theorem residueSplitUniformBenchRoot01R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R042P01Atoms residueSplitUniformBenchRoot01R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R042P01Atoms residueSplitUniformBenchRoot01R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R042
namespace Tetrahedral.Stage3.Astra01R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R042P01Boxes : List Rect := [⟨2048,4096,118784,120832⟩]
theorem residueSplitUniformBenchRoot01R042P01Packet : PacketClaim residueSplitUniformBenchRoot01R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R042P01Shots residueSplitUniformBenchRoot01R042P01Atoms residueSplitUniformBenchRoot01R042P01Same residueSplitUniformBenchRoot01R042P01Hints 5
    residueSplitUniformBenchRoot01R042P01Even residueSplitUniformBenchRoot01R042P01Odd residueSplitUniformBenchRoot01R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R042P01Packet
end Tetrahedral.Stage3.Astra01R042

namespace Tetrahedral.Stage3.Astra01R042
open Simplex Step2Finish
private theorem rootShard01R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,118784,120832⟩)
  | _ => false
private theorem rootShard01R042leaf (p : Nat) (box : Rect) (h : rootShard01R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R042restrict _ _ residueSplitUniformBenchRoot01R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R042tree : GridQuad := (.leaf 0)
theorem rootShard01R042Sound (i j : Nat) (h : (gridSquare 2048 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R042leaf p box h) a b hin)
    rootShard01R042tree (by decide +kernel) h
#print axioms rootShard01R042Sound
end Tetrahedral.Stage3.Astra01R042

namespace Tetrahedral.Stage3.Astra01R042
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
def rootProdBlock8104201Boxes : List Rect := [⟨2048,4096,118784,120832⟩]
theorem rootProdBlock8104201Packet : PacketClaim rootProdBlock8104201Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104201Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104201Count : (coverageCells rootProdBlock8104201Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104201Packet
#print axioms rootProdBlock8104201Count
end Tetrahedral.Stage3.Astra01R042
