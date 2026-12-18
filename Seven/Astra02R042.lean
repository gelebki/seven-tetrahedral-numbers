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
namespace Tetrahedral.Stage3.Astra02R042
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

def residueSplitUniformBenchRoot02R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot02R042P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(238)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P01Shot96 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R042
namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R042P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R042
namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R042P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,10,4,(1083)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R042P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R042P03Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R042P03Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R042
namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R042P01Shot17,residueSplitUniformBenchRoot02R042P01Shot39,residueSplitUniformBenchRoot02R042P01Shot27,residueSplitUniformBenchRoot02R042P01Shot30,residueSplitUniformBenchRoot02R042P01Shot3,residueSplitUniformBenchRoot02R042P01Shot6,residueSplitUniformBenchRoot02R042P01Shot35,residueSplitUniformBenchRoot02R042P01Shot37,residueSplitUniformBenchRoot02R042P01Shot19,residueSplitUniformBenchRoot02R042P01Shot18,residueSplitUniformBenchRoot02R042P01Shot41,residueSplitUniformBenchRoot02R042P01Shot4,residueSplitUniformBenchRoot02R042P01Shot40,residueSplitUniformBenchRoot02R042P01Shot2,residueSplitUniformBenchRoot02R042P01Shot25,residueSplitUniformBenchRoot02R042P01Shot46,residueSplitUniformBenchRoot02R042P01Shot28,residueSplitUniformBenchRoot02R042P01Shot62,residueSplitUniformBenchRoot02R042P01Shot10,residueSplitUniformBenchRoot02R042P01Shot33,residueSplitUniformBenchRoot02R042P01Shot26,residueSplitUniformBenchRoot02R042P01Shot38,residueSplitUniformBenchRoot02R042P01Shot44,residueSplitUniformBenchRoot02R042P01Shot56,residueSplitUniformBenchRoot02R042P01Shot58,residueSplitUniformBenchRoot02R042P01Shot63,residueSplitUniformBenchRoot02R042P01Shot7,residueSplitUniformBenchRoot02R042P01Shot64,residueSplitUniformBenchRoot02R042P01Shot67,residueSplitUniformBenchRoot02R042P01Shot0,residueSplitUniformBenchRoot02R042P01Shot1,residueSplitUniformBenchRoot02R042P01Shot9,residueSplitUniformBenchRoot02R042P01Shot20,residueSplitUniformBenchRoot02R042P01Shot57,residueSplitUniformBenchRoot02R042P01Shot61,residueSplitUniformBenchRoot02R042P01Shot21,residueSplitUniformBenchRoot02R042P01Shot24,residueSplitUniformBenchRoot02R042P01Shot68,residueSplitUniformBenchRoot02R042P01Shot5,residueSplitUniformBenchRoot02R042P01Shot29,residueSplitUniformBenchRoot02R042P01Shot31,residueSplitUniformBenchRoot02R042P01Shot32,residueSplitUniformBenchRoot02R042P01Shot47,residueSplitUniformBenchRoot02R042P01Shot51,residueSplitUniformBenchRoot02R042P01Shot52,residueSplitUniformBenchRoot02R042P01Shot65,residueSplitUniformBenchRoot02R042P01Shot81,residueSplitUniformBenchRoot02R042P01Shot88,residueSplitUniformBenchRoot02R042P01Shot92,residueSplitUniformBenchRoot02R042P01Shot73,residueSplitUniformBenchRoot02R042P01Shot76,residueSplitUniformBenchRoot02R042P01Shot79,residueSplitUniformBenchRoot02R042P01Shot84,residueSplitUniformBenchRoot02R042P01Shot90,residueSplitUniformBenchRoot02R042P01Shot22,residueSplitUniformBenchRoot02R042P01Shot23,residueSplitUniformBenchRoot02R042P01Shot34,residueSplitUniformBenchRoot02R042P01Shot42,residueSplitUniformBenchRoot02R042P01Shot50,residueSplitUniformBenchRoot02R042P01Shot54,residueSplitUniformBenchRoot02R042P01Shot78,residueSplitUniformBenchRoot02R042P01Shot82,residueSplitUniformBenchRoot02R042P01Shot91,residueSplitUniformBenchRoot02R042P01Shot48,residueSplitUniformBenchRoot02R042P01Shot53,residueSplitUniformBenchRoot02R042P01Shot55,residueSplitUniformBenchRoot02R042P01Shot66,residueSplitUniformBenchRoot02R042P01Shot71,residueSplitUniformBenchRoot02R042P01Shot72,residueSplitUniformBenchRoot02R042P01Shot85,residueSplitUniformBenchRoot02R042P01Shot36,residueSplitUniformBenchRoot02R042P01Shot49,residueSplitUniformBenchRoot02R042P01Shot59,residueSplitUniformBenchRoot02R042P01Shot69,residueSplitUniformBenchRoot02R042P01Shot74,residueSplitUniformBenchRoot02R042P01Shot75,residueSplitUniformBenchRoot02R042P01Shot80,residueSplitUniformBenchRoot02R042P01Shot86,residueSplitUniformBenchRoot02R042P01Shot87,residueSplitUniformBenchRoot02R042P01Shot89,residueSplitUniformBenchRoot02R042P01Shot93,residueSplitUniformBenchRoot02R042P01Shot94,residueSplitUniformBenchRoot02R042P01Shot95,residueSplitUniformBenchRoot02R042P01Shot96,residueSplitUniformBenchRoot02R042P01Shot8,residueSplitUniformBenchRoot02R042P01Shot11,residueSplitUniformBenchRoot02R042P01Shot12,residueSplitUniformBenchRoot02R042P01Shot13,residueSplitUniformBenchRoot02R042P01Shot14,residueSplitUniformBenchRoot02R042P01Shot15,residueSplitUniformBenchRoot02R042P01Shot16,residueSplitUniformBenchRoot02R042P01Shot60,residueSplitUniformBenchRoot02R042P01Shot83]
def residueSplitUniformBenchRoot02R042P01Atoms : List PlainAtom := [⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(157),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(141),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(238),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(149),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,3,128,27,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R042P01Same : residueSplitUniformBenchRoot02R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R042P01HintChunk0 : LaneHints := (.node 1101592010752 [29] (.node 1101524901889 [56] (.node 1101524893697 [56] (.node 2080374784 [84,85,86,87,88,89,90] (.node 2013265920 [84,85,86,87,88,89,90] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [38] .empty .empty) .empty)) (.node 1101524910082 [38] (.node 1101524910081 [81] (.node 1101524910080 [29] .empty .empty) .empty) (.node 1101592002561 [38] (.node 1101592002560 [29] .empty .empty) .empty))) (.node 1101659111424 [29] (.node 1101592018944 [29] (.node 1101592010754 [70] (.node 1101592010753 [38] .empty .empty) .empty) (.node 1101592018946 [38] (.node 1101592018945 [54,55,56] .empty .empty) .empty)) (.node 1101659119616 [29] (.node 1101659111426 [54,55,81] (.node 1101659111425 [56] .empty .empty) .empty) (.node 1101659119618 [54,55,76] (.node 1101659119617 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk1 : LaneHints := (.node 1101793337344 [29] (.node 1101726228481 [81] (.node 1101726220289 [56] (.node 1101659127810 [70] (.node 1101659127809 [54,55,76] .empty .empty) (.node 1101726220288 [29] .empty .empty)) (.node 1101726228480 [29] (.node 1101726220290 [38] .empty .empty) .empty)) (.node 1101726236673 [56] (.node 1101726236672 [29] (.node 1101726228482 [38] .empty .empty) .empty) (.node 1101793329153 [38] (.node 1101793329152 [29] .empty .empty) .empty))) (.node 1101860438016 [29] (.node 1101793345536 [29] (.node 1101793337346 [38] (.node 1101793337345 [54,55,56] .empty .empty) .empty) (.node 1101793345538 [70] (.node 1101793345537 [38] .empty .empty) .empty)) (.node 1101860446208 [29] (.node 1101860438018 [54,55,81] (.node 1101860438017 [56] .empty .empty) .empty) (.node 1101860446210 [70] (.node 1101860446209 [54,55,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk2 : LaneHints := .node 1101659127808 [29] residueSplitUniformBenchRoot02R042P01HintChunk0 residueSplitUniformBenchRoot02R042P01HintChunk1
private def residueSplitUniformBenchRoot02R042P01HintChunk3 : LaneHints := (.node 2201036578821 [5] (.node 2201036554245 [5] (.node 2201036537857 [5] (.node 1101860454402 [54,55,76] (.node 1101860454401 [38] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537863 [42] (.node 2201036537860 [23] .empty .empty) .empty)) (.node 2201036562436 [5] (.node 2201036562433 [1] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036562439 [78] .empty .empty) .empty))) (.node 2201103654914 [30] (.node 2201036587015 [5] (.node 2201036587012 [42] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630344 [30] (.node 2201103630338 [22] .empty .empty) .empty)) (.node 2201103679496 [22] (.node 2201103679493 [30] (.node 2201103654917 [22] .empty .empty) .empty) (.node 2201170739205 [1] (.node 2201170739202 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk4 : LaneHints := (.node 2201170780164 [23] (.node 2201170763778 [1] (.node 2201170755585 [33] (.node 2201170747400 [37] (.node 2201170747397 [1] .empty .empty) .empty) (.node 2201170755591 [1] (.node 2201170755588 [23] .empty .empty) .empty)) (.node 2201170771970 [48] (.node 2201170763784 [5] (.node 2201170763781 [22] .empty .empty) .empty) (.node 2201170780161 [33] (.node 2201170771976 [1] .empty .empty) .empty))) (.node 2201170796549 [48] (.node 2201170788357 [5] (.node 2201170788354 [22] (.node 2201170780167 [1] .empty .empty) .empty) (.node 2201170796546 [1] (.node 2201170788360 [1] .empty .empty) .empty)) (.node 2201170804740 [23] (.node 2201170804737 [33] (.node 2201170796552 [37] .empty .empty) .empty) (.node 2201237856257 [1] (.node 2201170804743 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk5 : LaneHints := .node 2201170739208 [22] residueSplitUniformBenchRoot02R042P01HintChunk3 residueSplitUniformBenchRoot02R042P01HintChunk4
private def residueSplitUniformBenchRoot02R042P01HintChunk6 : LaneHints := .node 1101860454400 [29] residueSplitUniformBenchRoot02R042P01HintChunk2 residueSplitUniformBenchRoot02R042P01HintChunk5
private def residueSplitUniformBenchRoot02R042P01HintChunk7 : LaneHints := (.node 2201237913602 [5] (.node 2201237880839 [42] (.node 2201237864456 [62] (.node 2201237864450 [5] (.node 2201237856263 [78] .empty .empty) (.node 2201237864453 [51,80] .empty .empty)) (.node 2201237880836 [23] (.node 2201237880833 [5] .empty .empty) .empty)) (.node 2201237905409 [1] (.node 2201237889032 [1] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237905415 [5] (.node 2201237905412 [42] .empty .empty) .empty))) (.node 2201304981506 [65] (.node 2201304956930 [30] (.node 2201237913608 [51,62] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [65] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201304981512 [30] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201305006088 [65] (.node 2201305006085 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk8 : LaneHints := (.node 2201372098567 [1] (.node 2201372082184 [48] (.node 2201372073988 [23] (.node 2201372065800 [5] (.node 2201372065797 [1] .empty .empty) (.node 2201372073985 [33] .empty .empty)) (.node 2201372082178 [1] (.node 2201372073991 [1] .empty .empty) .empty)) (.node 2201372090376 [1] (.node 2201372090373 [77] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372098564 [23] (.node 2201372098561 [33] .empty .empty) .empty))) (.node 2201372114952 [77] (.node 2201372106760 [1] (.node 2201372106757 [48] (.node 2201372106754 [37] .empty .empty) .empty) (.node 2201372114949 [5] (.node 2201372114946 [1] .empty .empty) .empty)) (.node 2201372123143 [1] (.node 2201372123140 [23] (.node 2201372123137 [33] .empty .empty) .empty) (.node 2201372131333 [1] (.node 2201372131330 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk9 : LaneHints := .node 2201372065794 [37] residueSplitUniformBenchRoot02R042P01HintChunk7 residueSplitUniformBenchRoot02R042P01HintChunk8
private def residueSplitUniformBenchRoot02R042P01HintChunk10 : LaneHints := (.node 2201439232008 [5] (.node 2201439207429 [51,80] (.node 2201439191044 [5] (.node 2201439182856 [5] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439207426 [62] (.node 2201439191047 [51] .empty .empty) .empty)) (.node 2201439215620 [42] (.node 2201439215617 [1] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439215623 [5] .empty .empty) .empty))) (.node 2201506283528 [1] (.node 2201439240199 [42] (.node 2201439240196 [23] (.node 2201439240193 [5] .empty .empty) .empty) (.node 2201506283525 [30] (.node 2201506283522 [22] .empty .empty) .empty)) (.node 2201506308104 [30] (.node 2201506308101 [22] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506332677 [1] (.node 2201506332674 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk11 : LaneHints := (.node 2201573425157 [37] (.node 2201573408769 [33] (.node 2201573392392 [22] (.node 2201573392389 [5] (.node 2201573392386 [48] .empty .empty) .empty) (.node 2201573400581 [1] (.node 2201573400578 [82] .empty .empty) .empty)) (.node 2201573416962 [5] (.node 2201573408775 [1] (.node 2201573408772 [23] .empty .empty) .empty) (.node 2201573416968 [48] (.node 2201573416965 [22] .empty .empty) .empty))) (.node 2201573441541 [37] (.node 2201573433348 [23] (.node 2201573433345 [33] (.node 2201573425160 [1] .empty .empty) .empty) (.node 2201573441538 [22] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449733 [37] (.node 2201573449730 [1] (.node 2201573441544 [5] .empty .empty) .empty) (.node 2201573457921 [33] (.node 2201573449736 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk12 : LaneHints := .node 2201506332680 [22] residueSplitUniformBenchRoot02R042P01HintChunk10 residueSplitUniformBenchRoot02R042P01HintChunk11
private def residueSplitUniformBenchRoot02R042P01HintChunk13 : LaneHints := .node 2201439182850 [51,62] residueSplitUniformBenchRoot02R042P01HintChunk9 residueSplitUniformBenchRoot02R042P01HintChunk12
private def residueSplitUniformBenchRoot02R042P01HintChunk14 : LaneHints := .node 2201237856260 [5] residueSplitUniformBenchRoot02R042P01HintChunk6 residueSplitUniformBenchRoot02R042P01HintChunk13
private def residueSplitUniformBenchRoot02R042P01HintChunk15 : LaneHints := (.node 2201640558596 [23] (.node 2201640534017 [1] (.node 2201640509447 [5] (.node 2201640509441 [1] (.node 2201573457927 [1] .empty .empty) (.node 2201640509444 [42] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640542213 [5] (.node 2201640534023 [78] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640558593 [5] (.node 2201640542216 [1] .empty .empty) .empty))) (.node 2201707634696 [22] (.node 2201707610114 [22] (.node 2201640566789 [5] (.node 2201640558599 [42] .empty .empty) .empty) (.node 2201707634693 [30] (.node 2201707610120 [30] .empty .empty) .empty)) (.node 2201774718978 [5] (.node 2201707659269 [22] (.node 2201707659266 [30] .empty .empty) .empty) (.node 2201774718984 [22] (.node 2201774718981 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk16 : LaneHints := (.node 2201774759944 [1] (.node 2201774743557 [5] (.node 2201774735365 [48] (.node 2201774727175 [1] (.node 2201774727172 [23] .empty .empty) (.node 2201774735362 [1] .empty .empty)) (.node 2201774743554 [22] (.node 2201774735368 [37] .empty .empty) .empty)) (.node 2201774751748 [23] (.node 2201774751745 [33] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774759938 [48] (.node 2201774751751 [1] .empty .empty) .empty))) (.node 2201774776327 [1] (.node 2201774768136 [5] (.node 2201774768133 [22] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774776324 [23] (.node 2201774776321 [33] .empty .empty) .empty)) (.node 2201841836034 [5] (.node 2201774784520 [37] (.node 2201774784517 [1] .empty .empty) .empty) (.node 2201841836040 [51,62] (.node 2201841836037 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk17 : LaneHints := .node 2201774727169 [33] residueSplitUniformBenchRoot02R042P01HintChunk15 residueSplitUniformBenchRoot02R042P01HintChunk16
private def residueSplitUniformBenchRoot02R042P01HintChunk18 : LaneHints := (.node 2201841893383 [78] (.node 2201841868807 [42] (.node 2201841860616 [1] (.node 2201841844231 [5] (.node 2201841844228 [42] .empty .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841868804 [23] (.node 2201841868801 [5] .empty .empty) .empty)) (.node 2201841885192 [62] (.node 2201841885189 [51,80] (.node 2201841885186 [5] .empty .empty) .empty) (.node 2201841893380 [5] (.node 2201841893377 [1] .empty .empty) .empty))) (.node 2201908961288 [65] (.node 2201908936712 [1] (.node 2201908936709 [65] (.node 2201908936706 [30] .empty .empty) .empty) (.node 2201908961285 [30] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908985864 [30] (.node 2201908985861 [1] (.node 2201908985858 [65] .empty .empty) .empty) (.node 2201976045573 [1] (.node 2201976045570 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk19 : LaneHints := (.node 2201976086529 [33] (.node 2201976070146 [1] (.node 2201976061953 [33] (.node 2201976053765 [1] (.node 2201976053762 [37] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [23] .empty .empty) .empty)) (.node 2201976078338 [37] (.node 2201976070152 [77] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078344 [1] (.node 2201976078341 [48] .empty .empty) .empty))) (.node 2201976102914 [1] (.node 2201976094722 [5] (.node 2201976086535 [1] (.node 2201976086532 [23] .empty .empty) .empty) (.node 2201976094728 [1] (.node 2201976094725 [77] .empty .empty) .empty)) (.node 2201976111108 [23] (.node 2201976111105 [33] (.node 2201976102920 [48] .empty .empty) .empty) (.node 2202043162625 [5] (.node 2201976111111 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk20 : LaneHints := .node 2201976045576 [5] residueSplitUniformBenchRoot02R042P01HintChunk18 residueSplitUniformBenchRoot02R042P01HintChunk19
private def residueSplitUniformBenchRoot02R042P01HintChunk21 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot02R042P01HintChunk17 residueSplitUniformBenchRoot02R042P01HintChunk20
private def residueSplitUniformBenchRoot02R042P01HintChunk22 : LaneHints := (.node 2202043219970 [51,62] (.node 2202043195394 [62] (.node 2202043187201 [1] (.node 2202043170818 [1] (.node 2202043162631 [42] .empty .empty) (.node 2202043170824 [5] .empty .empty)) (.node 2202043187207 [5] (.node 2202043187204 [42] .empty .empty) .empty)) (.node 2202043211777 [1] (.node 2202043195400 [5] (.node 2202043195397 [51,80] .empty .empty) .empty) (.node 2202043211783 [51] (.node 2202043211780 [5] .empty .empty) .empty))) (.node 2202110287874 [30] (.node 2202110263298 [22] (.node 2202043219976 [5] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263304 [1] (.node 2202110263301 [30] .empty .empty) .empty)) (.node 2202110312450 [1] (.node 2202110287880 [22] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110312456 [30] (.node 2202110312453 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk23 : LaneHints := (.node 2202177404932 [23] (.node 2202177388549 [37] (.node 2202177380356 [23] (.node 2202177372168 [22] (.node 2202177372165 [5] .empty .empty) (.node 2202177380353 [33] .empty .empty)) (.node 2202177388546 [1] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177396741 [37] (.node 2202177396738 [22] (.node 2202177388552 [82] .empty .empty) .empty) (.node 2202177404929 [33] (.node 2202177396744 [5] .empty .empty) .empty))) (.node 2202177421320 [48] (.node 2202177413128 [1] (.node 2202177413125 [37] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177421317 [22] (.node 2202177421314 [5] .empty .empty) .empty)) (.node 2202177429511 [1] (.node 2202177429508 [23] (.node 2202177429505 [33] .empty .empty) .empty) (.node 2202177437701 [1] (.node 2202177437698 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk24 : LaneHints := .node 2202177372162 [48] residueSplitUniformBenchRoot02R042P01HintChunk22 residueSplitUniformBenchRoot02R042P01HintChunk23
private def residueSplitUniformBenchRoot02R042P01HintChunk25 : LaneHints := (.node 3300548231176 [0] (.node 3300548182027 [10] (.node 3300548157460 [60,61] (.node 3300548157451 [8] (.node 3300548157448 [0] .empty .empty) (.node 3300548157457 [10] .empty .empty)) (.node 3300548182018 [16] (.node 3300548157466 [9] .empty .empty) .empty)) (.node 3300548206609 [0] (.node 3300548206600 [9] (.node 3300548182036 [12] .empty .empty) .empty) (.node 3300548231170 [79] (.node 3300548206618 [43] .empty .empty) .empty))) (.node 3300548255755 [16] (.node 3300548231188 [8] (.node 3300548231185 [16] (.node 3300548231179 [34,25] .empty .empty) .empty) (.node 3300548255746 [12] (.node 3300548231194 [9] .empty .empty) .empty)) (.node 3300548280337 [0] (.node 3300548280328 [9] (.node 3300548255764 [10] .empty .empty) .empty) (.node 3300548304898 [8] (.node 3300548280346 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk26 : LaneHints := (.node 3300615258126 [24] (.node 3300548329483 [12] (.node 3300548304916 [60,46] (.node 3300548304913 [12] (.node 3300548304907 [34,25] .empty .empty) .empty) (.node 3300548329474 [10] (.node 3300548304922 [9] .empty .empty) .empty)) (.node 3300548354065 [0] (.node 3300548354056 [9] (.node 3300548329492 [16] .empty .empty) .empty) (.node 3300615258117 [0] (.node 3300548354074 [43] .empty .empty) .empty))) (.node 3300615307275 [24] (.node 3300615282705 [15] (.node 3300615282696 [28,69] (.node 3300615258135 [15] .empty .empty) .empty) (.node 3300615307266 [3] (.node 3300615282714 [27] .empty .empty) .empty)) (.node 3300615331854 [28,47] (.node 3300615331845 [0] (.node 3300615307284 [2] .empty .empty) .empty) (.node 3300615356424 [27] (.node 3300615331863 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk27 : LaneHints := .node 3300548304904 [0] residueSplitUniformBenchRoot02R042P01HintChunk25 residueSplitUniformBenchRoot02R042P01HintChunk26
private def residueSplitUniformBenchRoot02R042P01HintChunk28 : LaneHints := .node 3300548157442 [46,52,79] residueSplitUniformBenchRoot02R042P01HintChunk24 residueSplitUniformBenchRoot02R042P01HintChunk27
private def residueSplitUniformBenchRoot02R042P01HintChunk29 : LaneHints := .node 2202043162628 [23] residueSplitUniformBenchRoot02R042P01HintChunk21 residueSplitUniformBenchRoot02R042P01HintChunk28
private def residueSplitUniformBenchRoot02R042P01HintChunk30 : LaneHints := .node 2201573457924 [23] residueSplitUniformBenchRoot02R042P01HintChunk14 residueSplitUniformBenchRoot02R042P01HintChunk29
private def residueSplitUniformBenchRoot02R042P01HintChunk31 : LaneHints := (.node 3300615454740 [2] (.node 3300615405591 [28,47] (.node 3300615381012 [2] (.node 3300615380994 [3] (.node 3300615356442 [15] .empty .empty) (.node 3300615381003 [25] .empty .empty)) (.node 3300615405582 [15] (.node 3300615405573 [0] .empty .empty) .empty)) (.node 3300615430170 [28,67] (.node 3300615430161 [27] (.node 3300615430152 [15] .empty .empty) .empty) (.node 3300615454731 [15] (.node 3300615454722 [3] .empty .empty) .empty))) (.node 3300682399767 [3] (.node 3300682375188 [7] (.node 3300682375179 [6] (.node 3300682375170 [17] .empty .empty) .empty) (.node 3300682399758 [2] (.node 3300682399749 [7] .empty .empty) .empty)) (.node 3300682448916 [6] (.node 3300682448907 [17] (.node 3300682448898 [7] .empty .empty) .empty) (.node 3300682473486 [2] (.node 3300682473477 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk32 : LaneHints := (.node 3300749664261 [9] (.node 3300749516805 [9] (.node 3300682547205 [17] (.node 3300682522635 [7] (.node 3300682522626 [6] .empty .empty) (.node 3300682522644 [17] .empty .empty)) (.node 3300682547223 [3] (.node 3300682547214 [2] .empty .empty) .empty)) (.node 3300749590533 [9] (.node 3300749516823 [3] (.node 3300749516814 [2] .empty .empty) .empty) (.node 3300749590551 [16] (.node 3300749590542 [2] .empty .empty) .empty))) (.node 3300883759112 [0] (.node 3300883709957 [20] (.node 3300749664279 [3] (.node 3300749664270 [2] .empty .empty) .empty) (.node 3300883709975 [14] (.node 3300883709966 [3] .empty .empty) .empty)) (.node 3300883783685 [2] (.node 3300883759130 [12] (.node 3300883759121 [20] .empty .empty) .empty) (.node 3300883783703 [14] (.node 3300883783694 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk33 : LaneHints := .node 3300682473495 [3] residueSplitUniformBenchRoot02R042P01HintChunk31 residueSplitUniformBenchRoot02R042P01HintChunk32
private def residueSplitUniformBenchRoot02R042P01HintChunk34 : LaneHints := (.node 3300950933518 [3] (.node 3300883906577 [73] (.node 3300883857422 [20] (.node 3300883832858 [73] (.node 3300883832849 [12] .empty .empty) (.node 3300883857413 [2] .empty .empty)) (.node 3300883906568 [0] (.node 3300883857431 [14] .empty .empty) .empty)) (.node 3300950859790 [8] (.node 3300950859781 [2] (.node 3300883906586 [20] .empty .empty) .empty) (.node 3300950933509 [2] (.node 3300950859799 [10] .empty .empty) .empty))) (.node 3301085028369 [6] (.node 3300951007246 [3] (.node 3300951007237 [8] (.node 3300950933527 [8] .empty .empty) .empty) (.node 3301085028360 [0] (.node 3300951007255 [12] .empty .empty) .empty)) (.node 3301085052939 [7] (.node 3301085052930 [14] (.node 3301085028378 [7] .empty .empty) .empty) (.node 3301085102088 [0] (.node 3301085052948 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk35 : LaneHints := (.node 3301152145425 [0] (.node 3301085175825 [7] (.node 3301085126667 [6] (.node 3301085126658 [14] (.node 3301085102106 [6] .empty .empty) .empty) (.node 3301085175816 [0] (.node 3301085126676 [7] .empty .empty) .empty)) (.node 3301085200395 [12] (.node 3301085200386 [14] (.node 3301085175834 [12] .empty .empty) .empty) (.node 3301152145416 [46,52] (.node 3301085200404 [6] .empty .empty) .empty))) (.node 3301152194568 [0] (.node 3301152169995 [12] (.node 3301152169986 [16] (.node 3301152145434 [9] .empty .empty) .empty) (.node 3301152194562 [34,45] (.node 3301152170004 [34,45] .empty .empty) .empty)) (.node 3301152194580 [61,47] (.node 3301152194577 [9] (.node 3301152194571 [8] .empty .empty) .empty) (.node 3301152219144 [8] (.node 3301152194586 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk36 : LaneHints := .node 3301085102097 [12] residueSplitUniformBenchRoot02R042P01HintChunk34 residueSplitUniformBenchRoot02R042P01HintChunk35
private def residueSplitUniformBenchRoot02R042P01HintChunk37 : LaneHints := .node 3300883832840 [0] residueSplitUniformBenchRoot02R042P01HintChunk33 residueSplitUniformBenchRoot02R042P01HintChunk36
private def residueSplitUniformBenchRoot02R042P01HintChunk38 : LaneHints := (.node 3301152317442 [92,47] (.node 3301152268299 [25] (.node 3301152243732 [16] (.node 3301152243714 [12] (.node 3301152219162 [9] .empty .empty) (.node 3301152243723 [25] .empty .empty)) (.node 3301152268296 [0] (.node 3301152268290 [8] .empty .empty) .empty)) (.node 3301152268314 [16] (.node 3301152268308 [46,52,47] (.node 3301152268305 [9] .empty .empty) .empty) (.node 3301152292890 [9] (.node 3301152292881 [0] .empty .empty) .empty))) (.node 3301152342033 [9] (.node 3301152342018 [34,45] (.node 3301152317460 [12] (.node 3301152317451 [16] .empty .empty) .empty) (.node 3301152342027 [25] (.node 3301152342024 [0] .empty .empty) .empty)) (.node 3301219237893 [0] (.node 3301152342042 [12] (.node 3301152342036 [8] .empty .empty) .empty) (.node 3301219237911 [15] (.node 3301219237902 [28,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk39 : LaneHints := (.node 3301219360785 [27] (.node 3301219311630 [15] (.node 3301219287057 [24] (.node 3301219262484 [2] (.node 3301219262475 [15] .empty .empty) (.node 3301219287048 [15] .empty .empty)) (.node 3301219311621 [0] (.node 3301219287066 [27] .empty .empty) .empty)) (.node 3301219336203 [25] (.node 3301219336194 [3] (.node 3301219311639 [27] .empty .empty) .empty) (.node 3301219360776 [24] (.node 3301219336212 [2] .empty .empty) .empty))) (.node 3301219409931 [25] (.node 3301219385358 [27] (.node 3301219385349 [0] (.node 3301219360794 [15] .empty .empty) .empty) (.node 3301219409922 [3] (.node 3301219385367 [28,69] .empty .empty) .empty)) (.node 3301219434513 [15] (.node 3301219434504 [27] (.node 3301219409940 [2] .empty .empty) .empty) (.node 3301286387717 [7] (.node 3301219434522 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk40 : LaneHints := .node 3301219262466 [3] residueSplitUniformBenchRoot02R042P01HintChunk38 residueSplitUniformBenchRoot02R042P01HintChunk39
private def residueSplitUniformBenchRoot02R042P01HintChunk41 : LaneHints := (.node 3301286535191 [3] (.node 3301286461463 [3] (.node 3301286412308 [7] (.node 3301286412290 [17] (.node 3301286387735 [3] .empty .empty) (.node 3301286412299 [6] .empty .empty)) (.node 3301286461454 [2] (.node 3301286461445 [17] .empty .empty) .empty)) (.node 3301286486036 [17] (.node 3301286486027 [7] (.node 3301286486018 [6] .empty .empty) .empty) (.node 3301286535182 [2] (.node 3301286535173 [6] .empty .empty) .empty))) (.node 3301353488407 [9] (.node 3301286559764 [6] (.node 3301286559755 [17] (.node 3301286559746 [7] .empty .empty) .empty) (.node 3301353488398 [2] (.node 3301353488389 [43] .empty .empty) .empty)) (.node 3301353562135 [9] (.node 3301353562126 [2] (.node 3301353562117 [16] .empty .empty) .empty) (.node 3301353635854 [2] (.node 3301353635845 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk42 : LaneHints := (.node 3301487804439 [10] (.node 3301487730711 [20] (.node 3301487681562 [10] (.node 3301487681553 [63] (.node 3301487681544 [0] .empty .empty) .empty) (.node 3301487730702 [14] (.node 3301487730693 [2] .empty .empty) .empty)) (.node 3301487755290 [63] (.node 3301487755281 [20] (.node 3301487755272 [0] .empty .empty) .empty) (.node 3301487804430 [14] (.node 3301487804421 [20] .empty .empty) .empty))) (.node 3301487878167 [63] (.node 3301487829018 [20] (.node 3301487829009 [10] (.node 3301487829000 [0] .empty .empty) .empty) (.node 3301487878158 [14] (.node 3301487878149 [2] .empty .empty) .empty)) (.node 3301554798615 [12] (.node 3301554798606 [8] (.node 3301554798597 [2] .empty .empty) .empty) (.node 3301554872334 [3] (.node 3301554872325 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk43 : LaneHints := .node 3301353635863 [9] residueSplitUniformBenchRoot02R042P01HintChunk41 residueSplitUniformBenchRoot02R042P01HintChunk42
private def residueSplitUniformBenchRoot02R042P01HintChunk44 : LaneHints := .node 3301286387726 [2] residueSplitUniformBenchRoot02R042P01HintChunk40 residueSplitUniformBenchRoot02R042P01HintChunk43
private def residueSplitUniformBenchRoot02R042P01HintChunk45 : LaneHints := .node 3301152219153 [0] residueSplitUniformBenchRoot02R042P01HintChunk37 residueSplitUniformBenchRoot02R042P01HintChunk44
private def residueSplitUniformBenchRoot02R042P01HintChunk46 : LaneHints := (.node 3301689139208 [0] (.node 3301689065480 [0] (.node 3301689040898 [6] (.node 3301554946062 [3] (.node 3301554946053 [2] .empty .empty) (.node 3301554946071 [8] .empty .empty)) (.node 3301689040916 [14] (.node 3301689040907 [7] .empty .empty) .empty)) (.node 3301689114626 [7] (.node 3301689065498 [7] (.node 3301689065489 [6] .empty .empty) .empty) (.node 3301689114644 [14] (.node 3301689114635 [17] .empty .empty) .empty))) (.node 3301689212936 [0] (.node 3301689188354 [17] (.node 3301689139226 [17] (.node 3301689139217 [7] .empty .empty) .empty) (.node 3301689188372 [14] (.node 3301689188363 [6] .empty .empty) .empty)) (.node 3301756116994 [8] (.node 3301689212954 [6] (.node 3301689212945 [17] .empty .empty) .empty) (.node 3301756117003 [25] (.node 3301756117000 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk47 : LaneHints := (.node 3301756190740 [34,45] (.node 3301756166161 [0] (.node 3301756141579 [10] (.node 3301756117018 [16] (.node 3301756117012 [34,45] .empty .empty) (.node 3301756141570 [66,68] .empty .empty)) (.node 3301756166152 [8] (.node 3301756141588 [16] .empty .empty) .empty)) (.node 3301756190728 [0] (.node 3301756190722 [60,46] (.node 3301756166170 [46,52] .empty .empty) .empty) (.node 3301756190737 [58] (.node 3301756190731 [8] .empty .empty) .empty))) (.node 3301756239889 [0] (.node 3301756215307 [34,25] (.node 3301756215298 [16] (.node 3301756190746 [10] .empty .empty) .empty) (.node 3301756239880 [43] (.node 3301756215316 [10] .empty .empty) .empty)) (.node 3301756264459 [25] (.node 3301756264456 [0] (.node 3301756264450 [60,47] .empty .empty) .empty) (.node 3301756264468 [8] (.node 3301756264465 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk48 : LaneHints := .node 3301756117009 [10] residueSplitUniformBenchRoot02R042P01HintChunk46 residueSplitUniformBenchRoot02R042P01HintChunk47
private def residueSplitUniformBenchRoot02R042P01HintChunk49 : LaneHints := (.node 3301823266818 [3] (.node 3301823217669 [0] (.node 3301756313608 [43] (.node 3301756289035 [16] (.node 3301756289026 [10] .empty .empty) (.node 3301756289044 [66,68] .empty .empty)) (.node 3301756313626 [8] (.node 3301756313617 [0] .empty .empty) .empty)) (.node 3301823242248 [24] (.node 3301823217687 [15] (.node 3301823217678 [27] .empty .empty) .empty) (.node 3301823242266 [28,67] (.node 3301823242257 [15] .empty .empty) .empty))) (.node 3301823315976 [28] (.node 3301823291397 [0] (.node 3301823266836 [2] (.node 3301823266827 [25] .empty .empty) .empty) (.node 3301823291415 [27] (.node 3301823291406 [24] .empty .empty) .empty)) (.node 3301823340546 [3] (.node 3301823315994 [15] (.node 3301823315985 [24] .empty .empty) .empty) (.node 3301823340564 [2] (.node 3301823340555 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk50 : LaneHints := (.node 3301890359301 [17] (.node 3301823414274 [3] (.node 3301823389704 [15] (.node 3301823365143 [24] (.node 3301823365134 [15] .empty .empty) .empty) (.node 3301823389722 [24] (.node 3301823389713 [28,61] .empty .empty) .empty)) (.node 3301890334722 [6] (.node 3301823414292 [2] (.node 3301823414283 [15] .empty .empty) .empty) (.node 3301890334740 [17] (.node 3301890334731 [7] .empty .empty) .empty))) (.node 3301890433029 [7] (.node 3301890408450 [17] (.node 3301890359319 [3] (.node 3301890359310 [2] .empty .empty) .empty) (.node 3301890408468 [7] (.node 3301890408459 [6] .empty .empty) .empty)) (.node 3301890482178 [7] (.node 3301890433047 [3] (.node 3301890433038 [2] .empty .empty) .empty) (.node 3301890482196 [6] (.node 3301890482187 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk51 : LaneHints := .node 3301823365125 [0] residueSplitUniformBenchRoot02R042P01HintChunk49 residueSplitUniformBenchRoot02R042P01HintChunk50
private def residueSplitUniformBenchRoot02R042P01HintChunk52 : LaneHints := .node 3301756264474 [66,68] residueSplitUniformBenchRoot02R042P01HintChunk48 residueSplitUniformBenchRoot02R042P01HintChunk51
private def residueSplitUniformBenchRoot02R042P01HintChunk53 : LaneHints := (.node 3302091669518 [3] (.node 3301957550094 [9] (.node 3301957476366 [9] (.node 3301890506775 [3] (.node 3301890506766 [2] .empty .empty) (.node 3301957476357 [58] .empty .empty)) (.node 3301957550085 [58] (.node 3301957476375 [16] .empty .empty) .empty)) (.node 3301957623822 [9] (.node 3301957623813 [16] (.node 3301957550103 [3] .empty .empty) .empty) (.node 3302091669509 [14] (.node 3301957623831 [3] .empty .empty) .empty))) (.node 3302091743246 [20] (.node 3302091718673 [10] (.node 3302091718664 [0] (.node 3302091669527 [20] .empty .empty) .empty) (.node 3302091743237 [14] (.node 3302091718682 [12] .empty .empty) .empty)) (.node 3302091792401 [12] (.node 3302091792392 [0] (.node 3302091743255 [10] .empty .empty) .empty) (.node 3302091816965 [14] (.node 3302091792410 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk54 : LaneHints := (.node 3302158966798 [3] (.node 3302158819342 [3] (.node 3302091866129 [20] (.node 3302091866120 [0] (.node 3302091816983 [12] .empty .empty) .empty) (.node 3302158819333 [8] (.node 3302091866138 [10] .empty .empty) .empty)) (.node 3302158893070 [8] (.node 3302158893061 [2] (.node 3302158819351 [10] .empty .empty) .empty) (.node 3302158966789 [2] (.node 3302158893079 [34,45] .empty .empty) .empty))) (.node 3302293012491 [14] (.node 3302292987921 [7] (.node 3302292987912 [0] (.node 3302158966807 [8] .empty .empty) .empty) (.node 3302293012482 [7] (.node 3302292987930 [10] .empty .empty) .empty)) (.node 3302293061649 [6] (.node 3302293061640 [0] (.node 3302293012500 [6] .empty .empty) .empty) (.node 3302293086210 [6] (.node 3302293061658 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk55 : LaneHints := .node 3302091816974 [3] residueSplitUniformBenchRoot02R042P01HintChunk53 residueSplitUniformBenchRoot02R042P01HintChunk54
private def residueSplitUniformBenchRoot02R042P01HintChunk56 : LaneHints := (.node 3302360129556 [16] (.node 3302293159956 [7] (.node 3302293135386 [6] (.node 3302293135368 [0] (.node 3302293086228 [10] .empty .empty) (.node 3302293135377 [10] .empty .empty)) (.node 3302293159947 [14] (.node 3302293159938 [10] .empty .empty) .empty)) (.node 3302360104986 [43] (.node 3302360104977 [0] (.node 3302360104968 [9] .empty .empty) .empty) (.node 3302360129547 [12] (.node 3302360129538 [10] .empty .empty) .empty))) (.node 3302360154138 [9] (.node 3302360154123 [34,25] (.node 3302360154120 [0] (.node 3302360154114 [8] .empty .empty) .empty) (.node 3302360154132 [60,46] (.node 3302360154129 [12] .empty .empty) .empty)) (.node 3302360178714 [8] (.node 3302360178705 [0] (.node 3302360178696 [9] .empty .empty) .empty) (.node 3302360203275 [16] (.node 3302360203266 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk57 : LaneHints := (.node 3302360277012 [12] (.node 3302360227866 [9] (.node 3302360227851 [34,25] (.node 3302360227848 [0] (.node 3302360227842 [79] .empty .empty) .empty) (.node 3302360227860 [8] (.node 3302360227857 [16] .empty .empty) .empty)) (.node 3302360252442 [43] (.node 3302360252433 [0] (.node 3302360252424 [9] .empty .empty) .empty) (.node 3302360277003 [10] (.node 3302360276994 [16] .empty .empty) .empty))) (.node 3302360301594 [9] (.node 3302360301579 [8] (.node 3302360301576 [0] (.node 3302360301570 [46,52,79] .empty .empty) .empty) (.node 3302360301588 [60,61] (.node 3302360301585 [10] .empty .empty) .empty)) (.node 3302427197463 [15] (.node 3302427197454 [24] (.node 3302427197445 [0] .empty .empty) .empty) (.node 3302427222027 [15] (.node 3302427222018 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk58 : LaneHints := .node 3302360203284 [10] residueSplitUniformBenchRoot02R042P01HintChunk56 residueSplitUniformBenchRoot02R042P01HintChunk57
private def residueSplitUniformBenchRoot02R042P01HintChunk59 : LaneHints := .node 3302293086219 [14] residueSplitUniformBenchRoot02R042P01HintChunk55 residueSplitUniformBenchRoot02R042P01HintChunk58
private def residueSplitUniformBenchRoot02R042P01HintChunk60 : LaneHints := .node 3301890506757 [6] residueSplitUniformBenchRoot02R042P01HintChunk52 residueSplitUniformBenchRoot02R042P01HintChunk59
private def residueSplitUniformBenchRoot02R042P01HintChunk61 : LaneHints := .node 3301554872343 [67,52] residueSplitUniformBenchRoot02R042P01HintChunk45 residueSplitUniformBenchRoot02R042P01HintChunk60
private def residueSplitUniformBenchRoot02R042P01HintChunk62 : LaneHints := .node 3300615356433 [28,61] residueSplitUniformBenchRoot02R042P01HintChunk30 residueSplitUniformBenchRoot02R042P01HintChunk61
private def residueSplitUniformBenchRoot02R042P01HintChunk63 : LaneHints := (.node 3302427344901 [0] (.node 3302427295746 [3] (.node 3302427271173 [0] (.node 3302427246609 [27] (.node 3302427246600 [15] .empty .empty) (.node 3302427246618 [28,67] .empty .empty)) (.node 3302427271191 [28,47] (.node 3302427271182 [15] .empty .empty) .empty)) (.node 3302427320328 [27] (.node 3302427295764 [2] (.node 3302427295755 [25] .empty .empty) .empty) (.node 3302427320346 [15] (.node 3302427320337 [28,61] .empty .empty) .empty))) (.node 3302427394056 [28,69] (.node 3302427369474 [3] (.node 3302427344919 [24] (.node 3302427344910 [28,47] .empty .empty) .empty) (.node 3302427369492 [2] (.node 3302427369483 [24] .empty .empty) .empty)) (.node 3302494347269 [17] (.node 3302427394074 [27] (.node 3302427394065 [15] .empty .empty) .empty) (.node 3302494347287 [3] (.node 3302494347278 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk64 : LaneHints := (.node 3302494519307 [6] (.node 3302494445579 [17] (.node 3302494421006 [2] (.node 3302494371860 [17] (.node 3302494371851 [7] .empty .empty) (.node 3302494420997 [6] .empty .empty)) (.node 3302494445570 [7] (.node 3302494421015 [3] .empty .empty) .empty)) (.node 3302494494734 [2] (.node 3302494494725 [7] (.node 3302494445588 [6] .empty .empty) .empty) (.node 3302494519298 [17] (.node 3302494494743 [3] .empty .empty) .empty))) (.node 3302561521678 [2] (.node 3302561447950 [2] (.node 3302561447941 [9] (.node 3302494519316 [7] .empty .empty) .empty) (.node 3302561521669 [9] (.node 3302561447959 [3] .empty .empty) .empty)) (.node 3302561595406 [2] (.node 3302561595397 [9] (.node 3302561521687 [16] .empty .empty) .empty) (.node 3302695641096 [0] (.node 3302561595415 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk65 : LaneHints := .node 3302494371842 [6] residueSplitUniformBenchRoot02R042P01HintChunk63 residueSplitUniformBenchRoot02R042P01HintChunk64
private def residueSplitUniformBenchRoot02R042P01HintChunk66 : LaneHints := (.node 3302695788570 [12] (.node 3302695714842 [73] (.node 3302695690263 [14] (.node 3302695690245 [2] (.node 3302695641114 [20] .empty .empty) (.node 3302695690254 [20] .empty .empty)) (.node 3302695714833 [12] (.node 3302695714824 [0] .empty .empty) .empty)) (.node 3302695763991 [14] (.node 3302695763982 [3] (.node 3302695763973 [2] .empty .empty) .empty) (.node 3302695788561 [20] (.node 3302695788552 [0] .empty .empty) .empty))) (.node 3302762758167 [12] (.node 3302695837719 [14] (.node 3302695837710 [3] (.node 3302695837701 [20] .empty .empty) .empty) (.node 3302762758158 [3] (.node 3302762758149 [8] .empty .empty) .empty)) (.node 3302762831895 [8] (.node 3302762831886 [3] (.node 3302762831877 [2] .empty .empty) .empty) (.node 3302762905614 [8] (.node 3302762905605 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk67 : LaneHints := (.node 3302897098778 [6] (.node 3302897025050 [12] (.node 3302897000468 [6] (.node 3302897000459 [12] (.node 3302897000450 [14] .empty .empty) .empty) (.node 3302897025041 [7] (.node 3302897025032 [0] .empty .empty) .empty)) (.node 3302897074196 [7] (.node 3302897074187 [6] (.node 3302897074178 [14] .empty .empty) .empty) (.node 3302897098769 [12] (.node 3302897098760 [0] .empty .empty) .empty))) (.node 3302897172506 [7] (.node 3302897147924 [12] (.node 3302897147915 [7] (.node 3302897147906 [14] .empty .empty) .empty) (.node 3302897172497 [6] (.node 3302897172488 [0] .empty .empty) .empty)) (.node 3302964076555 [25] (.node 3302964076552 [0] (.node 3302964076546 [34,45] .empty .empty) .empty) (.node 3302964076564 [8] (.node 3302964076561 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk68 : LaneHints := .node 3302762905623 [10] residueSplitUniformBenchRoot02R042P01HintChunk66 residueSplitUniformBenchRoot02R042P01HintChunk67
private def residueSplitUniformBenchRoot02R042P01HintChunk69 : LaneHints := .node 3302695641105 [73] residueSplitUniformBenchRoot02R042P01HintChunk65 residueSplitUniformBenchRoot02R042P01HintChunk68
private def residueSplitUniformBenchRoot02R042P01HintChunk70 : LaneHints := (.node 3302964174859 [25] (.node 3302964150280 [0] (.node 3302964125713 [0] (.node 3302964101131 [16] (.node 3302964101122 [92,47] .empty .empty) (.node 3302964101140 [12] .empty .empty)) (.node 3302964150274 [8] (.node 3302964125722 [9] .empty .empty) .empty)) (.node 3302964150292 [46,52,47] (.node 3302964150289 [9] (.node 3302964150283 [25] .empty .empty) .empty) (.node 3302964174850 [12] (.node 3302964150298 [16] .empty .empty) .empty))) (.node 3302964224008 [0] (.node 3302964199441 [0] (.node 3302964199432 [8] (.node 3302964174868 [16] .empty .empty) .empty) (.node 3302964224002 [34,45] (.node 3302964199450 [9] .empty .empty) .empty)) (.node 3302964224020 [61,47] (.node 3302964224017 [9] (.node 3302964224011 [8] .empty .empty) .empty) (.node 3302964248578 [16] (.node 3302964224026 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk71 : LaneHints := (.node 3303031226388 [2] (.node 3303031177239 [15] (.node 3302964273178 [9] (.node 3302964273160 [46,52] (.node 3302964248596 [34,45] .empty .empty) (.node 3302964273169 [0] .empty .empty)) (.node 3303031177230 [28,69] (.node 3303031177221 [0] .empty .empty) .empty)) (.node 3303031201818 [24] (.node 3303031201809 [15] (.node 3303031201800 [27] .empty .empty) .empty) (.node 3303031226379 [25] (.node 3303031226370 [3] .empty .empty) .empty))) (.node 3303031275546 [15] (.node 3303031250967 [28,69] (.node 3303031250958 [27] (.node 3303031250949 [0] .empty .empty) .empty) (.node 3303031275537 [27] (.node 3303031275528 [24] .empty .empty) .empty)) (.node 3303031300116 [2] (.node 3303031300107 [25] (.node 3303031300098 [3] .empty .empty) .empty) (.node 3303031324686 [15] (.node 3303031324677 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk72 : LaneHints := .node 3302964248587 [12] residueSplitUniformBenchRoot02R042P01HintChunk70 residueSplitUniformBenchRoot02R042P01HintChunk71
private def residueSplitUniformBenchRoot02R042P01HintChunk73 : LaneHints := (.node 3303098368002 [6] (.node 3303098294274 [7] (.node 3303031373826 [3] (.node 3303031349265 [24] (.node 3303031349256 [15] .empty .empty) (.node 3303031349274 [27] .empty .empty)) (.node 3303031373844 [2] (.node 3303031373835 [15] .empty .empty) .empty)) (.node 3303098318853 [6] (.node 3303098294292 [6] (.node 3303098294283 [17] .empty .empty) .empty) (.node 3303098318871 [3] (.node 3303098318862 [2] .empty .empty) .empty))) (.node 3303098441730 [17] (.node 3303098392581 [17] (.node 3303098368020 [17] (.node 3303098368011 [7] .empty .empty) .empty) (.node 3303098392599 [3] (.node 3303098392590 [2] .empty .empty) .empty)) (.node 3303098466309 [7] (.node 3303098441748 [7] (.node 3303098441739 [6] .empty .empty) .empty) (.node 3303098466327 [3] (.node 3303098466318 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk74 : LaneHints := (.node 3303299678216 [0] (.node 3303165583365 [43] (.node 3303165509637 [16] (.node 3303165435927 [9] (.node 3303165435918 [2] .empty .empty) .empty) (.node 3303165509655 [9] (.node 3303165509646 [2] .empty .empty) .empty)) (.node 3303299629061 [2] (.node 3303165583383 [9] (.node 3303165583374 [2] .empty .empty) .empty) (.node 3303299629079 [63] (.node 3303299629070 [14] .empty .empty) .empty))) (.node 3303299751944 [0] (.node 3303299702789 [20] (.node 3303299678234 [20] (.node 3303299678225 [10] .empty .empty) .empty) (.node 3303299702807 [10] (.node 3303299702798 [14] .empty .empty) .empty)) (.node 3303299776517 [2] (.node 3303299751962 [63] (.node 3303299751953 [20] .empty .empty) .empty) (.node 3303299776535 [20] (.node 3303299776526 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk75 : LaneHints := .node 3303165435909 [43] residueSplitUniformBenchRoot02R042P01HintChunk73 residueSplitUniformBenchRoot02R042P01HintChunk74
private def residueSplitUniformBenchRoot02R042P01HintChunk76 : LaneHints := .node 3303031324695 [27] residueSplitUniformBenchRoot02R042P01HintChunk72 residueSplitUniformBenchRoot02R042P01HintChunk75
private def residueSplitUniformBenchRoot02R042P01HintChunk77 : LaneHints := .node 3302964076570 [12] residueSplitUniformBenchRoot02R042P01HintChunk69 residueSplitUniformBenchRoot02R042P01HintChunk76
private def residueSplitUniformBenchRoot02R042P01HintChunk78 : LaneHints := (.node 3303500947473 [17] (.node 3303366852622 [3] (.node 3303366778894 [3] (.node 3303299825690 [10] (.node 3303299825681 [63] .empty .empty) (.node 3303366778885 [2] .empty .empty)) (.node 3303366852613 [8] (.node 3303366778903 [8] .empty .empty) .empty)) (.node 3303366926350 [8] (.node 3303366926341 [2] (.node 3303366852631 [67,52] .empty .empty) .empty) (.node 3303500947464 [0] (.node 3303366926359 [12] .empty .empty) .empty))) (.node 3303501021201 [7] (.node 3303500972043 [6] (.node 3303500972034 [17] (.node 3303500947482 [6] .empty .empty) .empty) (.node 3303501021192 [0] (.node 3303500972052 [14] .empty .empty) .empty)) (.node 3303501045771 [17] (.node 3303501045762 [7] (.node 3303501021210 [17] .empty .empty) .empty) (.node 3303501094920 [0] (.node 3303501045780 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk79 : LaneHints := (.node 3303568113675 [25] (.node 3303568064538 [8] (.node 3303501119508 [14] (.node 3303501119490 [6] (.node 3303501094938 [7] .empty .empty) (.node 3303501119499 [7] .empty .empty)) (.node 3303568064529 [0] (.node 3303568064520 [43] .empty .empty) .empty)) (.node 3303568089108 [66,68] (.node 3303568089099 [16] (.node 3303568089090 [10] .empty .empty) .empty) (.node 3303568113672 [0] (.node 3303568113666 [60,47] .empty .empty) .empty))) (.node 3303568162818 [16] (.node 3303568113690 [66,68] (.node 3303568113684 [8] (.node 3303568113681 [16] .empty .empty) .empty) (.node 3303568138257 [0] (.node 3303568138248 [43] .empty .empty) .empty)) (.node 3303568187394 [60,46] (.node 3303568162836 [10] (.node 3303568162827 [34,25] .empty .empty) .empty) (.node 3303568187403 [8] (.node 3303568187400 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk80 : LaneHints := .node 3303501094929 [6] residueSplitUniformBenchRoot02R042P01HintChunk78 residueSplitUniformBenchRoot02R042P01HintChunk79
private def residueSplitUniformBenchRoot02R042P01HintChunk81 : LaneHints := (.node 3303568261140 [34,45] (.node 3303568236555 [10] (.node 3303568211985 [0] (.node 3303568187418 [10] (.node 3303568187412 [34,45] .empty .empty) (.node 3303568211976 [8] .empty .empty)) (.node 3303568236546 [66,68] (.node 3303568211994 [46,52] .empty .empty) .empty)) (.node 3303568261128 [0] (.node 3303568261122 [8] (.node 3303568236564 [16] .empty .empty) .empty) (.node 3303568261137 [10] (.node 3303568261131 [25] .empty .empty) .empty))) (.node 3303635181579 [15] (.node 3303635157006 [27] (.node 3303635156997 [0] (.node 3303568261146 [16] .empty .empty) .empty) (.node 3303635181570 [3] (.node 3303635157015 [15] .empty .empty) .empty)) (.node 3303635206161 [28,61] (.node 3303635206152 [15] (.node 3303635181588 [2] .empty .empty) .empty) (.node 3303635230725 [0] (.node 3303635206170 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk82 : LaneHints := (.node 3303635329035 [25] (.node 3303635279889 [24] (.node 3303635255307 [24] (.node 3303635255298 [3] (.node 3303635230743 [24] .empty .empty) .empty) (.node 3303635279880 [28] (.node 3303635255316 [2] .empty .empty) .empty)) (.node 3303635304462 [24] (.node 3303635304453 [0] (.node 3303635279898 [15] .empty .empty) .empty) (.node 3303635329026 [3] (.node 3303635304471 [27] .empty .empty) .empty))) (.node 3303702306830 [2] (.node 3303635353617 [15] (.node 3303635353608 [24] (.node 3303635329044 [2] .empty .empty) .empty) (.node 3303702306821 [6] (.node 3303635353626 [28,67] .empty .empty) .empty)) (.node 3303702331403 [17] (.node 3303702331394 [7] (.node 3303702306839 [3] .empty .empty) .empty) (.node 3303702380549 [7] (.node 3303702331412 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk83 : LaneHints := .node 3303635230734 [15] residueSplitUniformBenchRoot02R042P01HintChunk81 residueSplitUniformBenchRoot02R042P01HintChunk82
private def residueSplitUniformBenchRoot02R042P01HintChunk84 : LaneHints := .node 3303568187409 [58] residueSplitUniformBenchRoot02R042P01HintChunk80 residueSplitUniformBenchRoot02R042P01HintChunk83
private def residueSplitUniformBenchRoot02R042P01HintChunk85 : LaneHints := (.node 3303769407511 [3] (.node 3303702454295 [3] (.node 3303702405140 [7] (.node 3303702405122 [17] (.node 3303702380567 [3] .empty .empty) (.node 3303702405131 [6] .empty .empty)) (.node 3303702454286 [2] (.node 3303702454277 [17] .empty .empty) .empty)) (.node 3303702478868 [17] (.node 3303702478859 [7] (.node 3303702478850 [6] .empty .empty) .empty) (.node 3303769407502 [9] (.node 3303769407493 [16] .empty .empty) .empty))) (.node 3303769554967 [16] (.node 3303769481239 [3] (.node 3303769481230 [9] (.node 3303769481221 [58] .empty .empty) .empty) (.node 3303769554958 [9] (.node 3303769554949 [58] .empty .empty) .empty)) (.node 3303903600666 [10] (.node 3303903600657 [20] (.node 3303903600648 [0] .empty .empty) .empty) (.node 3303903649806 [3] (.node 3303903649797 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk86 : LaneHints := (.node 3303903797271 [20] (.node 3303903723543 [10] (.node 3303903674394 [20] (.node 3303903674385 [12] (.node 3303903674376 [0] .empty .empty) .empty) (.node 3303903723534 [20] (.node 3303903723525 [14] .empty .empty) .empty)) (.node 3303903748122 [12] (.node 3303903748113 [10] (.node 3303903748104 [0] .empty .empty) .empty) (.node 3303903797262 [3] (.node 3303903797253 [14] .empty .empty) .empty))) (.node 3303970791447 [34,45] (.node 3303970717719 [8] (.node 3303970717710 [3] (.node 3303970717701 [2] .empty .empty) .empty) (.node 3303970791438 [8] (.node 3303970791429 [2] .empty .empty) .empty)) (.node 3303970865175 [10] (.node 3303970865166 [3] (.node 3303970865157 [8] .empty .empty) .empty) (.node 3304104960011 [14] (.node 3304104960002 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk87 : LaneHints := .node 3303903649815 [12] residueSplitUniformBenchRoot02R042P01HintChunk85 residueSplitUniformBenchRoot02R042P01HintChunk86
private def residueSplitUniformBenchRoot02R042P01HintChunk88 : LaneHints := (.node 3304105132040 [0] (.node 3304105058312 [0] (.node 3304105033730 [6] (.node 3304104984593 [10] (.node 3304104984584 [0] .empty .empty) (.node 3304104984602 [6] .empty .empty)) (.node 3304105033748 [10] (.node 3304105033739 [14] .empty .empty) .empty)) (.node 3304105107458 [7] (.node 3304105058330 [7] (.node 3304105058321 [6] .empty .empty) .empty) (.node 3304105107476 [6] (.node 3304105107467 [14] .empty .empty) .empty))) (.node 4400663920648 [4] (.node 4400663773192 [4] (.node 3304105132058 [10] (.node 3304105132049 [7] .empty .empty) .empty) (.node 4400663773246 [11] (.node 4400663773219 [21] .empty .empty) .empty)) (.node 4400663994376 [4] (.node 4400663920702 [36] (.node 4400663920675 [26] .empty .empty) .empty) (.node 4400663994430 [35] (.node 4400663994403 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk89 : LaneHints := (.node 4401066721303 [64] (.node 4400664363016 [4] (.node 4400664215560 [4] (.node 4400664141886 [44] (.node 4400664141859 [35] .empty .empty) .empty) (.node 4400664215614 [35] (.node 4400664215587 [21] .empty .empty) .empty)) (.node 4401066500119 [57] (.node 4400664363070 [26] (.node 4400664363043 [35] .empty .empty) .empty) (.node 4401066500173 [11] (.node 4401066500146 [41] .empty .empty) .empty))) (.node 4401267793946 [13] (.node 4401066942487 [11] (.node 4401066721357 [57] (.node 4401066721330 [11] .empty .empty) .empty) (.node 4401066942541 [71] (.node 4401066942514 [41] .empty .empty) .empty)) (.node 4401267867674 [4] (.node 4401267794000 [11] (.node 4401267793973 [21] .empty .empty) .empty) (.node 4401267867728 [13] (.node 4401267867701 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk90 : LaneHints := .node 4400664141832 [4] residueSplitUniformBenchRoot02R042P01HintChunk88 residueSplitUniformBenchRoot02R042P01HintChunk89
private def residueSplitUniformBenchRoot02R042P01HintChunk91 : LaneHints := .node 3304104960020 [7] residueSplitUniformBenchRoot02R042P01HintChunk87 residueSplitUniformBenchRoot02R042P01HintChunk90
private def residueSplitUniformBenchRoot02R042P01HintChunk92 : LaneHints := .node 3303702380558 [2] residueSplitUniformBenchRoot02R042P01HintChunk84 residueSplitUniformBenchRoot02R042P01HintChunk91
private def residueSplitUniformBenchRoot02R042P01HintChunk93 : LaneHints := .node 3303299825672 [0] residueSplitUniformBenchRoot02R042P01HintChunk77 residueSplitUniformBenchRoot02R042P01HintChunk92
private def residueSplitUniformBenchRoot02R042P01HintChunk94 : LaneHints := (.node 4401334943779 [75] (.node 4401268236341 [11] (.node 4401268088885 [36] (.node 4401268015184 [44] (.node 4401268015157 [21] .empty .empty) (.node 4401268088858 [4] .empty .empty)) (.node 4401268236314 [13] (.node 4401268088912 [13] .empty .empty) .empty)) (.node 4401268310069 [26] (.node 4401268310042 [4] (.node 4401268236368 [44] .empty .empty) .empty) (.node 4401334943752 [32] (.node 4401268310096 [13] .empty .empty) .empty))) (.node 4401335386147 [39] (.node 4401335164963 [40] (.node 4401335164936 [32] (.node 4401334943806 [39] .empty .empty) .empty) (.node 4401335386120 [32] (.node 4401335164990 [75] .empty .empty) .empty)) (.node 4402475753507 [35] (.node 4402475753480 [26] (.node 4401335386174 [40] .empty .empty) .empty) (.node 4402475900936 [21] (.node 4402475753534 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk95 : LaneHints := (.node 4402476343358 [4] (.node 4402476122174 [4] (.node 4402475974718 [4] (.node 4402475974664 [21] (.node 4402475900990 [4] .empty .empty) (.node 4402475974691 [26] .empty .empty)) (.node 4402476122147 [83] (.node 4402476122120 [21] .empty .empty) .empty)) (.node 4402476195902 [4] (.node 4402476195875 [35] (.node 4402476195848 [36] .empty .empty) .empty) (.node 4402476343331 [59] (.node 4402476343304 [11] .empty .empty) .empty))) (.node 4402878701645 [11] (.node 4402878480461 [59] (.node 4402878480434 [11] (.node 4402878480407 [64] .empty .empty) .empty) (.node 4402878701618 [41] (.node 4402878701591 [64] .empty .empty) .empty)) (.node 4402878922829 [91] (.node 4402878922802 [41] (.node 4402878922775 [11] .empty .empty) .empty) (.node 4403079766069 [72] (.node 4403079766042 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk96 : LaneHints := .node 4402475900963 [11] residueSplitUniformBenchRoot02R042P01HintChunk94 residueSplitUniformBenchRoot02R042P01HintChunk95
private def residueSplitUniformBenchRoot02R042P01HintChunk97 : LaneHints := (.node 4403080282138 [13] (.node 4403080060954 [13] (.node 4403079987226 [21] (.node 4403079839797 [44] (.node 4403079839770 [13] .empty .empty) (.node 4403079839824 [4] .empty .empty)) (.node 4403079987280 [13] (.node 4403079987253 [26] .empty .empty) .empty)) (.node 4403080208410 [26] (.node 4403080061008 [4] (.node 4403080060981 [11] .empty .empty) .empty) (.node 4403080208464 [13] (.node 4403080208437 [36] .empty .empty) .empty))) (.node 4403147128840 [32] (.node 4403146907656 [32] (.node 4403080282192 [4] (.node 4403080282165 [44] .empty .empty) .empty) (.node 4403146907710 [39] (.node 4403146907683 [74] .empty .empty) .empty)) (.node 4403147350024 [32] (.node 4403147128894 [40] (.node 4403147128867 [39] .empty .empty) .empty) (.node 4403147350078 [74] (.node 4403147350051 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk98 : LaneHints := (.node 4404288094216 [59] (.node 4404287873032 [11] (.node 4404287799304 [26] (.node 4404287651902 [35] (.node 4404287651875 [4] .empty .empty) .empty) (.node 4404287799358 [21] (.node 4404287799331 [4] .empty .empty) .empty)) (.node 4404288020488 [36] (.node 4404287873086 [35] (.node 4404287873059 [4] .empty .empty) .empty) (.node 4404288020542 [26] (.node 4404288020515 [4] .empty .empty) .empty))) (.node 4404690378775 [57] (.node 4404288241672 [44] (.node 4404288094270 [11] (.node 4404288094243 [4] .empty .empty) .empty) (.node 4404288241726 [36] (.node 4404288241699 [4] .empty .empty) .empty)) (.node 4404690599959 [11] (.node 4404690378829 [59] (.node 4404690378802 [11] .empty .empty) .empty) (.node 4404690600013 [57] (.node 4404690599986 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk99 : LaneHints := .node 4404287651848 [83] residueSplitUniformBenchRoot02R042P01HintChunk97 residueSplitUniformBenchRoot02R042P01HintChunk98
private def residueSplitUniformBenchRoot02R042P01HintChunk100 : LaneHints := .node 4403079766096 [13] residueSplitUniformBenchRoot02R042P01HintChunk96 residueSplitUniformBenchRoot02R042P01HintChunk99
private def residueSplitUniformBenchRoot02R042P01HintChunk101 : LaneHints := (.node 4404891967541 [4] (.node 4404891746357 [4] (.node 4404891672629 [4] (.node 4404690821197 [11] (.node 4404690821170 [41] .empty .empty) (.node 4404891672602 [13] .empty .empty)) (.node 4404891746330 [72] (.node 4404891672656 [21] .empty .empty) .empty)) (.node 4404891893813 [4] (.node 4404891893786 [13] (.node 4404891746384 [13] .empty .empty) .empty) (.node 4404891967514 [36] (.node 4404891893840 [11] .empty .empty) .empty))) (.node 4404892188725 [4] (.node 4404892114997 [4] (.node 4404892114970 [13] (.node 4404891967568 [13] .empty .empty) .empty) (.node 4404892188698 [26] (.node 4404892115024 [21] .empty .empty) .empty)) (.node 4404958822435 [39] (.node 4404958822408 [32] (.node 4404892188752 [13] .empty .empty) .empty) (.node 4404959043592 [32] (.node 4404958822462 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk102 : LaneHints := (.node 4406100000803 [11] (.node 4406099779619 [21] (.node 4406099632163 [35] (.node 4404959264803 [40] (.node 4404959264776 [32] .empty .empty) (.node 4406099632136 [4] .empty .empty)) (.node 4406099779592 [4] (.node 4406099632190 [26] .empty .empty) .empty)) (.node 4406099853347 [35] (.node 4406099853320 [4] (.node 4406099779646 [35] .empty .empty) .empty) (.node 4406100000776 [4] (.node 4406099853374 [44] .empty .empty) .empty))) (.node 4406100221987 [21] (.node 4406100074531 [26] (.node 4406100074504 [4] (.node 4406100000830 [35] .empty .empty) .empty) (.node 4406100221960 [4] (.node 4406100074558 [36] .empty .empty) .empty)) (.node 4406502359090 [41] (.node 4406502359063 [11] (.node 4406100222014 [11] .empty .empty) .empty) (.node 4406502580247 [64] (.node 4406502359117 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk103 : LaneHints := .node 4404959043646 [39] residueSplitUniformBenchRoot02R042P01HintChunk101 residueSplitUniformBenchRoot02R042P01HintChunk102
private def residueSplitUniformBenchRoot02R042P01HintChunk104 : LaneHints := (.node 4406703865936 [13] (.node 4406703644752 [13] (.node 4406502801485 [11] (.node 4406502801431 [57] (.node 4406502580301 [57] .empty .empty) (.node 4406502801458 [41] .empty .empty)) (.node 4406703644725 [26] (.node 4406703644698 [4] .empty .empty) .empty)) (.node 4406703718480 [44] (.node 4406703718453 [11] (.node 4406703718426 [13] .empty .empty) .empty) (.node 4406703865909 [36] (.node 4406703865882 [4] .empty .empty) .empty))) (.node 4406704087120 [13] (.node 4406703939664 [44] (.node 4406703939637 [21] (.node 4406703939610 [13] .empty .empty) .empty) (.node 4406704087093 [21] (.node 4406704087066 [4] .empty .empty) .empty)) (.node 4406704160848 [11] (.node 4406704160821 [21] (.node 4406704160794 [13] .empty .empty) .empty) (.node 4406770786339 [39] (.node 4406770786312 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk105 : LaneHints := (.node 4407911678014 [4] (.node 4406771228734 [39] (.node 4406771007550 [75] (.node 4406771007523 [40] (.node 4406771007496 [32] .empty .empty) .empty) (.node 4406771228707 [75] (.node 4406771228680 [32] .empty .empty) .empty)) (.node 4407911530558 [4] (.node 4407911530531 [59] (.node 4407911530504 [11] .empty .empty) .empty) (.node 4407911677987 [35] (.node 4407911677960 [36] .empty .empty) .empty))) (.node 4407911899198 [4] (.node 4407911751742 [4] (.node 4407911751715 [83] (.node 4407911751688 [21] .empty .empty) .empty) (.node 4407911899171 [26] (.node 4407911899144 [21] .empty .empty) .empty)) (.node 4407911972926 [4] (.node 4407911972899 [11] (.node 4407911972872 [21] .empty .empty) .empty) (.node 4407912120355 [35] (.node 4407912120328 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk106 : LaneHints := .node 4406770786366 [40] residueSplitUniformBenchRoot02R042P01HintChunk104 residueSplitUniformBenchRoot02R042P01HintChunk105
private def residueSplitUniformBenchRoot02R042P01HintChunk107 : LaneHints := .node 4406502580274 [11] residueSplitUniformBenchRoot02R042P01HintChunk103 residueSplitUniformBenchRoot02R042P01HintChunk106
private def residueSplitUniformBenchRoot02R042P01HintChunk108 : LaneHints := .node 4404690821143 [71] residueSplitUniformBenchRoot02R042P01HintChunk100 residueSplitUniformBenchRoot02R042P01HintChunk107
private def residueSplitUniformBenchRoot02R042P01HintChunk109 : LaneHints := (.node 4408515624986 [26] (.node 4408314699799 [64] (.node 4408314478615 [64] (.node 4408314257458 [41] (.node 4408314257431 [11] .empty .empty) (.node 4408314257485 [91] .empty .empty)) (.node 4408314478669 [11] (.node 4408314478642 [41] .empty .empty) .empty)) (.node 4408515551258 [13] (.node 4408314699853 [59] (.node 4408314699826 [11] .empty .empty) .empty) (.node 4408515551312 [4] (.node 4408515551285 [44] .empty .empty) .empty))) (.node 4408515846170 [21] (.node 4408515772442 [13] (.node 4408515625040 [13] (.node 4408515625013 [36] .empty .empty) .empty) (.node 4408515772496 [4] (.node 4408515772469 [11] .empty .empty) .empty)) (.node 4408515993626 [13] (.node 4408515846224 [13] (.node 4408515846197 [26] .empty .empty) .empty) (.node 4408515993680 [4] (.node 4408515993653 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk110 : LaneHints := (.node 4409723510819 [4] (.node 4408582922275 [39] (.node 4408582701091 [40] (.node 4408516067408 [13] (.node 4408516067381 [72] .empty .empty) (.node 4408582701064 [32] .empty .empty)) (.node 4408582922248 [32] (.node 4408582701118 [74] .empty .empty) .empty)) (.node 4408583143459 [74] (.node 4408583143432 [32] (.node 4408582922302 [40] .empty .empty) .empty) (.node 4409723510792 [44] (.node 4408583143486 [39] .empty .empty) .empty))) (.node 4409723732003 [4] (.node 4409723658275 [4] (.node 4409723658248 [59] (.node 4409723510846 [36] .empty .empty) .empty) (.node 4409723731976 [36] (.node 4409723658302 [11] .empty .empty) .empty)) (.node 4409723879459 [4] (.node 4409723879432 [11] (.node 4409723732030 [26] .empty .empty) .empty) (.node 4409723953160 [26] (.node 4409723879486 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk111 : LaneHints := .node 4408516067354 [36] residueSplitUniformBenchRoot02R042P01HintChunk109 residueSplitUniformBenchRoot02R042P01HintChunk110
private def residueSplitUniformBenchRoot02R042P01HintChunk112 : LaneHints := (.node 4410126680141 [59] (.node 4410126237773 [11] (.node 4409724100670 [35] (.node 4409724100616 [83] (.node 4409723953214 [21] .empty .empty) (.node 4409724100643 [4] .empty .empty)) (.node 4410126237746 [41] (.node 4410126237719 [71] .empty .empty) .empty)) (.node 4410126458957 [57] (.node 4410126458930 [41] (.node 4410126458903 [11] .empty .empty) .empty) (.node 4410126680114 [11] (.node 4410126680087 [57] .empty .empty) .empty))) (.node 4410327597136 [21] (.node 4410327523408 [13] (.node 4410327523381 [4] (.node 4410327523354 [26] .empty .empty) .empty) (.node 4410327597109 [4] (.node 4410327597082 [13] .empty .empty) .empty)) (.node 4410327744592 [13] (.node 4410327744565 [4] (.node 4410327744538 [36] .empty .empty) .empty) (.node 4410327818293 [4] (.node 4410327818266 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk113 : LaneHints := (.node 4410395107363 [39] (.node 4410328039504 [21] (.node 4410327965776 [13] (.node 4410327965749 [4] (.node 4410327965722 [72] .empty .empty) .empty) (.node 4410328039477 [4] (.node 4410328039450 [13] .empty .empty) .empty)) (.node 4410394886152 [32] (.node 4410394664995 [40] (.node 4410394664968 [32] .empty .empty) .empty) (.node 4410395107336 [32] (.node 4410394886206 [39] .empty .empty) .empty))) (.node 5504470892687 [53] (.node 5504470671476 [49] (.node 5504470671395 [31] (.node 4410395107390 [40] .empty .empty) .empty) (.node 5504470892606 [18] (.node 5504470671557 [19] .empty .empty) .empty)) (.node 5504471335028 [18] (.node 5504471334947 [31] (.node 5504470892768 [19] .empty .empty) .empty) (.node 5504471556158 [19] (.node 5504471335109 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk114 : LaneHints := .node 4410327818320 [11] residueSplitUniformBenchRoot02R042P01HintChunk112 residueSplitUniformBenchRoot02R042P01HintChunk113
private def residueSplitUniformBenchRoot02R042P01HintChunk115 : LaneHints := .node 4409723953187 [4] residueSplitUniformBenchRoot02R042P01HintChunk111 residueSplitUniformBenchRoot02R042P01HintChunk114
private def residueSplitUniformBenchRoot02R042P01HintChunk116 : LaneHints := (.node 5509906514117 [19] (.node 5504472219872 [18] (.node 5504471998661 [18] (.node 5504471998499 [31] (.node 5504471556320 [53] .empty .empty) (.node 5504471998580 [19] .empty .empty)) (.node 5504472219791 [19] (.node 5504472219710 [53] .empty .empty) .empty)) (.node 5509906292960 [19] (.node 5509906292879 [50] (.node 5509906292798 [18] .empty .empty) .empty) (.node 5509906514036 [50] (.node 5509906513955 [31] .empty .empty) .empty))) (.node 5509907177669 [18] (.node 5509906956512 [18] (.node 5509906956431 [19] (.node 5509906956350 [50] .empty .empty) .empty) (.node 5509907177588 [19] (.node 5509907177507 [31] .empty .empty) .empty)) (.node 5509907620064 [50] (.node 5509907619983 [18] (.node 5509907619902 [19] .empty .empty) .empty) (.node 5509907841140 [18] (.node 5509907841059 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk117 : LaneHints := (.node 5515343192288 [19] (.node 5515342528736 [18] (.node 5515342307525 [18] (.node 5515342307444 [19] (.node 5515342307363 [31] .empty .empty) .empty) (.node 5515342528655 [19] (.node 5515342528574 [49] .empty .empty) .empty)) (.node 5515342971077 [19] (.node 5515342970996 [53] (.node 5515342970915 [31] .empty .empty) .empty) (.node 5515343192207 [49] (.node 5515343192126 [18] .empty .empty) .empty))) (.node 5515343855840 [49] (.node 5515343634629 [53] (.node 5515343634548 [18] (.node 5515343634467 [31] .empty .empty) .empty) (.node 5515343855759 [18] (.node 5515343855678 [19] .empty .empty) .empty)) (.node 5520777928928 [18] (.node 5520777928847 [19] (.node 5520777928766 [53] .empty .empty) .empty) (.node 5520778150004 [19] (.node 5520778149923 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk118 : LaneHints := .node 5509907841221 [50] residueSplitUniformBenchRoot02R042P01HintChunk116 residueSplitUniformBenchRoot02R042P01HintChunk117
private def residueSplitUniformBenchRoot02R042P01HintChunk119 : LaneHints := (.node 5526213943331 [31] (.node 5520779255870 [18] (.node 5520778813475 [31] (.node 5520778592399 [18] (.node 5520778592318 [19] .empty .empty) (.node 5520778592480 [53] .empty .empty)) (.node 5520778813637 [49] (.node 5520778813556 [18] .empty .empty) .empty)) (.node 5520779477027 [31] (.node 5520779256032 [19] (.node 5520779255951 [53] .empty .empty) .empty) (.node 5520779477189 [19] (.node 5520779477108 [49] .empty .empty) .empty))) (.node 5526214606883 [31] (.node 5526214164542 [19] (.node 5526213943493 [50] (.node 5526213943412 [18] .empty .empty) .empty) (.node 5526214164704 [50] (.node 5526214164623 [18] .empty .empty) .empty)) (.node 5526214828094 [50] (.node 5526214607045 [18] (.node 5526214606964 [19] .empty .empty) .empty) (.node 5526214828256 [18] (.node 5526214828175 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk120 : LaneHints := (.node 5531650228286 [18] (.node 5531649564734 [19] (.node 5526215491646 [18] (.node 5526215270597 [19] (.node 5526215270516 [50] .empty .empty) .empty) (.node 5526215491808 [19] (.node 5526215491727 [50] .empty .empty) .empty)) (.node 5531649785891 [31] (.node 5531649564896 [49] (.node 5531649564815 [18] .empty .empty) .empty) (.node 5531649786053 [53] (.node 5531649785972 [18] .empty .empty) .empty))) (.node 5531650891838 [49] (.node 5531650449443 [31] (.node 5531650228448 [19] (.node 5531650228367 [49] .empty .empty) .empty) (.node 5531650449605 [19] (.node 5531650449524 [53] .empty .empty) .empty)) (.node 5531651112995 [31] (.node 5531650892000 [18] (.node 5531650891919 [19] .empty .empty) .empty) (.node 5531651113157 [18] (.node 5531651113076 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P01HintChunk121 : LaneHints := .node 5526215270435 [31] residueSplitUniformBenchRoot02R042P01HintChunk119 residueSplitUniformBenchRoot02R042P01HintChunk120
private def residueSplitUniformBenchRoot02R042P01HintChunk122 : LaneHints := .node 5520778150085 [18] residueSplitUniformBenchRoot02R042P01HintChunk118 residueSplitUniformBenchRoot02R042P01HintChunk121
private def residueSplitUniformBenchRoot02R042P01HintChunk123 : LaneHints := .node 5504471556239 [18] residueSplitUniformBenchRoot02R042P01HintChunk115 residueSplitUniformBenchRoot02R042P01HintChunk122
private def residueSplitUniformBenchRoot02R042P01HintChunk124 : LaneHints := .node 4407912120382 [4] residueSplitUniformBenchRoot02R042P01HintChunk108 residueSplitUniformBenchRoot02R042P01HintChunk123
private def residueSplitUniformBenchRoot02R042P01HintChunk125 : LaneHints := .node 4401268015130 [13] residueSplitUniformBenchRoot02R042P01HintChunk93 residueSplitUniformBenchRoot02R042P01HintChunk124
private def residueSplitUniformBenchRoot02R042P01HintChunk126 : LaneHints := .node 3302427222036 [2] residueSplitUniformBenchRoot02R042P01HintChunk62 residueSplitUniformBenchRoot02R042P01HintChunk125
def residueSplitUniformBenchRoot02R042P01Hints : LaneHints := residueSplitUniformBenchRoot02R042P01HintChunk126
theorem residueSplitUniformBenchRoot02R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R042P01Atoms residueSplitUniformBenchRoot02R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R042P01Atoms residueSplitUniformBenchRoot02R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R042
namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R042P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R042P01Shot39,residueSplitUniformBenchRoot02R042P01Shot1,residueSplitUniformBenchRoot02R042P02Shot1,residueSplitUniformBenchRoot02R042P01Shot34,residueSplitUniformBenchRoot02R042P01Shot36,residueSplitUniformBenchRoot02R042P01Shot47,residueSplitUniformBenchRoot02R042P02Shot20,residueSplitUniformBenchRoot02R042P02Shot23,residueSplitUniformBenchRoot02R042P02Shot12,residueSplitUniformBenchRoot02R042P02Shot14,residueSplitUniformBenchRoot02R042P01Shot56,residueSplitUniformBenchRoot02R042P02Shot36,residueSplitUniformBenchRoot02R042P02Shot15,residueSplitUniformBenchRoot02R042P02Shot16,residueSplitUniformBenchRoot02R042P02Shot18,residueSplitUniformBenchRoot02R042P02Shot19,residueSplitUniformBenchRoot02R042P02Shot21,residueSplitUniformBenchRoot02R042P02Shot22,residueSplitUniformBenchRoot02R042P02Shot24,residueSplitUniformBenchRoot02R042P02Shot25,residueSplitUniformBenchRoot02R042P02Shot27,residueSplitUniformBenchRoot02R042P02Shot28,residueSplitUniformBenchRoot02R042P02Shot31,residueSplitUniformBenchRoot02R042P02Shot32,residueSplitUniformBenchRoot02R042P01Shot79,residueSplitUniformBenchRoot02R042P01Shot8,residueSplitUniformBenchRoot02R042P01Shot11,residueSplitUniformBenchRoot02R042P01Shot12,residueSplitUniformBenchRoot02R042P01Shot13,residueSplitUniformBenchRoot02R042P01Shot14,residueSplitUniformBenchRoot02R042P01Shot15,residueSplitUniformBenchRoot02R042P01Shot16,residueSplitUniformBenchRoot02R042P02Shot17,residueSplitUniformBenchRoot02R042P02Shot26,residueSplitUniformBenchRoot02R042P02Shot29,residueSplitUniformBenchRoot02R042P02Shot33,residueSplitUniformBenchRoot02R042P02Shot34,residueSplitUniformBenchRoot02R042P01Shot91,residueSplitUniformBenchRoot02R042P01Shot94]
def residueSplitUniformBenchRoot02R042P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot02R042P02Same : residueSplitUniformBenchRoot02R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R042P02HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [12,14,16,18,20,23] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14,16,18,20,23] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592010753 [13,15,17,19,21,22] (.node 1101592002562 [2] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P02HintChunk1 : LaneHints := (.node 1101726220290 [12,14,16,18,20,23] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [4] (.node 1101659111426 [13,15,17,19,21,22] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [4] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4] (.node 1101726228481 [38] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [4] (.node 1101726236674 [12,14,16,18,20,23] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P02HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot02R042P02HintChunk0 residueSplitUniformBenchRoot02R042P02HintChunk1
private def residueSplitUniformBenchRoot02R042P02HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [2] (.node 1101793345537 [13,15,17,19,21,22] (.node 1101793345536 [3] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [3] (.node 1101860438018 [13,15,17,19,21,22] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537857 [0] (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036537860 [10] .empty .empty)) (.node 2201036562439 [6,7] (.node 2201036562436 [10] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P02HintChunk4 : LaneHints := (.node 2201103695880 [11] (.node 2201103671298 [11] (.node 2201103646725 [8] (.node 2201103646722 [1] (.node 2201036587015 [6,7] .empty .empty) .empty) (.node 2201103646728 [9] .empty .empty)) (.node 2201103695874 [9] (.node 2201103671304 [1] (.node 2201103671301 [8] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201237880836 [10] (.node 2201237856263 [37] (.node 2201237856260 [10] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237905415 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P02HintChunk5 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot02R042P02HintChunk3 residueSplitUniformBenchRoot02R042P02HintChunk4
private def residueSplitUniformBenchRoot02R042P02HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot02R042P02HintChunk2 residueSplitUniformBenchRoot02R042P02HintChunk5
private def residueSplitUniformBenchRoot02R042P02HintChunk7 : LaneHints := (.node 2201439191047 [24] (.node 2201305014274 [0] (.node 2201304989698 [1] (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [8] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201305014280 [32,6,7,33,34,35] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201439191044 [6,7] .empty .empty))) (.node 2201439240196 [6,7] (.node 2201439215623 [24] (.node 2201439215620 [5] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [0] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P02HintChunk8 : LaneHints := (.node 2201640534020 [10] (.node 2201506349064 [9] (.node 2201506349058 [1] (.node 2201506324488 [0] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201640509447 [6,7] (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707618306 [9] (.node 2201640558596 [10] (.node 2201640558593 [0] (.node 2201640534023 [6,7] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201707642882 [11] (.node 2201707618312 [11] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707642885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P02HintChunk9 : LaneHints := .node 2201506324482 [9] residueSplitUniformBenchRoot02R042P02HintChunk7 residueSplitUniformBenchRoot02R042P02HintChunk8
private def residueSplitUniformBenchRoot02R042P02HintChunk10 : LaneHints := (.node 2201841893377 [0] (.node 2201841844228 [5] (.node 2201707667464 [9] (.node 2201707667461 [8] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [0] (.node 2201841844231 [36] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201908953096 [32,6,7,33,34,35] (.node 2201908953090 [0] (.node 2201841893383 [37] (.node 2201841893380 [10] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [8] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P02HintChunk11 : LaneHints := (.node 2202043211783 [24] (.node 2202043187201 [0] (.node 2202043162628 [6,7] (.node 2202043162625 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043211777 [0] (.node 2202043187207 [24] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043211780 [6,7] .empty .empty))) (.node 2202110296069 [1] (.node 2202110271496 [9] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [9] .empty .empty)) (.node 2202110320645 [8] (.node 2202110320642 [0] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P02HintChunk12 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot02R042P02HintChunk10 residueSplitUniformBenchRoot02R042P02HintChunk11
private def residueSplitUniformBenchRoot02R042P02HintChunk13 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot02R042P02HintChunk9 residueSplitUniformBenchRoot02R042P02HintChunk12
private def residueSplitUniformBenchRoot02R042P02HintChunk14 : LaneHints := .node 2201304965122 [11] residueSplitUniformBenchRoot02R042P02HintChunk6 residueSplitUniformBenchRoot02R042P02HintChunk13
def residueSplitUniformBenchRoot02R042P02Hints : LaneHints := residueSplitUniformBenchRoot02R042P02HintChunk14
theorem residueSplitUniformBenchRoot02R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R042P02Atoms residueSplitUniformBenchRoot02R042P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R042P02Atoms residueSplitUniformBenchRoot02R042P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R042
namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R042P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R042P01Shot39,residueSplitUniformBenchRoot02R042P01Shot17,residueSplitUniformBenchRoot02R042P01Shot19,residueSplitUniformBenchRoot02R042P01Shot3,residueSplitUniformBenchRoot02R042P02Shot12,residueSplitUniformBenchRoot02R042P01Shot1,residueSplitUniformBenchRoot02R042P01Shot6,residueSplitUniformBenchRoot02R042P03Shot15,residueSplitUniformBenchRoot02R042P03Shot41,residueSplitUniformBenchRoot02R042P03Shot39,residueSplitUniformBenchRoot02R042P01Shot2,residueSplitUniformBenchRoot02R042P03Shot23,residueSplitUniformBenchRoot02R042P01Shot28,residueSplitUniformBenchRoot02R042P01Shot41,residueSplitUniformBenchRoot02R042P01Shot40,residueSplitUniformBenchRoot02R042P01Shot44,residueSplitUniformBenchRoot02R042P03Shot27,residueSplitUniformBenchRoot02R042P01Shot35,residueSplitUniformBenchRoot02R042P01Shot37,residueSplitUniformBenchRoot02R042P03Shot25,residueSplitUniformBenchRoot02R042P03Shot28,residueSplitUniformBenchRoot02R042P01Shot46,residueSplitUniformBenchRoot02R042P01Shot56,residueSplitUniformBenchRoot02R042P01Shot57,residueSplitUniformBenchRoot02R042P01Shot4,residueSplitUniformBenchRoot02R042P01Shot7,residueSplitUniformBenchRoot02R042P01Shot52,residueSplitUniformBenchRoot02R042P01Shot0,residueSplitUniformBenchRoot02R042P03Shot8,residueSplitUniformBenchRoot02R042P01Shot25,residueSplitUniformBenchRoot02R042P03Shot51,residueSplitUniformBenchRoot02R042P03Shot64,residueSplitUniformBenchRoot02R042P03Shot65,residueSplitUniformBenchRoot02R042P01Shot21,residueSplitUniformBenchRoot02R042P01Shot24,residueSplitUniformBenchRoot02R042P01Shot55,residueSplitUniformBenchRoot02R042P01Shot22,residueSplitUniformBenchRoot02R042P01Shot23,residueSplitUniformBenchRoot02R042P01Shot34,residueSplitUniformBenchRoot02R042P01Shot47,residueSplitUniformBenchRoot02R042P01Shot50,residueSplitUniformBenchRoot02R042P01Shot59,residueSplitUniformBenchRoot02R042P03Shot58,residueSplitUniformBenchRoot02R042P03Shot73,residueSplitUniformBenchRoot02R042P01Shot51,residueSplitUniformBenchRoot02R042P01Shot63,residueSplitUniformBenchRoot02R042P01Shot79,residueSplitUniformBenchRoot02R042P01Shot26,residueSplitUniformBenchRoot02R042P02Shot14,residueSplitUniformBenchRoot02R042P01Shot54,residueSplitUniformBenchRoot02R042P03Shot52,residueSplitUniformBenchRoot02R042P01Shot58,residueSplitUniformBenchRoot02R042P01Shot81,residueSplitUniformBenchRoot02R042P01Shot84,residueSplitUniformBenchRoot02R042P01Shot91,residueSplitUniformBenchRoot02R042P01Shot36,residueSplitUniformBenchRoot02R042P01Shot62,residueSplitUniformBenchRoot02R042P03Shot62,residueSplitUniformBenchRoot02R042P01Shot80,residueSplitUniformBenchRoot02R042P01Shot85,residueSplitUniformBenchRoot02R042P01Shot88,residueSplitUniformBenchRoot02R042P03Shot84,residueSplitUniformBenchRoot02R042P01Shot92,residueSplitUniformBenchRoot02R042P03Shot56,residueSplitUniformBenchRoot02R042P01Shot66,residueSplitUniformBenchRoot02R042P01Shot72,residueSplitUniformBenchRoot02R042P03Shot70,residueSplitUniformBenchRoot02R042P01Shot86,residueSplitUniformBenchRoot02R042P01Shot87,residueSplitUniformBenchRoot02R042P01Shot89,residueSplitUniformBenchRoot02R042P03Shot83,residueSplitUniformBenchRoot02R042P01Shot94,residueSplitUniformBenchRoot02R042P01Shot95,residueSplitUniformBenchRoot02R042P01Shot96,residueSplitUniformBenchRoot02R042P01Shot8,residueSplitUniformBenchRoot02R042P01Shot11,residueSplitUniformBenchRoot02R042P01Shot12,residueSplitUniformBenchRoot02R042P01Shot13,residueSplitUniformBenchRoot02R042P01Shot14,residueSplitUniformBenchRoot02R042P01Shot15,residueSplitUniformBenchRoot02R042P01Shot16,residueSplitUniformBenchRoot02R042P03Shot57,residueSplitUniformBenchRoot02R042P03Shot63,residueSplitUniformBenchRoot02R042P03Shot68,residueSplitUniformBenchRoot02R042P03Shot69,residueSplitUniformBenchRoot02R042P01Shot83]
def residueSplitUniformBenchRoot02R042P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,4,1024,81,(1083),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(149),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R042P03Same : residueSplitUniformBenchRoot02R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R042P03HintChunk0 : LaneHints := (.node 1101592002561 [36,37,38] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [74,75,76,77,78,79,80] (.node 2013265920 [74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [58] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910081 [71] (.node 1101524910080 [27] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101592002560 [27] (.node 1101524910082 [36,37,55] .empty .empty) .empty))) (.node 1101659111425 [38] (.node 1101592018944 [27] (.node 1101592010754 [55] (.node 1101592010752 [27] .empty .empty) .empty) (.node 1101659111424 [27] (.node 1101592018945 [36,37,38] .empty .empty) .empty)) (.node 1101659119617 [38] (.node 1101659119616 [27] (.node 1101659111426 [36,37,71] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119618 [36,37,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk1 : LaneHints := (.node 1101793337344 [27] (.node 1101726228481 [71] (.node 1101726220289 [38] (.node 1101726220288 [27] (.node 1101659127810 [55] .empty .empty) .empty) (.node 1101726228480 [27] (.node 1101726220290 [58] .empty .empty) .empty)) (.node 1101726236673 [38] (.node 1101726236672 [27] (.node 1101726228482 [36,37,55] .empty .empty) .empty) (.node 1101793329153 [36,37,38] (.node 1101793329152 [27] .empty .empty) .empty))) (.node 1101860438018 [36,37,71] (.node 1101793345538 [55] (.node 1101793345536 [27] (.node 1101793337345 [36,37,38] .empty .empty) .empty) (.node 1101860438017 [38] (.node 1101860438016 [27] .empty .empty) .empty)) (.node 1101860446210 [55] (.node 1101860446209 [36,37,58] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk2 : LaneHints := .node 1101659127809 [36,37,58] residueSplitUniformBenchRoot02R042P03HintChunk0 residueSplitUniformBenchRoot02R042P03HintChunk1
private def residueSplitUniformBenchRoot02R042P03HintChunk3 : LaneHints := (.node 2201036554245 [6] (.node 2201036537857 [6] (.node 2201036521477 [4] (.node 2201036521474 [0] (.node 1101860454402 [36,37,58] .empty .empty) .empty) (.node 2201036529669 [6] (.node 2201036521480 [61] .empty .empty) .empty)) (.node 2201036546050 [15] (.node 2201036537863 [39] (.node 2201036537860 [22] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [4] .empty .empty) .empty))) (.node 2201036570632 [15] (.node 2201036562436 [6] (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570629 [0] (.node 2201036562439 [68] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578821 [6] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk4 : LaneHints := (.node 2201103663105 [23] (.node 2201103638535 [35] (.node 2201103630344 [5] (.node 2201103630341 [4] (.node 2201103630338 [15] .empty .empty) .empty) (.node 2201103638532 [5] (.node 2201103638529 [23] .empty .empty) .empty)) (.node 2201103646728 [48] (.node 2201103646725 [4] (.node 2201103646722 [5] .empty .empty) .empty) (.node 2201103654917 [4] (.node 2201103654914 [5] .empty .empty) .empty))) (.node 2201103679493 [5] (.node 2201103671298 [50] (.node 2201103663111 [35] (.node 2201103663108 [5] .empty .empty) .empty) (.node 2201103671304 [5] (.node 2201103671301 [4] .empty .empty) .empty)) (.node 2201103687684 [5] (.node 2201103687681 [23] (.node 2201103679496 [15] .empty .empty) .empty) (.node 2201103687687 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk5 : LaneHints := .node 2201036587015 [6] residueSplitUniformBenchRoot02R042P03HintChunk3 residueSplitUniformBenchRoot02R042P03HintChunk4
private def residueSplitUniformBenchRoot02R042P03HintChunk6 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot02R042P03HintChunk2 residueSplitUniformBenchRoot02R042P03HintChunk5
private def residueSplitUniformBenchRoot02R042P03HintChunk7 : LaneHints := (.node 2201170763781 [4] (.node 2201170747397 [0] (.node 2201170739202 [6] (.node 2201103695880 [50] (.node 2201103695877 [5] .empty .empty) .empty) (.node 2201170739208 [15] (.node 2201170739205 [0] .empty .empty) .empty)) (.node 2201170755588 [22] (.node 2201170755585 [23] (.node 2201170747400 [43] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170755591 [0] .empty .empty) .empty))) (.node 2201170780164 [22] (.node 2201170771973 [4] (.node 2201170771970 [62] (.node 2201170763784 [6] .empty .empty) .empty) (.node 2201170780161 [23] (.node 2201170771976 [0] .empty .empty) .empty)) (.node 2201170788357 [6] (.node 2201170788354 [15] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk8 : LaneHints := (.node 2201237864450 [6] (.node 2201237848066 [0] (.node 2201170804737 [23] (.node 2201170796552 [43] (.node 2201170796549 [4] .empty .empty) .empty) (.node 2201170804743 [0] (.node 2201170804740 [22] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201237848072 [57] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856263 [68] (.node 2201237856260 [6] .empty .empty) .empty))) (.node 2201237880833 [6] (.node 2201237872642 [57] (.node 2201237864456 [54] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872648 [15] (.node 2201237872645 [0] .empty .empty) .empty)) (.node 2201237889026 [6] (.node 2201237880839 [39] (.node 2201237880836 [22] .empty .empty) .empty) (.node 2201237889029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk9 : LaneHints := .node 2201170796546 [0] residueSplitUniformBenchRoot02R042P03HintChunk7 residueSplitUniformBenchRoot02R042P03HintChunk8
private def residueSplitUniformBenchRoot02R042P03HintChunk10 : LaneHints := (.node 2201304956936 [0] (.node 2201237905415 [6] (.node 2201237897224 [0] (.node 2201237897221 [4] (.node 2201237897218 [15] .empty .empty) .empty) (.node 2201237905412 [39] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201237913608 [46,54] (.node 2201237913605 [0] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956933 [4] (.node 2201304956930 [5] .empty .empty) .empty))) (.node 2201304973319 [5] (.node 2201304965128 [5] (.node 2201304965125 [0] (.node 2201304965122 [50] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [35] .empty .empty) .empty)) (.node 2201304981512 [5] (.node 2201304981509 [0] (.node 2201304981506 [35] .empty .empty) .empty) (.node 2201304989698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk11 : LaneHints := (.node 2201305022468 [0] (.node 2201305006085 [5] (.node 2201304997892 [0] (.node 2201304997889 [35] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997895 [5] .empty .empty) .empty)) (.node 2201305014277 [5] (.node 2201305014274 [0] (.node 2201305006088 [35] .empty .empty) .empty) (.node 2201305022465 [35] (.node 2201305014280 [50] .empty .empty) .empty))) (.node 2201372073988 [22] (.node 2201372065797 [0] (.node 2201372065794 [67] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372073985 [23] (.node 2201372065800 [6] .empty .empty) .empty)) (.node 2201372082181 [4] (.node 2201372082178 [0] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082184 [62] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk12 : LaneHints := .node 2201304989701 [4] residueSplitUniformBenchRoot02R042P03HintChunk10 residueSplitUniformBenchRoot02R042P03HintChunk11
private def residueSplitUniformBenchRoot02R042P03HintChunk13 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot02R042P03HintChunk9 residueSplitUniformBenchRoot02R042P03HintChunk12
private def residueSplitUniformBenchRoot02R042P03HintChunk14 : LaneHints := .node 2201103695874 [48] residueSplitUniformBenchRoot02R042P03HintChunk6 residueSplitUniformBenchRoot02R042P03HintChunk13
private def residueSplitUniformBenchRoot02R042P03HintChunk15 : LaneHints := (.node 2201372123137 [23] (.node 2201372106754 [43] (.node 2201372098561 [23] (.node 2201372090376 [0] (.node 2201372090373 [4] .empty .empty) .empty) (.node 2201372098567 [0] (.node 2201372098564 [22] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372106760 [0] (.node 2201372106757 [4] .empty .empty) .empty) (.node 2201372114952 [43] (.node 2201372114949 [6] .empty .empty) .empty))) (.node 2201439174661 [4] (.node 2201372131330 [43] (.node 2201372123143 [0] (.node 2201372123140 [22] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201372131333 [0] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [46,54] (.node 2201439174664 [46] .empty .empty) .empty) (.node 2201439191041 [0] (.node 2201439182856 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk16 : LaneHints := (.node 2201439223813 [0] (.node 2201439207429 [4] (.node 2201439199237 [4] (.node 2201439199234 [15] (.node 2201439191047 [46] .empty .empty) .empty) (.node 2201439207426 [54] (.node 2201439199240 [0] .empty .empty) .empty)) (.node 2201439215620 [39] (.node 2201439215617 [0] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439223810 [46] (.node 2201439215623 [6] .empty .empty) .empty))) (.node 2201439240196 [22] (.node 2201439232005 [4] (.node 2201439232002 [0] (.node 2201439223816 [15] .empty .empty) .empty) (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty)) (.node 2201506283525 [5] (.node 2201506283522 [15] (.node 2201439240199 [39] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk17 : LaneHints := .node 2201439191044 [6] residueSplitUniformBenchRoot02R042P03HintChunk15 residueSplitUniformBenchRoot02R042P03HintChunk16
private def residueSplitUniformBenchRoot02R042P03HintChunk18 : LaneHints := (.node 2201506324482 [48] (.node 2201506308098 [0] (.node 2201506299906 [0] (.node 2201506291719 [70,61] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299912 [5] (.node 2201506299909 [4] .empty .empty) .empty)) (.node 2201506316289 [5] (.node 2201506308104 [5] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316295 [83,67] (.node 2201506316292 [0] .empty .empty) .empty))) (.node 2201506340865 [5] (.node 2201506332674 [5] (.node 2201506324488 [0] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332680 [15] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201506349058 [5] (.node 2201506340871 [57,70,61] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk19 : LaneHints := (.node 2201573425157 [4] (.node 2201573408769 [23] (.node 2201573392392 [15] (.node 2201573392389 [6] (.node 2201573392386 [43] .empty .empty) .empty) (.node 2201573400581 [0] (.node 2201573400578 [72] .empty .empty) .empty)) (.node 2201573416962 [6] (.node 2201573408775 [0] (.node 2201573408772 [22] .empty .empty) .empty) (.node 2201573416968 [62] (.node 2201573416965 [4] .empty .empty) .empty))) (.node 2201573441541 [4] (.node 2201573433348 [22] (.node 2201573433345 [23] (.node 2201573425160 [0] .empty .empty) .empty) (.node 2201573441538 [15] (.node 2201573433351 [0] .empty .empty) .empty)) (.node 2201573449733 [4] (.node 2201573449730 [0] (.node 2201573441544 [6] .empty .empty) .empty) (.node 2201573449736 [72] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk20 : LaneHints := .node 2201506349064 [48] residueSplitUniformBenchRoot02R042P03HintChunk18 residueSplitUniformBenchRoot02R042P03HintChunk19
private def residueSplitUniformBenchRoot02R042P03HintChunk21 : LaneHints := .node 2201506291713 [5] residueSplitUniformBenchRoot02R042P03HintChunk17 residueSplitUniformBenchRoot02R042P03HintChunk20
private def residueSplitUniformBenchRoot02R042P03HintChunk22 : LaneHints := (.node 2201640525832 [15] (.node 2201640509441 [0] (.node 2201640501250 [0] (.node 2201573457927 [0] (.node 2201573457924 [22] .empty .empty) .empty) (.node 2201640501256 [61] (.node 2201640501253 [4] .empty .empty) .empty)) (.node 2201640517634 [0] (.node 2201640509447 [6] (.node 2201640509444 [39] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640517637 [6] .empty .empty) .empty))) (.node 2201640550402 [15] (.node 2201640534023 [68] (.node 2201640534020 [6] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [6] .empty .empty) .empty)) (.node 2201640558593 [6] (.node 2201640550408 [0] (.node 2201640550405 [4] .empty .empty) .empty) (.node 2201640558596 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk23 : LaneHints := (.node 2201707634696 [15] (.node 2201707618309 [5] (.node 2201707610117 [4] (.node 2201707610114 [15] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201707618306 [48] (.node 2201707610120 [5] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707626497 [23] (.node 2201707618312 [50] .empty .empty) .empty) (.node 2201707634693 [5] (.node 2201707626503 [35] .empty .empty) .empty))) (.node 2201707651079 [35] (.node 2201707642888 [5] (.node 2201707642885 [4] (.node 2201707642882 [50] .empty .empty) .empty) (.node 2201707651076 [5] (.node 2201707651073 [23] .empty .empty) .empty)) (.node 2201707667458 [5] (.node 2201707659269 [4] (.node 2201707659266 [5] .empty .empty) .empty) (.node 2201707667461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk24 : LaneHints := .node 2201640558599 [39] residueSplitUniformBenchRoot02R042P03HintChunk22 residueSplitUniformBenchRoot02R042P03HintChunk23
private def residueSplitUniformBenchRoot02R042P03HintChunk25 : LaneHints := (.node 2201774735368 [43] (.node 2201774718984 [15] (.node 2201707675655 [35] (.node 2201707675652 [5] (.node 2201707675649 [23] .empty .empty) .empty) (.node 2201774718981 [0] (.node 2201774718978 [6] .empty .empty) .empty)) (.node 2201774727175 [0] (.node 2201774727172 [22] (.node 2201774727169 [23] .empty .empty) .empty) (.node 2201774735365 [4] (.node 2201774735362 [0] .empty .empty) .empty))) (.node 2201774751751 [0] (.node 2201774743560 [0] (.node 2201774743557 [6] (.node 2201774743554 [15] .empty .empty) .empty) (.node 2201774751748 [22] (.node 2201774751745 [23] .empty .empty) .empty)) (.node 2201774759944 [0] (.node 2201774759941 [4] (.node 2201774759938 [62] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk26 : LaneHints := (.node 2201841836040 [46,54] (.node 2201774784520 [43] (.node 2201774776324 [22] (.node 2201774776321 [23] (.node 2201774768136 [6] .empty .empty) .empty) (.node 2201774784517 [0] (.node 2201774776327 [0] .empty .empty) .empty)) (.node 2201841827848 [57] (.node 2201841827845 [4] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [6] .empty .empty) .empty))) (.node 2201841852424 [0] (.node 2201841844231 [6] (.node 2201841844228 [39] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852421 [4] (.node 2201841852418 [15] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [4] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk27 : LaneHints := .node 2201774768133 [4] residueSplitUniformBenchRoot02R042P03HintChunk25 residueSplitUniformBenchRoot02R042P03HintChunk26
private def residueSplitUniformBenchRoot02R042P03HintChunk28 : LaneHints := .node 2201707667464 [48] residueSplitUniformBenchRoot02R042P03HintChunk24 residueSplitUniformBenchRoot02R042P03HintChunk27
private def residueSplitUniformBenchRoot02R042P03HintChunk29 : LaneHints := .node 2201573457921 [23] residueSplitUniformBenchRoot02R042P03HintChunk21 residueSplitUniformBenchRoot02R042P03HintChunk28
private def residueSplitUniformBenchRoot02R042P03HintChunk30 : LaneHints := .node 2201372090370 [6] residueSplitUniformBenchRoot02R042P03HintChunk14 residueSplitUniformBenchRoot02R042P03HintChunk29
private def residueSplitUniformBenchRoot02R042P03HintChunk31 : LaneHints := (.node 2201908936709 [4] (.node 2201841885189 [4] (.node 2201841876997 [0] (.node 2201841876994 [57] (.node 2201841868807 [39] .empty .empty) .empty) (.node 2201841885186 [6] (.node 2201841877000 [15] .empty .empty) .empty)) (.node 2201841893380 [6] (.node 2201841893377 [0] (.node 2201841885192 [54] .empty .empty) .empty) (.node 2201908936706 [5] (.node 2201841893383 [68] .empty .empty) .empty))) (.node 2201908953093 [5] (.node 2201908944900 [0] (.node 2201908944897 [35] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908953090 [0] (.node 2201908944903 [5] .empty .empty) .empty)) (.node 2201908961285 [5] (.node 2201908961282 [0] (.node 2201908953096 [50] .empty .empty) .empty) (.node 2201908969473 [35] (.node 2201908961288 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk32 : LaneHints := (.node 2201909002245 [0] (.node 2201908985861 [0] (.node 2201908977669 [4] (.node 2201908977666 [5] (.node 2201908969479 [5] .empty .empty) .empty) (.node 2201908985858 [35] (.node 2201908977672 [0] .empty .empty) .empty)) (.node 2201908994052 [0] (.node 2201908994049 [35] (.node 2201908985864 [5] .empty .empty) .empty) (.node 2201909002242 [50] (.node 2201908994055 [5] .empty .empty) .empty))) (.node 2201976053765 [0] (.node 2201976045573 [0] (.node 2201976045570 [67] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2201976053762 [43] (.node 2201976045576 [6] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [22] (.node 2201976061953 [23] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk33 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot02R042P03HintChunk31 residueSplitUniformBenchRoot02R042P03HintChunk32
private def residueSplitUniformBenchRoot02R042P03HintChunk34 : LaneHints := (.node 2201976102917 [4] (.node 2201976086532 [22] (.node 2201976078341 [4] (.node 2201976078338 [43] (.node 2201976070152 [43] .empty .empty) .empty) (.node 2201976086529 [23] (.node 2201976078344 [0] .empty .empty) .empty)) (.node 2201976094725 [4] (.node 2201976094722 [6] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976102914 [0] (.node 2201976094728 [0] .empty .empty) .empty))) (.node 2202043154437 [4] (.node 2201976111108 [22] (.node 2201976111105 [23] (.node 2201976102920 [62] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201976111111 [0] .empty .empty) .empty)) (.node 2202043162628 [22] (.node 2202043162625 [6] (.node 2202043154440 [46] .empty .empty) .empty) (.node 2202043162631 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk35 : LaneHints := (.node 2202043203586 [15] (.node 2202043187201 [0] (.node 2202043179010 [46] (.node 2202043170824 [6] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043179016 [15] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043195394 [54] (.node 2202043187207 [6] (.node 2202043187204 [39] .empty .empty) .empty) (.node 2202043195400 [6] (.node 2202043195397 [4] .empty .empty) .empty))) (.node 2202043219970 [46,54] (.node 2202043211777 [0] (.node 2202043203592 [0] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211783 [46] (.node 2202043211780 [6] .empty .empty) .empty)) (.node 2202110263298 [15] (.node 2202043219976 [6] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263301 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk36 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot02R042P03HintChunk34 residueSplitUniformBenchRoot02R042P03HintChunk35
private def residueSplitUniformBenchRoot02R042P03HintChunk37 : LaneHints := .node 2201976070149 [6] residueSplitUniformBenchRoot02R042P03HintChunk33 residueSplitUniformBenchRoot02R042P03HintChunk36
private def residueSplitUniformBenchRoot02R042P03HintChunk38 : LaneHints := (.node 2202110296072 [0] (.node 2202110279687 [57,70,61] (.node 2202110271496 [48] (.node 2202110271493 [0] (.node 2202110271490 [5] .empty .empty) .empty) (.node 2202110279684 [0] (.node 2202110279681 [5] .empty .empty) .empty)) (.node 2202110287880 [15] (.node 2202110287877 [0] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110296069 [5] (.node 2202110296066 [48] .empty .empty) .empty))) (.node 2202110312456 [5] (.node 2202110304263 [83,67] (.node 2202110304260 [0] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312453 [4] (.node 2202110312450 [0] .empty .empty) .empty)) (.node 2202110320648 [5] (.node 2202110320645 [4] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk39 : LaneHints := (.node 2202177396741 [4] (.node 2202177380356 [22] (.node 2202177372165 [6] (.node 2202177372162 [43] (.node 2202110328839 [70,61] .empty .empty) .empty) (.node 2202177380353 [23] (.node 2202177372168 [15] .empty .empty) .empty)) (.node 2202177388549 [4] (.node 2202177388546 [0] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177396738 [15] (.node 2202177388552 [72] .empty .empty) .empty))) (.node 2202177413128 [0] (.node 2202177404932 [22] (.node 2202177404929 [23] (.node 2202177396744 [6] .empty .empty) .empty) (.node 2202177413125 [4] (.node 2202177404935 [0] .empty .empty) .empty)) (.node 2202177421320 [62] (.node 2202177421317 [4] (.node 2202177421314 [6] .empty .empty) .empty) (.node 2202177429505 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk40 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot02R042P03HintChunk38 residueSplitUniformBenchRoot02R042P03HintChunk39
private def residueSplitUniformBenchRoot02R042P03HintChunk41 : LaneHints := (.node 3300548182036 [14] (.node 3300548157451 [2] (.node 2202177437701 [0] (.node 2202177437698 [72] (.node 2202177429511 [0] .empty .empty) .empty) (.node 3300548157448 [1] (.node 3300548157442 [52,53,69] .empty .empty) .empty)) (.node 3300548157466 [14] (.node 3300548157460 [9] (.node 3300548157457 [13] .empty .empty) .empty) (.node 3300548182027 [13] (.node 3300548182018 [12] .empty .empty) .empty))) (.node 3300548206618 [44] (.node 3300548198420 [8] (.node 3300548198411 [63] (.node 3300548198402 [9] .empty .empty) .empty) (.node 3300548206609 [1] (.node 3300548206600 [40] .empty .empty) .empty)) (.node 3300548231179 [8] (.node 3300548231176 [1] (.node 3300548231170 [69] .empty .empty) .empty) (.node 3300548231185 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk42 : LaneHints := (.node 3300548304904 [1] (.node 3300548272139 [45] (.node 3300548255755 [12] (.node 3300548255746 [14] (.node 3300548231194 [13] .empty .empty) .empty) (.node 3300548272130 [9] (.node 3300548255764 [13] .empty .empty) .empty)) (.node 3300548280337 [1] (.node 3300548280328 [40] (.node 3300548272148 [8] .empty .empty) .empty) (.node 3300548304898 [2] (.node 3300548280346 [2] .empty .empty) .empty))) (.node 3300548329483 [14] (.node 3300548304916 [9] (.node 3300548304913 [14] (.node 3300548304907 [8] .empty .empty) .empty) (.node 3300548329474 [13] (.node 3300548304922 [12] .empty .empty) .empty)) (.node 3300548345867 [21] (.node 3300548345858 [9] (.node 3300548329492 [12] .empty .empty) .empty) (.node 3300548345876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk43 : LaneHints := .node 3300548231188 [2] residueSplitUniformBenchRoot02R042P03HintChunk41 residueSplitUniformBenchRoot02R042P03HintChunk42
private def residueSplitUniformBenchRoot02R042P03HintChunk44 : LaneHints := .node 2202177429508 [22] residueSplitUniformBenchRoot02R042P03HintChunk40 residueSplitUniformBenchRoot02R042P03HintChunk43
private def residueSplitUniformBenchRoot02R042P03HintChunk45 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot02R042P03HintChunk37 residueSplitUniformBenchRoot02R042P03HintChunk44
private def residueSplitUniformBenchRoot02R042P03HintChunk46 : LaneHints := (.node 3300615380994 [7] (.node 3300615307266 [9] (.node 3300615282696 [59] (.node 3300548354074 [44] (.node 3300548354065 [1] .empty .empty) .empty) (.node 3300615282714 [30] (.node 3300615282705 [7] .empty .empty) .empty)) (.node 3300615356424 [30] (.node 3300615307284 [7] (.node 3300615307275 [51] .empty .empty) .empty) (.node 3300615356442 [7] (.node 3300615356433 [59] .empty .empty) .empty))) (.node 3300615454722 [9] (.node 3300615430152 [7] (.node 3300615381012 [8] (.node 3300615381003 [30] .empty .empty) .empty) (.node 3300615430170 [59] (.node 3300615430161 [30] .empty .empty) .empty)) (.node 3300682375170 [11] (.node 3300615454740 [8] (.node 3300615454731 [7] .empty .empty) .empty) (.node 3300682375188 [18] (.node 3300682375179 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk47 : LaneHints := (.node 3300749549576 [20] (.node 3300749475848 [42] (.node 3300682522626 [11] (.node 3300682448916 [17] (.node 3300682448907 [16] .empty .empty) .empty) (.node 3300682522644 [9] (.node 3300682522635 [16] .empty .empty) .empty)) (.node 3300749500418 [2] (.node 3300749475866 [20] (.node 3300749475857 [2] .empty .empty) .empty) (.node 3300749500436 [8] (.node 3300749500427 [20] .empty .empty) .empty))) (.node 3300749623304 [2] (.node 3300749574146 [9] (.node 3300749549594 [2] (.node 3300749549585 [42] .empty .empty) .empty) (.node 3300749574164 [20] (.node 3300749574155 [2] .empty .empty) .empty)) (.node 3300749647874 [20] (.node 3300749623322 [42] (.node 3300749623313 [20] .empty .empty) .empty) (.node 3300749647883 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk48 : LaneHints := .node 3300682448898 [11] residueSplitUniformBenchRoot02R042P03HintChunk46 residueSplitUniformBenchRoot02R042P03HintChunk47
private def residueSplitUniformBenchRoot02R042P03HintChunk49 : LaneHints := (.node 3301085028378 [18] (.node 3300883832858 [16] (.node 3300883759130 [16] (.node 3300883759121 [11] (.node 3300883759112 [1] .empty .empty) .empty) (.node 3300883832849 [11] (.node 3300883832840 [1] .empty .empty) .empty)) (.node 3300883906586 [47] (.node 3300883906577 [11] (.node 3300883906568 [1] .empty .empty) .empty) (.node 3301085028369 [7] (.node 3301085028360 [1] .empty .empty) .empty))) (.node 3301085102106 [17] (.node 3301085052948 [14] (.node 3301085052939 [18] (.node 3301085052930 [29] .empty .empty) .empty) (.node 3301085102097 [7] (.node 3301085102088 [1] .empty .empty) .empty)) (.node 3301085126676 [18] (.node 3301085126667 [17] (.node 3301085126658 [29] .empty .empty) .empty) (.node 3301085175816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk50 : LaneHints := (.node 3301152169995 [14] (.node 3301152145425 [1] (.node 3301085200395 [14] (.node 3301085200386 [29] (.node 3301085175834 [14] .empty .empty) .empty) (.node 3301152145416 [52,53] (.node 3301085200404 [17] .empty .empty) .empty)) (.node 3301152153611 [21] (.node 3301152153602 [9] (.node 3301152145434 [40] .empty .empty) .empty) (.node 3301152169986 [12] (.node 3301152153620 [8] .empty .empty) .empty))) (.node 3301152194580 [9] (.node 3301152194568 [1] (.node 3301152194562 [66] (.node 3301152170004 [9] .empty .empty) .empty) (.node 3301152194577 [14] (.node 3301152194571 [2] .empty .empty) .empty)) (.node 3301152219153 [1] (.node 3301152219144 [2] (.node 3301152194586 [40] .empty .empty) .empty) (.node 3301152219162 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk51 : LaneHints := .node 3301085175825 [7] residueSplitUniformBenchRoot02R042P03HintChunk49 residueSplitUniformBenchRoot02R042P03HintChunk50
private def residueSplitUniformBenchRoot02R042P03HintChunk52 : LaneHints := .node 3300749647892 [2] residueSplitUniformBenchRoot02R042P03HintChunk48 residueSplitUniformBenchRoot02R042P03HintChunk51
private def residueSplitUniformBenchRoot02R042P03HintChunk53 : LaneHints := (.node 3301152292881 [1] (.node 3301152268290 [2] (.node 3301152243714 [14] (.node 3301152227348 [8] (.node 3301152227339 [45] .empty .empty) .empty) (.node 3301152243732 [12] (.node 3301152243723 [8] .empty .empty) .empty)) (.node 3301152268305 [44] (.node 3301152268299 [8] (.node 3301152268296 [1] .empty .empty) .empty) (.node 3301152268314 [12] (.node 3301152268308 [9] .empty .empty) .empty))) (.node 3301152317451 [12] (.node 3301152301067 [81] (.node 3301152301058 [9] (.node 3301152292890 [2] .empty .empty) .empty) (.node 3301152317442 [85,60] (.node 3301152301076 [8] .empty .empty) .empty)) (.node 3301152342024 [1] (.node 3301152342018 [66] (.node 3301152317460 [14] .empty .empty) .empty) (.node 3301152342027 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk54 : LaneHints := (.node 3301219360776 [51] (.node 3301219287048 [21] (.node 3301219262466 [7] (.node 3301152342042 [14] (.node 3301152342036 [2] .empty .empty) .empty) (.node 3301219262484 [8] (.node 3301219262475 [21] .empty .empty) .empty)) (.node 3301219336194 [9] (.node 3301219287066 [7] (.node 3301219287057 [51] .empty .empty) .empty) (.node 3301219336212 [7] (.node 3301219336203 [45] .empty .empty) .empty))) (.node 3301219434504 [7] (.node 3301219409922 [9] (.node 3301219360794 [21] (.node 3301219360785 [7] .empty .empty) .empty) (.node 3301219409940 [8] (.node 3301219409931 [7] .empty .empty) .empty)) (.node 3301286412290 [16] (.node 3301219434522 [51] (.node 3301219434513 [21] .empty .empty) .empty) (.node 3301286412299 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk55 : LaneHints := .node 3301152342033 [12] residueSplitUniformBenchRoot02R042P03HintChunk53 residueSplitUniformBenchRoot02R042P03HintChunk54
private def residueSplitUniformBenchRoot02R042P03HintChunk56 : LaneHints := (.node 3301353504788 [20] (.node 3301286559764 [11] (.node 3301286486036 [11] (.node 3301286486027 [18] (.node 3301286486018 [16] .empty .empty) .empty) (.node 3301286559755 [8] (.node 3301286559746 [16] .empty .empty) .empty)) (.node 3301353455642 [2] (.node 3301353455633 [20] (.node 3301353455624 [19] .empty .empty) .empty) (.node 3301353504779 [19] (.node 3301353504770 [2] .empty .empty) .empty))) (.node 3301353578516 [2] (.node 3301353529370 [19] (.node 3301353529361 [2] (.node 3301353529352 [20] .empty .empty) .empty) (.node 3301353578507 [20] (.node 3301353578498 [19] .empty .empty) .empty)) (.node 3301353603098 [20] (.node 3301353603089 [19] (.node 3301353603080 [2] .empty .empty) .empty) (.node 3301353652226 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk57 : LaneHints := (.node 3301689040907 [18] (.node 3301487755281 [47] (.node 3301487681553 [16] (.node 3301487681544 [1] (.node 3301353652244 [19] .empty .empty) .empty) (.node 3301487755272 [1] (.node 3301487681562 [13] .empty .empty) .empty)) (.node 3301487829009 [16] (.node 3301487829000 [1] (.node 3301487755290 [82] .empty .empty) .empty) (.node 3301689040898 [17] (.node 3301487829018 [47] .empty .empty) .empty))) (.node 3301689114635 [8] (.node 3301689065489 [17] (.node 3301689065480 [7] (.node 3301689040916 [29] .empty .empty) .empty) (.node 3301689114626 [18] (.node 3301689065498 [18] .empty .empty) .empty)) (.node 3301689139217 [18] (.node 3301689139208 [7] (.node 3301689114644 [29] .empty .empty) .empty) (.node 3301689139226 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk58 : LaneHints := .node 3301353652235 [2] residueSplitUniformBenchRoot02R042P03HintChunk56 residueSplitUniformBenchRoot02R042P03HintChunk57
private def residueSplitUniformBenchRoot02R042P03HintChunk59 : LaneHints := .node 3301286412308 [11] residueSplitUniformBenchRoot02R042P03HintChunk55 residueSplitUniformBenchRoot02R042P03HintChunk58
private def residueSplitUniformBenchRoot02R042P03HintChunk60 : LaneHints := .node 3301152227330 [9] residueSplitUniformBenchRoot02R042P03HintChunk52 residueSplitUniformBenchRoot02R042P03HintChunk59
private def residueSplitUniformBenchRoot02R042P03HintChunk61 : LaneHints := .node 3300548354056 [2] residueSplitUniformBenchRoot02R042P03HintChunk45 residueSplitUniformBenchRoot02R042P03HintChunk60
private def residueSplitUniformBenchRoot02R042P03HintChunk62 : LaneHints := .node 2201841868804 [22] residueSplitUniformBenchRoot02R042P03HintChunk30 residueSplitUniformBenchRoot02R042P03HintChunk61
private def residueSplitUniformBenchRoot02R042P03HintChunk63 : LaneHints := (.node 3301756141570 [64,65] (.node 3301756116994 [2] (.node 3301689212936 [7] (.node 3301689188372 [29] (.node 3301689188363 [17] .empty .empty) .empty) (.node 3301689212954 [17] (.node 3301689212945 [30] .empty .empty) .empty)) (.node 3301756117009 [13] (.node 3301756117003 [8] (.node 3301756117000 [1] .empty .empty) .empty) (.node 3301756117018 [12] (.node 3301756117012 [9] .empty .empty) .empty))) (.node 3301756166152 [2] (.node 3301756157954 [9] (.node 3301756141588 [12] (.node 3301756141579 [13] .empty .empty) .empty) (.node 3301756157972 [8] (.node 3301756157963 [45] .empty .empty) .empty)) (.node 3301756190722 [52,53,60] (.node 3301756166170 [52,53] (.node 3301756166161 [1] .empty .empty) .empty) (.node 3301756190731 [2] (.node 3301756190728 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk64 : LaneHints := (.node 3301756264456 [1] (.node 3301756231682 [9] (.node 3301756215298 [12] (.node 3301756190746 [13] (.node 3301756190740 [9] .empty .empty) .empty) (.node 3301756215316 [13] (.node 3301756215307 [8] .empty .empty) .empty)) (.node 3301756239880 [44] (.node 3301756231700 [8] (.node 3301756231691 [63] .empty .empty) .empty) (.node 3301756264450 [60] (.node 3301756239889 [1] .empty .empty) .empty))) (.node 3301756289035 [12] (.node 3301756264468 [2] (.node 3301756264465 [12] (.node 3301756264459 [8] .empty .empty) .empty) (.node 3301756289026 [13] (.node 3301756264474 [64,65] .empty .empty) .empty)) (.node 3301756305419 [21] (.node 3301756305410 [9] (.node 3301756289044 [9] .empty .empty) .empty) (.node 3301756305428 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk65 : LaneHints := .node 3301756190737 [40] residueSplitUniformBenchRoot02R042P03HintChunk63 residueSplitUniformBenchRoot02R042P03HintChunk64
private def residueSplitUniformBenchRoot02R042P03HintChunk66 : LaneHints := (.node 3301823340546 [9] (.node 3301823266818 [7] (.node 3301823242248 [30] (.node 3301756313626 [2] (.node 3301756313617 [1] .empty .empty) .empty) (.node 3301823242266 [7] (.node 3301823242257 [21] .empty .empty) .empty)) (.node 3301823315976 [7] (.node 3301823266836 [8] (.node 3301823266827 [30] .empty .empty) .empty) (.node 3301823315994 [21] (.node 3301823315985 [30] .empty .empty) .empty))) (.node 3301823414274 [9] (.node 3301823389704 [21] (.node 3301823340564 [8] (.node 3301823340555 [7] .empty .empty) .empty) (.node 3301823389722 [30] (.node 3301823389713 [7] .empty .empty) .empty)) (.node 3301890334722 [17] (.node 3301823414292 [7] (.node 3301823414283 [21] .empty .empty) .empty) (.node 3301890334731 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk67 : LaneHints := (.node 3301957459988 [2] (.node 3301890482196 [16] (.node 3301890408468 [16] (.node 3301890408459 [11] (.node 3301890408450 [56] .empty .empty) .empty) (.node 3301890482187 [11] (.node 3301890482178 [18] .empty .empty) .empty)) (.node 3301957435418 [19] (.node 3301957435409 [42] (.node 3301957435400 [2] .empty .empty) .empty) (.node 3301957459979 [19] (.node 3301957459970 [9] .empty .empty) .empty))) (.node 3301957533716 [19] (.node 3301957509146 [42] (.node 3301957509137 [2] (.node 3301957509128 [19] .empty .empty) .empty) (.node 3301957533707 [21] (.node 3301957533698 [2] .empty .empty) .empty)) (.node 3301957582874 [2] (.node 3301957582865 [19] (.node 3301957582856 [42] .empty .empty) .empty) (.node 3301957607426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk68 : LaneHints := .node 3301890334740 [16] residueSplitUniformBenchRoot02R042P03HintChunk66 residueSplitUniformBenchRoot02R042P03HintChunk67
private def residueSplitUniformBenchRoot02R042P03HintChunk69 : LaneHints := .node 3301756313608 [44] residueSplitUniformBenchRoot02R042P03HintChunk65 residueSplitUniformBenchRoot02R042P03HintChunk68
private def residueSplitUniformBenchRoot02R042P03HintChunk70 : LaneHints := (.node 3302292987921 [18] (.node 3302091792401 [14] (.node 3302091718673 [13] (.node 3302091718664 [1] (.node 3301957607444 [8] .empty .empty) .empty) (.node 3302091792392 [1] (.node 3302091718682 [11] .empty .empty) .empty)) (.node 3302091866129 [47] (.node 3302091866120 [1] (.node 3302091792410 [11] .empty .empty) .empty) (.node 3302292987912 [1] (.node 3302091866138 [11] .empty .empty) .empty))) (.node 3302293061649 [17] (.node 3302293012491 [29] (.node 3302293012482 [18] (.node 3302292987930 [7] .empty .empty) .empty) (.node 3302293061640 [1] (.node 3302293012500 [17] .empty .empty) .empty)) (.node 3302293086219 [29] (.node 3302293086210 [17] (.node 3302293061658 [7] .empty .empty) .empty) (.node 3302293086228 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk71 : LaneHints := (.node 3302360129538 [13] (.node 3302360104968 [2] (.node 3302293159938 [13] (.node 3302293135386 [7] (.node 3302293135377 [13] .empty .empty) .empty) (.node 3302293159956 [18] (.node 3302293159947 [29] .empty .empty) .empty)) (.node 3302360113154 [9] (.node 3302360104986 [44] (.node 3302360104977 [1] .empty .empty) .empty) (.node 3302360113172 [8] (.node 3302360113163 [21] .empty .empty) .empty))) (.node 3302360154129 [14] (.node 3302360154114 [2] (.node 3302360129556 [12] (.node 3302360129547 [14] .empty .empty) .empty) (.node 3302360154123 [8] (.node 3302360154120 [1] .empty .empty) .empty)) (.node 3302360178696 [40] (.node 3302360154138 [12] (.node 3302360154132 [9] .empty .empty) .empty) (.node 3302360178705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk72 : LaneHints := .node 3302293135368 [1] residueSplitUniformBenchRoot02R042P03HintChunk70 residueSplitUniformBenchRoot02R042P03HintChunk71
private def residueSplitUniformBenchRoot02R042P03HintChunk73 : LaneHints := (.node 3302360227866 [13] (.node 3302360203284 [13] (.node 3302360186900 [8] (.node 3302360186891 [45] (.node 3302360186882 [9] .empty .empty) .empty) (.node 3302360203275 [12] (.node 3302360203266 [14] .empty .empty) .empty)) (.node 3302360227851 [8] (.node 3302360227848 [1] (.node 3302360227842 [69] .empty .empty) .empty) (.node 3302360227860 [2] (.node 3302360227857 [12] .empty .empty) .empty))) (.node 3302360260628 [8] (.node 3302360252442 [44] (.node 3302360252433 [1] (.node 3302360252424 [40] .empty .empty) .empty) (.node 3302360260619 [63] (.node 3302360260610 [9] .empty .empty) .empty)) (.node 3302360277012 [14] (.node 3302360277003 [13] (.node 3302360276994 [12] .empty .empty) .empty) (.node 3302360301570 [52,53,69] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk74 : LaneHints := (.node 3302427295755 [30] (.node 3302427222027 [7] (.node 3302360301588 [9] (.node 3302360301585 [13] (.node 3302360301579 [2] .empty .empty) .empty) (.node 3302427222018 [9] (.node 3302360301594 [14] .empty .empty) .empty)) (.node 3302427246609 [30] (.node 3302427246600 [7] (.node 3302427222036 [8] .empty .empty) .empty) (.node 3302427295746 [7] (.node 3302427246618 [59] .empty .empty) .empty))) (.node 3302427369483 [51] (.node 3302427320337 [59] (.node 3302427320328 [30] (.node 3302427295764 [8] .empty .empty) .empty) (.node 3302427369474 [9] (.node 3302427320346 [7] .empty .empty) .empty)) (.node 3302427394065 [7] (.node 3302427394056 [59] (.node 3302427369492 [7] .empty .empty) .empty) (.node 3302427394074 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk75 : LaneHints := .node 3302360301576 [1] residueSplitUniformBenchRoot02R042P03HintChunk73 residueSplitUniformBenchRoot02R042P03HintChunk74
private def residueSplitUniformBenchRoot02R042P03HintChunk76 : LaneHints := .node 3302360178714 [2] residueSplitUniformBenchRoot02R042P03HintChunk72 residueSplitUniformBenchRoot02R042P03HintChunk75
private def residueSplitUniformBenchRoot02R042P03HintChunk77 : LaneHints := .node 3301957607435 [2] residueSplitUniformBenchRoot02R042P03HintChunk69 residueSplitUniformBenchRoot02R042P03HintChunk76
private def residueSplitUniformBenchRoot02R042P03HintChunk78 : LaneHints := (.node 3302561464322 [20] (.node 3302494519298 [11] (.node 3302494445570 [11] (.node 3302494371860 [9] (.node 3302494371851 [16] .empty .empty) .empty) (.node 3302494445588 [17] (.node 3302494445579 [16] .empty .empty) .empty)) (.node 3302561415176 [42] (.node 3302494519316 [18] (.node 3302494519307 [16] .empty .empty) .empty) (.node 3302561415194 [20] (.node 3302561415185 [2] .empty .empty) .empty))) (.node 3302561538050 [9] (.node 3302561488904 [2] (.node 3302561464340 [2] (.node 3302561464331 [45] .empty .empty) .empty) (.node 3302561488922 [42] (.node 3302561488913 [20] .empty .empty) .empty)) (.node 3302561562632 [20] (.node 3302561538068 [20] (.node 3302561538059 [2] .empty .empty) .empty) (.node 3302561562650 [2] (.node 3302561562641 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk79 : LaneHints := (.node 3302897000450 [29] (.node 3302695714824 [1] (.node 3302695641096 [1] (.node 3302561611796 [8] (.node 3302561611787 [20] .empty .empty) .empty) (.node 3302695641114 [47] (.node 3302695641105 [11] .empty .empty) .empty)) (.node 3302695788552 [1] (.node 3302695714842 [16] (.node 3302695714833 [11] .empty .empty) .empty) (.node 3302695788570 [16] (.node 3302695788561 [11] .empty .empty) .empty))) (.node 3302897074178 [29] (.node 3302897025032 [1] (.node 3302897000468 [17] (.node 3302897000459 [14] .empty .empty) .empty) (.node 3302897025050 [14] (.node 3302897025041 [7] .empty .empty) .empty)) (.node 3302897098760 [1] (.node 3302897074196 [18] (.node 3302897074187 [17] .empty .empty) .empty) (.node 3302897098769 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk80 : LaneHints := .node 3302561611778 [2] residueSplitUniformBenchRoot02R042P03HintChunk78 residueSplitUniformBenchRoot02R042P03HintChunk79
private def residueSplitUniformBenchRoot02R042P03HintChunk81 : LaneHints := (.node 3302964076570 [14] (.node 3302897172506 [18] (.node 3302897147924 [14] (.node 3302897147915 [18] (.node 3302897147906 [29] .empty .empty) .empty) (.node 3302897172497 [7] (.node 3302897172488 [1] .empty .empty) .empty)) (.node 3302964076555 [8] (.node 3302964076552 [1] (.node 3302964076546 [66] .empty .empty) .empty) (.node 3302964076564 [2] (.node 3302964076561 [12] .empty .empty) .empty))) (.node 3302964117524 [8] (.node 3302964101140 [14] (.node 3302964101131 [12] (.node 3302964101122 [85,60] .empty .empty) .empty) (.node 3302964117515 [81] (.node 3302964117506 [9] .empty .empty) .empty)) (.node 3302964150274 [2] (.node 3302964125722 [2] (.node 3302964125713 [1] .empty .empty) .empty) (.node 3302964150280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk82 : LaneHints := (.node 3302964199450 [40] (.node 3302964174868 [12] (.node 3302964150298 [12] (.node 3302964150292 [9] (.node 3302964150289 [44] .empty .empty) .empty) (.node 3302964174859 [8] (.node 3302964174850 [14] .empty .empty) .empty)) (.node 3302964191252 [8] (.node 3302964191243 [45] (.node 3302964191234 [9] .empty .empty) .empty) (.node 3302964199441 [1] (.node 3302964199432 [2] .empty .empty) .empty))) (.node 3302964224026 [40] (.node 3302964224011 [2] (.node 3302964224008 [1] (.node 3302964224002 [66] .empty .empty) .empty) (.node 3302964224020 [9] (.node 3302964224017 [14] .empty .empty) .empty)) (.node 3302964248596 [9] (.node 3302964248587 [14] (.node 3302964248578 [12] .empty .empty) .empty) (.node 3302964264962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk83 : LaneHints := .node 3302964150283 [8] residueSplitUniformBenchRoot02R042P03HintChunk81 residueSplitUniformBenchRoot02R042P03HintChunk82
private def residueSplitUniformBenchRoot02R042P03HintChunk84 : LaneHints := .node 3302897098778 [17] residueSplitUniformBenchRoot02R042P03HintChunk80 residueSplitUniformBenchRoot02R042P03HintChunk83
private def residueSplitUniformBenchRoot02R042P03HintChunk85 : LaneHints := (.node 3303031275537 [7] (.node 3303031201809 [21] (.node 3302964273169 [1] (.node 3302964273160 [52,53] (.node 3302964264980 [8] .empty .empty) .empty) (.node 3303031201800 [7] (.node 3302964273178 [40] .empty .empty) .empty)) (.node 3303031226379 [7] (.node 3303031226370 [9] (.node 3303031201818 [51] .empty .empty) .empty) (.node 3303031275528 [51] (.node 3303031226388 [8] .empty .empty) .empty))) (.node 3303031349265 [51] (.node 3303031300107 [45] (.node 3303031300098 [9] (.node 3303031275546 [21] .empty .empty) .empty) (.node 3303031349256 [21] (.node 3303031300116 [7] .empty .empty) .empty)) (.node 3303031373835 [21] (.node 3303031373826 [7] (.node 3303031349274 [7] .empty .empty) .empty) (.node 3303031373844 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk86 : LaneHints := (.node 3303165419522 [20] (.node 3303098441730 [16] (.node 3303098368002 [16] (.node 3303098294292 [11] (.node 3303098294283 [8] .empty .empty) .empty) (.node 3303098368020 [11] (.node 3303098368011 [18] .empty .empty) .empty)) (.node 3303165394952 [19] (.node 3303098441748 [11] (.node 3303098441739 [17] .empty .empty) .empty) (.node 3303165394970 [2] (.node 3303165394961 [20] .empty .empty) .empty))) (.node 3303165493250 [19] (.node 3303165468680 [2] (.node 3303165419540 [19] (.node 3303165419531 [2] .empty .empty) .empty) (.node 3303165468698 [20] (.node 3303165468689 [19] .empty .empty) .empty)) (.node 3303165542408 [20] (.node 3303165493268 [2] (.node 3303165493259 [20] .empty .empty) .empty) (.node 3303165542417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk87 : LaneHints := .node 3303098294274 [16] residueSplitUniformBenchRoot02R042P03HintChunk85 residueSplitUniformBenchRoot02R042P03HintChunk86
private def residueSplitUniformBenchRoot02R042P03HintChunk88 : LaneHints := (.node 3303299825690 [13] (.node 3303299678234 [47] (.node 3303165566996 [20] (.node 3303165566987 [19] (.node 3303165566978 [2] .empty .empty) .empty) (.node 3303299678225 [16] (.node 3303299678216 [1] .empty .empty) .empty)) (.node 3303299751962 [82] (.node 3303299751953 [47] (.node 3303299751944 [1] .empty .empty) .empty) (.node 3303299825681 [16] (.node 3303299825672 [1] .empty .empty) .empty))) (.node 3303500972052 [29] (.node 3303500947482 [17] (.node 3303500947473 [30] (.node 3303500947464 [7] .empty .empty) .empty) (.node 3303500972043 [17] (.node 3303500972034 [56] .empty .empty) .empty)) (.node 3303501021210 [56] (.node 3303501021201 [18] (.node 3303501021192 [7] .empty .empty) .empty) (.node 3303501045762 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk89 : LaneHints := (.node 3303568072715 [21] (.node 3303501119499 [18] (.node 3303501094929 [17] (.node 3303501094920 [7] (.node 3303501045780 [29] .empty .empty) .empty) (.node 3303501119490 [17] (.node 3303501094938 [18] .empty .empty) .empty)) (.node 3303568064529 [1] (.node 3303568064520 [44] (.node 3303501119508 [29] .empty .empty) .empty) (.node 3303568072706 [9] (.node 3303568064538 [2] .empty .empty) .empty))) (.node 3303568113672 [1] (.node 3303568089099 [12] (.node 3303568089090 [13] (.node 3303568072724 [8] .empty .empty) .empty) (.node 3303568113666 [60] (.node 3303568089108 [9] .empty .empty) .empty)) (.node 3303568113684 [2] (.node 3303568113681 [12] (.node 3303568113675 [8] .empty .empty) .empty) (.node 3303568113690 [64,65] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk90 : LaneHints := .node 3303501045771 [8] residueSplitUniformBenchRoot02R042P03HintChunk88 residueSplitUniformBenchRoot02R042P03HintChunk89
private def residueSplitUniformBenchRoot02R042P03HintChunk91 : LaneHints := .node 3303165542426 [19] residueSplitUniformBenchRoot02R042P03HintChunk87 residueSplitUniformBenchRoot02R042P03HintChunk90
private def residueSplitUniformBenchRoot02R042P03HintChunk92 : LaneHints := .node 3302964264971 [21] residueSplitUniformBenchRoot02R042P03HintChunk84 residueSplitUniformBenchRoot02R042P03HintChunk91
private def residueSplitUniformBenchRoot02R042P03HintChunk93 : LaneHints := .node 3302494371842 [11] residueSplitUniformBenchRoot02R042P03HintChunk77 residueSplitUniformBenchRoot02R042P03HintChunk92
private def residueSplitUniformBenchRoot02R042P03HintChunk94 : LaneHints := (.node 3303568187412 [9] (.node 3303568162827 [8] (.node 3303568146443 [63] (.node 3303568146434 [9] (.node 3303568138257 [1] .empty .empty) .empty) (.node 3303568162818 [12] (.node 3303568146452 [8] .empty .empty) .empty)) (.node 3303568187400 [1] (.node 3303568187394 [52,53,60] (.node 3303568162836 [13] .empty .empty) .empty) (.node 3303568187409 [40] (.node 3303568187403 [2] .empty .empty) .empty))) (.node 3303568220171 [45] (.node 3303568211985 [1] (.node 3303568211976 [2] (.node 3303568187418 [13] .empty .empty) .empty) (.node 3303568220162 [9] (.node 3303568211994 [52,53] .empty .empty) .empty)) (.node 3303568236555 [13] (.node 3303568236546 [64,65] (.node 3303568220180 [8] .empty .empty) .empty) (.node 3303568261122 [2] (.node 3303568236564 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk95 : LaneHints := (.node 3303635255307 [7] (.node 3303635181579 [21] (.node 3303568261140 [9] (.node 3303568261137 [13] (.node 3303568261131 [8] .empty .empty) .empty) (.node 3303635181570 [9] (.node 3303568261146 [12] .empty .empty) .empty)) (.node 3303635206161 [7] (.node 3303635206152 [21] (.node 3303635181588 [7] .empty .empty) .empty) (.node 3303635255298 [9] (.node 3303635206170 [30] .empty .empty) .empty))) (.node 3303635329035 [30] (.node 3303635279889 [30] (.node 3303635279880 [7] (.node 3303635255316 [8] .empty .empty) .empty) (.node 3303635329026 [7] (.node 3303635279898 [21] .empty .empty) .empty)) (.node 3303635353617 [21] (.node 3303635353608 [30] (.node 3303635329044 [8] .empty .empty) .empty) (.node 3303635353626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk96 : LaneHints := .node 3303568261128 [1] residueSplitUniformBenchRoot02R042P03HintChunk94 residueSplitUniformBenchRoot02R042P03HintChunk95
private def residueSplitUniformBenchRoot02R042P03HintChunk97 : LaneHints := (.node 3303769423874 [19] (.node 3303702478850 [17] (.node 3303702405122 [56] (.node 3303702331412 [16] (.node 3303702331403 [11] .empty .empty) .empty) (.node 3303702405140 [16] (.node 3303702405131 [11] .empty .empty) .empty)) (.node 3303769374728 [2] (.node 3303702478868 [16] (.node 3303702478859 [11] .empty .empty) .empty) (.node 3303769374746 [19] (.node 3303769374737 [42] .empty .empty) .empty))) (.node 3303769497602 [2] (.node 3303769448456 [42] (.node 3303769423892 [8] (.node 3303769423883 [2] .empty .empty) .empty) (.node 3303769448474 [2] (.node 3303769448465 [19] .empty .empty) .empty)) (.node 3303769522184 [19] (.node 3303769497620 [19] (.node 3303769497611 [21] .empty .empty) .empty) (.node 3303769522193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk98 : LaneHints := (.node 3303903748122 [11] (.node 3303903600666 [11] (.node 3303769571348 [2] (.node 3303769571339 [19] (.node 3303769571330 [9] .empty .empty) .empty) (.node 3303903600657 [47] (.node 3303903600648 [1] .empty .empty) .empty)) (.node 3303903674394 [11] (.node 3303903674385 [14] (.node 3303903674376 [1] .empty .empty) .empty) (.node 3303903748113 [13] (.node 3303903748104 [1] .empty .empty) .empty))) (.node 3304104984602 [7] (.node 3304104960020 [18] (.node 3304104960011 [29] (.node 3304104960002 [13] .empty .empty) .empty) (.node 3304104984593 [13] (.node 3304104984584 [1] .empty .empty) .empty)) (.node 3304105033748 [13] (.node 3304105033739 [29] (.node 3304105033730 [17] .empty .empty) .empty) (.node 3304105058312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk99 : LaneHints := .node 3303769522202 [42] residueSplitUniformBenchRoot02R042P03HintChunk97 residueSplitUniformBenchRoot02R042P03HintChunk98
private def residueSplitUniformBenchRoot02R042P03HintChunk100 : LaneHints := .node 3303702331394 [18] residueSplitUniformBenchRoot02R042P03HintChunk96 residueSplitUniformBenchRoot02R042P03HintChunk99
private def residueSplitUniformBenchRoot02R042P03HintChunk101 : LaneHints := (.node 4400663920675 [25] (.node 3304105132049 [18] (.node 3304105107467 [29] (.node 3304105107458 [18] (.node 3304105058330 [7] .empty .empty) .empty) (.node 3304105132040 [1] (.node 3304105107476 [17] .empty .empty) .empty)) (.node 4400663773219 [26] (.node 4400663773192 [3] (.node 3304105132058 [7] .empty .empty) .empty) (.node 4400663920648 [3] (.node 4400663773246 [24] .empty .empty) .empty))) (.node 4400664141859 [33] (.node 4400663994403 [24] (.node 4400663994376 [3] (.node 4400663920702 [34] .empty .empty) .empty) (.node 4400664141832 [3] (.node 4400663994430 [33] .empty .empty) .empty)) (.node 4400664215587 [26] (.node 4400664215560 [3] (.node 4400664141886 [26] .empty .empty) .empty) (.node 4400664215614 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk102 : LaneHints := (.node 4401268088858 [3] (.node 4401267867674 [3] (.node 4401267793946 [10] (.node 4400664363070 [25] (.node 4400664363043 [33] .empty .empty) .empty) (.node 4401267794000 [24] (.node 4401267793973 [84] .empty .empty) .empty)) (.node 4401268015130 [10] (.node 4401267867728 [10] (.node 4401267867701 [41] .empty .empty) .empty) (.node 4401268015184 [26] (.node 4401268015157 [49] .empty .empty) .empty))) (.node 4401268310042 [3] (.node 4401268236314 [10] (.node 4401268088912 [10] (.node 4401268088885 [34] .empty .empty) .empty) (.node 4401268236368 [26] (.node 4401268236341 [24] .empty .empty) .empty)) (.node 4402475753480 [25] (.node 4401268310096 [10] (.node 4401268310069 [25] .empty .empty) .empty) (.node 4402475753507 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk103 : LaneHints := .node 4400664363016 [3] residueSplitUniformBenchRoot02R042P03HintChunk101 residueSplitUniformBenchRoot02R042P03HintChunk102
private def residueSplitUniformBenchRoot02R042P03HintChunk104 : LaneHints := (.node 4402476195902 [3] (.node 4402475974718 [3] (.node 4402475900990 [3] (.node 4402475900963 [24] (.node 4402475900936 [26] .empty .empty) .empty) (.node 4402475974691 [25] (.node 4402475974664 [41] .empty .empty) .empty)) (.node 4402476122174 [3] (.node 4402476122147 [73] (.node 4402476122120 [26] .empty .empty) .empty) (.node 4402476195875 [33] (.node 4402476195848 [34] .empty .empty) .empty))) (.node 4403079766096 [10] (.node 4402476343358 [3] (.node 4402476343331 [49] (.node 4402476343304 [24] .empty .empty) .empty) (.node 4403079766069 [41] (.node 4403079766042 [34] .empty .empty) .empty)) (.node 4403079839824 [3] (.node 4403079839797 [26] (.node 4403079839770 [10] .empty .empty) .empty) (.node 4403079987226 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk105 : LaneHints := (.node 4404287651875 [3] (.node 4403080208437 [34] (.node 4403080060981 [24] (.node 4403080060954 [10] (.node 4403079987280 [10] .empty .empty) .empty) (.node 4403080208410 [25] (.node 4403080061008 [3] .empty .empty) .empty)) (.node 4403080282165 [26] (.node 4403080282138 [10] (.node 4403080208464 [10] .empty .empty) .empty) (.node 4404287651848 [73] (.node 4403080282192 [3] .empty .empty) .empty))) (.node 4404287873059 [3] (.node 4404287799331 [3] (.node 4404287799304 [25] (.node 4404287651902 [33] .empty .empty) .empty) (.node 4404287873032 [24] (.node 4404287799358 [41] .empty .empty) .empty)) (.node 4404288020515 [3] (.node 4404288020488 [34] (.node 4404287873086 [33] .empty .empty) .empty) (.node 4404288020542 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk106 : LaneHints := .node 4403079987253 [25] residueSplitUniformBenchRoot02R042P03HintChunk104 residueSplitUniformBenchRoot02R042P03HintChunk105
private def residueSplitUniformBenchRoot02R042P03HintChunk107 : LaneHints := .node 4402475753534 [3] residueSplitUniformBenchRoot02R042P03HintChunk103 residueSplitUniformBenchRoot02R042P03HintChunk106
private def residueSplitUniformBenchRoot02R042P03HintChunk108 : LaneHints := .node 3304105058321 [17] residueSplitUniformBenchRoot02R042P03HintChunk100 residueSplitUniformBenchRoot02R042P03HintChunk107
private def residueSplitUniformBenchRoot02R042P03HintChunk109 : LaneHints := (.node 4404891893786 [10] (.node 4404891672602 [10] (.node 4404288241672 [26] (.node 4404288094270 [24] (.node 4404288094243 [3] .empty .empty) .empty) (.node 4404288241726 [34] (.node 4404288241699 [3] .empty .empty) .empty)) (.node 4404891746330 [41] (.node 4404891672656 [49] (.node 4404891672629 [3] .empty .empty) .empty) (.node 4404891746384 [10] (.node 4404891746357 [3] .empty .empty) .empty))) (.node 4404892114970 [10] (.node 4404891967514 [34] (.node 4404891893840 [24] (.node 4404891893813 [3] .empty .empty) .empty) (.node 4404891967568 [10] (.node 4404891967541 [3] .empty .empty) .empty)) (.node 4404892188725 [3] (.node 4404892188698 [25] (.node 4404892114997 [3] .empty .empty) .empty) (.node 4404892188752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk110 : LaneHints := (.node 4406100074504 [3] (.node 4406099853320 [3] (.node 4406099779592 [3] (.node 4406099632190 [25] (.node 4406099632163 [33] .empty .empty) .empty) (.node 4406099779646 [33] (.node 4406099779619 [26] .empty .empty) .empty)) (.node 4406100000776 [3] (.node 4406099853374 [26] (.node 4406099853347 [33] .empty .empty) .empty) (.node 4406100000830 [33] (.node 4406100000803 [24] .empty .empty) .empty))) (.node 4406703644698 [3] (.node 4406100221960 [3] (.node 4406100074558 [34] (.node 4406100074531 [25] .empty .empty) .empty) (.node 4406100222014 [24] (.node 4406100221987 [26] .empty .empty) .empty)) (.node 4406703718426 [10] (.node 4406703644752 [10] (.node 4406703644725 [25] .empty .empty) .empty) (.node 4406703718453 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk111 : LaneHints := .node 4406099632136 [3] residueSplitUniformBenchRoot02R042P03HintChunk109 residueSplitUniformBenchRoot02R042P03HintChunk110
private def residueSplitUniformBenchRoot02R042P03HintChunk112 : LaneHints := (.node 4406704160848 [24] (.node 4406703939664 [26] (.node 4406703865936 [10] (.node 4406703865909 [34] (.node 4406703865882 [3] .empty .empty) .empty) (.node 4406703939637 [49] (.node 4406703939610 [10] .empty .empty) .empty)) (.node 4406704087120 [10] (.node 4406704087093 [41] (.node 4406704087066 [3] .empty .empty) .empty) (.node 4406704160821 [84] (.node 4406704160794 [10] .empty .empty) .empty))) (.node 4407911678014 [3] (.node 4407911530558 [3] (.node 4407911530531 [49] (.node 4407911530504 [24] .empty .empty) .empty) (.node 4407911677987 [33] (.node 4407911677960 [34] .empty .empty) .empty)) (.node 4407911751742 [3] (.node 4407911751715 [73] (.node 4407911751688 [26] .empty .empty) .empty) (.node 4407911899144 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk113 : LaneHints := (.node 4408515625013 [34] (.node 4407912120355 [33] (.node 4407911972899 [24] (.node 4407911972872 [26] (.node 4407911899198 [3] .empty .empty) .empty) (.node 4407912120328 [25] (.node 4407911972926 [3] .empty .empty) .empty)) (.node 4408515551285 [26] (.node 4408515551258 [10] (.node 4407912120382 [3] .empty .empty) .empty) (.node 4408515624986 [25] (.node 4408515551312 [3] .empty .empty) .empty))) (.node 4408515846197 [25] (.node 4408515772469 [24] (.node 4408515772442 [10] (.node 4408515625040 [10] .empty .empty) .empty) (.node 4408515846170 [41] (.node 4408515772496 [3] .empty .empty) .empty)) (.node 4408515993653 [26] (.node 4408515993626 [10] (.node 4408515846224 [10] .empty .empty) .empty) (.node 4408515993680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk114 : LaneHints := .node 4407911899171 [25] residueSplitUniformBenchRoot02R042P03HintChunk112 residueSplitUniformBenchRoot02R042P03HintChunk113
private def residueSplitUniformBenchRoot02R042P03HintChunk115 : LaneHints := .node 4406703718480 [26] residueSplitUniformBenchRoot02R042P03HintChunk111 residueSplitUniformBenchRoot02R042P03HintChunk114
private def residueSplitUniformBenchRoot02R042P03HintChunk116 : LaneHints := (.node 4409723879432 [24] (.node 4409723658248 [49] (.node 4409723510792 [26] (.node 4408516067408 [10] (.node 4408516067381 [41] .empty .empty) .empty) (.node 4409723510846 [34] (.node 4409723510819 [3] .empty .empty) .empty)) (.node 4409723731976 [34] (.node 4409723658302 [24] (.node 4409723658275 [3] .empty .empty) .empty) (.node 4409723732030 [25] (.node 4409723732003 [3] .empty .empty) .empty))) (.node 4409724100616 [73] (.node 4409723953160 [25] (.node 4409723879486 [33] (.node 4409723879459 [3] .empty .empty) .empty) (.node 4409723953214 [41] (.node 4409723953187 [3] .empty .empty) .empty)) (.node 4410327523354 [25] (.node 4409724100670 [33] (.node 4409724100643 [3] .empty .empty) .empty) (.node 4410327523381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk117 : LaneHints := (.node 4410328039450 [10] (.node 4410327818266 [10] (.node 4410327744538 [34] (.node 4410327597109 [3] (.node 4410327597082 [10] .empty .empty) .empty) (.node 4410327744592 [10] (.node 4410327744565 [3] .empty .empty) .empty)) (.node 4410327965722 [41] (.node 4410327818320 [24] (.node 4410327818293 [3] .empty .empty) .empty) (.node 4410327965776 [10] (.node 4410327965749 [3] .empty .empty) .empty))) (.node 5504404406352 [28] (.node 5504403742800 [28] (.node 4410328039504 [49] (.node 4410328039477 [3] .empty .empty) .empty) (.node 5504403742962 [32] (.node 5504403742881 [31] .empty .empty) .empty)) (.node 5504405069904 [28] (.node 5504404406514 [32] (.node 5504404406433 [31] .empty .empty) .empty) (.node 5504405069985 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk118 : LaneHints := .node 4410327523408 [10] residueSplitUniformBenchRoot02R042P03HintChunk116 residueSplitUniformBenchRoot02R042P03HintChunk117
private def residueSplitUniformBenchRoot02R042P03HintChunk119 : LaneHints := (.node 5515275378930 [32] (.node 5509839888626 [32] (.node 5509839225074 [32] (.node 5509839224993 [31] (.node 5509839224912 [28] .empty .empty) .empty) (.node 5509839888545 [31] (.node 5509839888464 [28] .empty .empty) .empty)) (.node 5509840552178 [32] (.node 5509840552097 [31] (.node 5509840552016 [28] .empty .empty) .empty) (.node 5515275378849 [31] (.node 5515275378768 [28] .empty .empty) .empty))) (.node 5515276706034 [32] (.node 5515276042482 [32] (.node 5515276042401 [31] (.node 5515276042320 [28] .empty .empty) .empty) (.node 5515276705953 [31] (.node 5515276705872 [28] .empty .empty) .empty)) (.node 5520710861042 [32] (.node 5520710860961 [31] (.node 5520710860880 [28] .empty .empty) .empty) (.node 5520711524432 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk120 : LaneHints := (.node 5526148341921 [31] (.node 5526147014817 [31] (.node 5520712188065 [31] (.node 5520712187984 [28] (.node 5520711524594 [32] .empty .empty) .empty) (.node 5526147014736 [28] (.node 5520712188146 [32] .empty .empty) .empty)) (.node 5526147678369 [31] (.node 5526147678288 [28] (.node 5526147014898 [32] .empty .empty) .empty) (.node 5526148341840 [28] (.node 5526147678450 [32] .empty .empty) .empty))) (.node 5531583160481 [31] (.node 5531582496929 [31] (.node 5531582496848 [28] (.node 5526148342002 [32] .empty .empty) .empty) (.node 5531583160400 [28] (.node 5531582497010 [32] .empty .empty) .empty)) (.node 5531583824033 [31] (.node 5531583823952 [28] (.node 5531583160562 [32] .empty .empty) .empty) (.node 5531583824114 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R042P03HintChunk121 : LaneHints := .node 5520711524513 [31] residueSplitUniformBenchRoot02R042P03HintChunk119 residueSplitUniformBenchRoot02R042P03HintChunk120
private def residueSplitUniformBenchRoot02R042P03HintChunk122 : LaneHints := .node 5504405070066 [32] residueSplitUniformBenchRoot02R042P03HintChunk118 residueSplitUniformBenchRoot02R042P03HintChunk121
private def residueSplitUniformBenchRoot02R042P03HintChunk123 : LaneHints := .node 4408516067354 [34] residueSplitUniformBenchRoot02R042P03HintChunk115 residueSplitUniformBenchRoot02R042P03HintChunk122
private def residueSplitUniformBenchRoot02R042P03HintChunk124 : LaneHints := .node 4404288094216 [49] residueSplitUniformBenchRoot02R042P03HintChunk108 residueSplitUniformBenchRoot02R042P03HintChunk123
private def residueSplitUniformBenchRoot02R042P03HintChunk125 : LaneHints := .node 3303568138248 [44] residueSplitUniformBenchRoot02R042P03HintChunk93 residueSplitUniformBenchRoot02R042P03HintChunk124
private def residueSplitUniformBenchRoot02R042P03HintChunk126 : LaneHints := .node 3301689188354 [56] residueSplitUniformBenchRoot02R042P03HintChunk62 residueSplitUniformBenchRoot02R042P03HintChunk125
def residueSplitUniformBenchRoot02R042P03Hints : LaneHints := residueSplitUniformBenchRoot02R042P03HintChunk126
theorem residueSplitUniformBenchRoot02R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R042P03Atoms residueSplitUniformBenchRoot02R042P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R042P03Atoms residueSplitUniformBenchRoot02R042P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R042
namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R042P01Boxes : List Rect := [⟨4096,5120,118784,119808⟩]
theorem residueSplitUniformBenchRoot02R042P01Packet : PacketClaim residueSplitUniformBenchRoot02R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R042P01Shots residueSplitUniformBenchRoot02R042P01Atoms residueSplitUniformBenchRoot02R042P01Same residueSplitUniformBenchRoot02R042P01Hints 5
    residueSplitUniformBenchRoot02R042P01Even residueSplitUniformBenchRoot02R042P01Odd residueSplitUniformBenchRoot02R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R042P01Packet
end Tetrahedral.Stage3.Astra02R042
namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R042P02Boxes : List Rect := [⟨4096,5120,119808,120832⟩,⟨5120,6144,119808,120832⟩]
theorem residueSplitUniformBenchRoot02R042P02Packet : PacketClaim residueSplitUniformBenchRoot02R042P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R042P02Shots residueSplitUniformBenchRoot02R042P02Atoms residueSplitUniformBenchRoot02R042P02Same residueSplitUniformBenchRoot02R042P02Hints 2
    residueSplitUniformBenchRoot02R042P02Even residueSplitUniformBenchRoot02R042P02Odd residueSplitUniformBenchRoot02R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R042P02Packet
end Tetrahedral.Stage3.Astra02R042
namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R042P03Boxes : List Rect := [⟨5120,6144,118784,119808⟩]
theorem residueSplitUniformBenchRoot02R042P03Packet : PacketClaim residueSplitUniformBenchRoot02R042P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R042P03Shots residueSplitUniformBenchRoot02R042P03Atoms residueSplitUniformBenchRoot02R042P03Same residueSplitUniformBenchRoot02R042P03Hints 5
    residueSplitUniformBenchRoot02R042P03Even residueSplitUniformBenchRoot02R042P03Odd residueSplitUniformBenchRoot02R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R042P03Packet
end Tetrahedral.Stage3.Astra02R042

namespace Tetrahedral.Stage3.Astra02R042
open Simplex Step2Finish
private theorem rootShard02R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,118784,119808⟩)
  | 1 => decide (r = ⟨4096,5120,119808,120832⟩)
  | 2 => decide (r = ⟨5120,6144,118784,119808⟩)
  | 3 => decide (r = ⟨5120,6144,119808,120832⟩)
  | _ => false
private theorem rootShard02R042leaf (p : Nat) (box : Rect) (h : rootShard02R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R042restrict _ _ residueSplitUniformBenchRoot02R042P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R042restrict _ _ residueSplitUniformBenchRoot02R042P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R042restrict _ _ residueSplitUniformBenchRoot02R042P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R042restrict _ _ residueSplitUniformBenchRoot02R042P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R042tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R042Sound (i j : Nat) (h : (gridSquare 4096 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R042leaf p box h) a b hin)
    rootShard02R042tree (by decide +kernel) h
#print axioms rootShard02R042Sound
end Tetrahedral.Stage3.Astra02R042

namespace Tetrahedral.Stage3.Astra02R042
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
def rootProdBlock8104202Boxes : List Rect := [⟨4096,5120,118784,119808⟩,⟨4096,5120,119808,120832⟩,⟨5120,6144,119808,120832⟩,⟨5120,6144,118784,119808⟩]
theorem rootProdBlock8104202Packet : PacketClaim rootProdBlock8104202Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104202Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R042P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104202Count : (coverageCells rootProdBlock8104202Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104202Packet
#print axioms rootProdBlock8104202Count
end Tetrahedral.Stage3.Astra02R042
