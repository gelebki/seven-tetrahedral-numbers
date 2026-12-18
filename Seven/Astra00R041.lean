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
namespace Tetrahedral.Stage3.Astra00R041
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

def residueSplitUniformBenchRoot00R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R041P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R041P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(254)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(254)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R041P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R041P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R041P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92175,0,27,27,64,32,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92175,0,27,27,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R041P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R041P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R041P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R041P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R041P01Shot122 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R041
namespace Tetrahedral.Stage3.Astra00R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R041P01Shot46,residueSplitUniformBenchRoot00R041P01Shot5,residueSplitUniformBenchRoot00R041P01Shot29,residueSplitUniformBenchRoot00R041P01Shot22,residueSplitUniformBenchRoot00R041P01Shot33,residueSplitUniformBenchRoot00R041P01Shot3,residueSplitUniformBenchRoot00R041P01Shot45,residueSplitUniformBenchRoot00R041P01Shot15,residueSplitUniformBenchRoot00R041P01Shot36,residueSplitUniformBenchRoot00R041P01Shot1,residueSplitUniformBenchRoot00R041P01Shot7,residueSplitUniformBenchRoot00R041P01Shot27,residueSplitUniformBenchRoot00R041P01Shot23,residueSplitUniformBenchRoot00R041P01Shot47,residueSplitUniformBenchRoot00R041P01Shot24,residueSplitUniformBenchRoot00R041P01Shot2,residueSplitUniformBenchRoot00R041P01Shot12,residueSplitUniformBenchRoot00R041P01Shot13,residueSplitUniformBenchRoot00R041P01Shot38,residueSplitUniformBenchRoot00R041P01Shot40,residueSplitUniformBenchRoot00R041P01Shot42,residueSplitUniformBenchRoot00R041P01Shot44,residueSplitUniformBenchRoot00R041P01Shot53,residueSplitUniformBenchRoot00R041P01Shot31,residueSplitUniformBenchRoot00R041P01Shot121,residueSplitUniformBenchRoot00R041P01Shot9,residueSplitUniformBenchRoot00R041P01Shot30,residueSplitUniformBenchRoot00R041P01Shot115,residueSplitUniformBenchRoot00R041P01Shot10,residueSplitUniformBenchRoot00R041P01Shot34,residueSplitUniformBenchRoot00R041P01Shot51,residueSplitUniformBenchRoot00R041P01Shot76,residueSplitUniformBenchRoot00R041P01Shot86,residueSplitUniformBenchRoot00R041P01Shot6,residueSplitUniformBenchRoot00R041P01Shot32,residueSplitUniformBenchRoot00R041P01Shot35,residueSplitUniformBenchRoot00R041P01Shot62,residueSplitUniformBenchRoot00R041P01Shot0,residueSplitUniformBenchRoot00R041P01Shot4,residueSplitUniformBenchRoot00R041P01Shot8,residueSplitUniformBenchRoot00R041P01Shot14,residueSplitUniformBenchRoot00R041P01Shot39,residueSplitUniformBenchRoot00R041P01Shot43,residueSplitUniformBenchRoot00R041P01Shot57,residueSplitUniformBenchRoot00R041P01Shot65,residueSplitUniformBenchRoot00R041P01Shot74,residueSplitUniformBenchRoot00R041P01Shot78,residueSplitUniformBenchRoot00R041P01Shot81,residueSplitUniformBenchRoot00R041P01Shot49,residueSplitUniformBenchRoot00R041P01Shot60,residueSplitUniformBenchRoot00R041P01Shot79,residueSplitUniformBenchRoot00R041P01Shot26,residueSplitUniformBenchRoot00R041P01Shot28,residueSplitUniformBenchRoot00R041P01Shot37,residueSplitUniformBenchRoot00R041P01Shot48,residueSplitUniformBenchRoot00R041P01Shot56,residueSplitUniformBenchRoot00R041P01Shot63,residueSplitUniformBenchRoot00R041P01Shot66,residueSplitUniformBenchRoot00R041P01Shot69,residueSplitUniformBenchRoot00R041P01Shot72,residueSplitUniformBenchRoot00R041P01Shot75,residueSplitUniformBenchRoot00R041P01Shot122,residueSplitUniformBenchRoot00R041P01Shot68,residueSplitUniformBenchRoot00R041P01Shot70,residueSplitUniformBenchRoot00R041P01Shot71,residueSplitUniformBenchRoot00R041P01Shot83,residueSplitUniformBenchRoot00R041P01Shot94,residueSplitUniformBenchRoot00R041P01Shot112,residueSplitUniformBenchRoot00R041P01Shot25,residueSplitUniformBenchRoot00R041P01Shot54,residueSplitUniformBenchRoot00R041P01Shot55,residueSplitUniformBenchRoot00R041P01Shot58,residueSplitUniformBenchRoot00R041P01Shot67,residueSplitUniformBenchRoot00R041P01Shot77,residueSplitUniformBenchRoot00R041P01Shot82,residueSplitUniformBenchRoot00R041P01Shot84,residueSplitUniformBenchRoot00R041P01Shot88,residueSplitUniformBenchRoot00R041P01Shot90,residueSplitUniformBenchRoot00R041P01Shot91,residueSplitUniformBenchRoot00R041P01Shot92,residueSplitUniformBenchRoot00R041P01Shot93,residueSplitUniformBenchRoot00R041P01Shot96,residueSplitUniformBenchRoot00R041P01Shot98,residueSplitUniformBenchRoot00R041P01Shot103,residueSplitUniformBenchRoot00R041P01Shot107,residueSplitUniformBenchRoot00R041P01Shot110,residueSplitUniformBenchRoot00R041P01Shot113,residueSplitUniformBenchRoot00R041P01Shot117,residueSplitUniformBenchRoot00R041P01Shot41,residueSplitUniformBenchRoot00R041P01Shot59,residueSplitUniformBenchRoot00R041P01Shot73,residueSplitUniformBenchRoot00R041P01Shot104,residueSplitUniformBenchRoot00R041P01Shot105,residueSplitUniformBenchRoot00R041P01Shot119,residueSplitUniformBenchRoot00R041P01Shot64,residueSplitUniformBenchRoot00R041P01Shot80,residueSplitUniformBenchRoot00R041P01Shot85,residueSplitUniformBenchRoot00R041P01Shot87,residueSplitUniformBenchRoot00R041P01Shot89,residueSplitUniformBenchRoot00R041P01Shot100,residueSplitUniformBenchRoot00R041P01Shot102,residueSplitUniformBenchRoot00R041P01Shot106,residueSplitUniformBenchRoot00R041P01Shot111,residueSplitUniformBenchRoot00R041P01Shot114,residueSplitUniformBenchRoot00R041P01Shot116,residueSplitUniformBenchRoot00R041P01Shot118,residueSplitUniformBenchRoot00R041P01Shot120,residueSplitUniformBenchRoot00R041P01Shot11,residueSplitUniformBenchRoot00R041P01Shot16,residueSplitUniformBenchRoot00R041P01Shot17,residueSplitUniformBenchRoot00R041P01Shot18,residueSplitUniformBenchRoot00R041P01Shot19,residueSplitUniformBenchRoot00R041P01Shot20,residueSplitUniformBenchRoot00R041P01Shot21,residueSplitUniformBenchRoot00R041P01Shot95,residueSplitUniformBenchRoot00R041P01Shot97,residueSplitUniformBenchRoot00R041P01Shot99,residueSplitUniformBenchRoot00R041P01Shot101,residueSplitUniformBenchRoot00R041P01Shot109]
def residueSplitUniformBenchRoot00R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(157),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(238),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(307),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(291),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(254),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(254),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(77),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(2),301510,118,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(2),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(11),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R041P01Same : residueSplitUniformBenchRoot00R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R041P01HintChunk0 : LaneHints := (.node 1101524910081 [106] (.node 1101524893698 [91] (.node 1101524893696 [37] (.node 2080374784 [107,108,109,110,111,112,113] (.node 2013265920 [107,108,109,110,111,112,113] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901889 [53] (.node 1101524901888 [37] .empty .empty) (.node 1101524910080 [37] .empty .empty))) (.node 1101592010754 [88] (.node 1101592002561 [51,52,53] (.node 1101592002560 [37] (.node 1101524910082 [51,52,88] .empty .empty) .empty) (.node 1101592010752 [37] .empty .empty)) (.node 1101592018945 [51,52,53] (.node 1101592018944 [37] .empty .empty) (.node 1101659111424 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk1 : LaneHints := (.node 1101726220289 [53] (.node 1101659127808 [37] (.node 1101659119617 [53] (.node 1101659119616 [37] (.node 1101659111426 [51,52,106] .empty .empty) .empty) (.node 1101659119618 [51,52,91] .empty .empty)) (.node 1101659127810 [88] (.node 1101659127809 [51,52,91] .empty .empty) (.node 1101726220288 [37] .empty .empty))) (.node 1101726228482 [51,52,88] (.node 1101726228480 [37] (.node 1101726220290 [91] .empty .empty) (.node 1101726228481 [106] .empty .empty)) (.node 1101726236673 [53] (.node 1101726236672 [37] .empty .empty) (.node 1101793329152 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk2 : LaneHints := .node 1101659111425 [53] residueSplitUniformBenchRoot00R041P01HintChunk0 residueSplitUniformBenchRoot00R041P01HintChunk1
private def residueSplitUniformBenchRoot00R041P01HintChunk3 : LaneHints := (.node 1101860446209 [51,52,91] (.node 1101860438016 [37] (.node 1101793345536 [37] (.node 1101793337345 [51,52,53] (.node 1101793337344 [37] .empty .empty) .empty) (.node 1101793345538 [88] .empty .empty)) (.node 1101860438018 [51,52,106] (.node 1101860438017 [53] .empty .empty) (.node 1101860446208 [37] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [53] (.node 1101860454400 [37] (.node 1101860446210 [88] .empty .empty) .empty) (.node 1101860454402 [51,52,91] .empty .empty)) (.node 2201036521480 [87] (.node 2201036521477 [30] .empty .empty) (.node 2201036529669 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk4 : LaneHints := (.node 2201036562439 [102] (.node 2201036554245 [10] (.node 2201036546050 [30] (.node 2201036537863 [55] (.node 2201036537860 [72] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [10] .empty .empty))) (.node 2201036578821 [10] (.node 2201036570632 [30] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587012 [55] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk5 : LaneHints := .node 2201036537857 [10] residueSplitUniformBenchRoot00R041P01HintChunk3 residueSplitUniformBenchRoot00R041P01HintChunk4
private def residueSplitUniformBenchRoot00R041P01HintChunk6 : LaneHints := .node 1101793329153 [51,52,53] residueSplitUniformBenchRoot00R041P01HintChunk2 residueSplitUniformBenchRoot00R041P01HintChunk5
private def residueSplitUniformBenchRoot00R041P01HintChunk7 : LaneHints := (.node 2201103654917 [18] (.node 2201103646722 [9] (.node 2201103638532 [9] (.node 2201103638529 [63] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103638535 [57] .empty .empty)) (.node 2201103646728 [56] (.node 2201103646725 [58] .empty .empty) (.node 2201103654914 [9] .empty .empty))) (.node 2201103671301 [56] (.node 2201103663111 [57] (.node 2201103663108 [9] (.node 2201103663105 [63] .empty .empty) .empty) (.node 2201103671298 [58] .empty .empty)) (.node 2201103679493 [9] (.node 2201103671304 [9] .empty .empty) (.node 2201103679496 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk8 : LaneHints := (.node 2201170747394 [18] (.node 2201103695880 [58] (.node 2201103695874 [56] (.node 2201103687687 [57] (.node 2201103687684 [9] .empty .empty) .empty) (.node 2201103695877 [9] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [10] .empty .empty) (.node 2201170739208 [11] .empty .empty))) (.node 2201170755588 [20] (.node 2201170747400 [20] (.node 2201170747397 [11] .empty .empty) (.node 2201170755585 [11] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755591 [18] .empty .empty) (.node 2201170763781 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk9 : LaneHints := .node 2201103687681 [63] residueSplitUniformBenchRoot00R041P01HintChunk7 residueSplitUniformBenchRoot00R041P01HintChunk8
private def residueSplitUniformBenchRoot00R041P01HintChunk10 : LaneHints := (.node 2201170796546 [11] (.node 2201170780167 [20] (.node 2201170780161 [11] (.node 2201170771976 [11] (.node 2201170771970 [18] .empty .empty) .empty) (.node 2201170780164 [72] .empty .empty)) (.node 2201170788357 [10] (.node 2201170788354 [11] .empty .empty) (.node 2201170788360 [0] .empty .empty))) (.node 2201170804740 [18] (.node 2201170796552 [20] (.node 2201170796549 [93] .empty .empty) (.node 2201170804737 [11] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804743 [0] .empty .empty) (.node 2201237848069 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk11 : LaneHints := (.node 2201237872648 [30] (.node 2201237864453 [43] (.node 2201237856263 [102] (.node 2201237856260 [10] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [10] .empty .empty)) (.node 2201237872642 [74] (.node 2201237864456 [105] .empty .empty) (.node 2201237872645 [0] .empty .empty))) (.node 2201237889026 [10] (.node 2201237880836 [43] (.node 2201237880833 [10] .empty .empty) (.node 2201237880839 [55] .empty .empty)) (.node 2201237897218 [30] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [74,87] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk12 : LaneHints := .node 2201237848072 [74] residueSplitUniformBenchRoot00R041P01HintChunk10 residueSplitUniformBenchRoot00R041P01HintChunk11
private def residueSplitUniformBenchRoot00R041P01HintChunk13 : LaneHints := .node 2201170763784 [10] residueSplitUniformBenchRoot00R041P01HintChunk9 residueSplitUniformBenchRoot00R041P01HintChunk12
private def residueSplitUniformBenchRoot00R041P01HintChunk14 : LaneHints := .node 2201103630338 [18] residueSplitUniformBenchRoot00R041P01HintChunk6 residueSplitUniformBenchRoot00R041P01HintChunk13
private def residueSplitUniformBenchRoot00R041P01HintChunk15 : LaneHints := (.node 2201304956936 [18] (.node 2201237913605 [0] (.node 2201237905415 [10] (.node 2201237905412 [55] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [10] .empty .empty)) (.node 2201304956930 [9] (.node 2201237913608 [43] .empty .empty) (.node 2201304956933 [20] .empty .empty))) (.node 2201304973316 [0] (.node 2201304965128 [9] (.node 2201304965125 [0] (.node 2201304965122 [58] .empty .empty) .empty) (.node 2201304973313 [57] .empty .empty)) (.node 2201304981506 [20] (.node 2201304973319 [9] .empty .empty) (.node 2201304981509 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk16 : LaneHints := (.node 2201305006088 [20] (.node 2201304997892 [0] (.node 2201304989704 [0] (.node 2201304989701 [58] (.node 2201304989698 [9] .empty .empty) .empty) (.node 2201304997889 [57] .empty .empty)) (.node 2201305006082 [18] (.node 2201304997895 [9] .empty .empty) (.node 2201305006085 [9] .empty .empty))) (.node 2201305022465 [57] (.node 2201305014277 [9] (.node 2201305014274 [0] .empty .empty) (.node 2201305014280 [58] .empty .empty)) (.node 2201305022471 [9] (.node 2201305022468 [0] .empty .empty) (.node 2201372065794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk17 : LaneHints := .node 2201304981512 [9] residueSplitUniformBenchRoot00R041P01HintChunk15 residueSplitUniformBenchRoot00R041P01HintChunk16
private def residueSplitUniformBenchRoot00R041P01HintChunk18 : LaneHints := (.node 2201372090373 [11] (.node 2201372082178 [0] (.node 2201372073988 [11] (.node 2201372073985 [18] (.node 2201372065800 [10] .empty .empty) .empty) (.node 2201372073991 [20] .empty .empty)) (.node 2201372082184 [18] (.node 2201372082181 [11] .empty .empty) (.node 2201372090370 [10] .empty .empty))) (.node 2201372098567 [18] (.node 2201372098561 [63] (.node 2201372090376 [0] .empty .empty) (.node 2201372098564 [11] .empty .empty)) (.node 2201372106757 [20] (.node 2201372106754 [11] .empty .empty) (.node 2201372106760 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk19 : LaneHints := (.node 2201439174658 [0] (.node 2201372123143 [0] (.node 2201372123137 [20] (.node 2201372114952 [11] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372123140 [11] .empty .empty)) (.node 2201372131333 [20] (.node 2201372131330 [96] .empty .empty) (.node 2201372131336 [11] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [43] (.node 2201439174661 [30] .empty .empty) (.node 2201439182850 [43] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [10] .empty .empty) (.node 2201439191044 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk20 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot00R041P01HintChunk18 residueSplitUniformBenchRoot00R041P01HintChunk19
private def residueSplitUniformBenchRoot00R041P01HintChunk21 : LaneHints := .node 2201372065797 [0] residueSplitUniformBenchRoot00R041P01HintChunk17 residueSplitUniformBenchRoot00R041P01HintChunk20
private def residueSplitUniformBenchRoot00R041P01HintChunk22 : LaneHints := (.node 2201439215623 [10] (.node 2201439207429 [43] (.node 2201439199240 [0] (.node 2201439199237 [43] (.node 2201439199234 [30] .empty .empty) .empty) (.node 2201439207426 [105] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [10] .empty .empty) (.node 2201439215620 [55] .empty .empty))) (.node 2201439232008 [10] (.node 2201439223816 [30] (.node 2201439223813 [0] (.node 2201439223810 [43] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240196 [72] (.node 2201439240193 [10] .empty .empty) (.node 2201439240199 [55] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk23 : LaneHints := (.node 2201506308098 [0] (.node 2201506291719 [104,87] (.node 2201506291713 [9] (.node 2201506283528 [0] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299909 [56] (.node 2201506299906 [0] .empty .empty) (.node 2201506299912 [9] .empty .empty))) (.node 2201506316292 [0] (.node 2201506308104 [9] (.node 2201506308101 [20] .empty .empty) (.node 2201506316289 [9] .empty .empty)) (.node 2201506324482 [56] (.node 2201506316295 [114,118] .empty .empty) (.node 2201506324485 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk24 : LaneHints := .node 2201506283522 [20] residueSplitUniformBenchRoot00R041P01HintChunk22 residueSplitUniformBenchRoot00R041P01HintChunk23
private def residueSplitUniformBenchRoot00R041P01HintChunk25 : LaneHints := (.node 2201506349064 [56] (.node 2201506340868 [0] (.node 2201506332680 [20] (.node 2201506332677 [0] (.node 2201506332674 [9] .empty .empty) .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201506349058 [9] (.node 2201506340871 [74,104,87] .empty .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201573400578 [11] (.node 2201573392389 [10] (.node 2201573392386 [93] .empty .empty) (.node 2201573392392 [30] .empty .empty)) (.node 2201573408769 [18] (.node 2201573400581 [18] .empty .empty) (.node 2201573408772 [72] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk26 : LaneHints := (.node 2201573433351 [11] (.node 2201573425157 [11] (.node 2201573416968 [93] (.node 2201573416965 [30] (.node 2201573416962 [10] .empty .empty) .empty) (.node 2201573425154 [20] .empty .empty)) (.node 2201573433345 [20] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [18] .empty .empty))) (.node 2201573449730 [20] (.node 2201573441541 [96] (.node 2201573441538 [30] .empty .empty) (.node 2201573441544 [10] .empty .empty)) (.node 2201573449736 [11] (.node 2201573449733 [18] .empty .empty) (.node 2201573457921 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk27 : LaneHints := .node 2201573408775 [11] residueSplitUniformBenchRoot00R041P01HintChunk25 residueSplitUniformBenchRoot00R041P01HintChunk26
private def residueSplitUniformBenchRoot00R041P01HintChunk28 : LaneHints := .node 2201506324488 [0] residueSplitUniformBenchRoot00R041P01HintChunk24 residueSplitUniformBenchRoot00R041P01HintChunk27
private def residueSplitUniformBenchRoot00R041P01HintChunk29 : LaneHints := .node 2201439191047 [43] residueSplitUniformBenchRoot00R041P01HintChunk21 residueSplitUniformBenchRoot00R041P01HintChunk28
private def residueSplitUniformBenchRoot00R041P01HintChunk30 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot00R041P01HintChunk14 residueSplitUniformBenchRoot00R041P01HintChunk29
private def residueSplitUniformBenchRoot00R041P01HintChunk31 : LaneHints := (.node 2201640517637 [10] (.node 2201640509441 [0] (.node 2201640501253 [30] (.node 2201640501250 [0] (.node 2201573457927 [11] .empty .empty) .empty) (.node 2201640501256 [87] .empty .empty)) (.node 2201640509447 [10] (.node 2201640509444 [55] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640534023 [102] (.node 2201640534017 [0] (.node 2201640525832 [30] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534020 [10] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [10] .empty .empty) (.node 2201640550402 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk32 : LaneHints := (.node 2201707618312 [58] (.node 2201707610114 [18] (.node 2201640558599 [55] (.node 2201640558596 [72] (.node 2201640558593 [10] .empty .empty) .empty) (.node 2201640566789 [10] .empty .empty)) (.node 2201707618306 [56] (.node 2201707610120 [9] .empty .empty) (.node 2201707618309 [9] .empty .empty))) (.node 2201707634693 [9] (.node 2201707626500 [9] (.node 2201707626497 [63] .empty .empty) (.node 2201707626503 [57] .empty .empty)) (.node 2201707642882 [58] (.node 2201707634696 [18] .empty .empty) (.node 2201707642885 [56] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk33 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot00R041P01HintChunk31 residueSplitUniformBenchRoot00R041P01HintChunk32
private def residueSplitUniformBenchRoot00R041P01HintChunk34 : LaneHints := (.node 2201707675649 [63] (.node 2201707659269 [18] (.node 2201707651079 [57] (.node 2201707651076 [9] (.node 2201707651073 [63] .empty .empty) .empty) (.node 2201707659266 [9] .empty .empty)) (.node 2201707667461 [58] (.node 2201707667458 [9] .empty .empty) (.node 2201707667464 [56] .empty .empty))) (.node 2201774718984 [11] (.node 2201774718978 [10] (.node 2201707675655 [57] (.node 2201707675652 [9] .empty .empty) .empty) (.node 2201774718981 [0] .empty .empty)) (.node 2201774727172 [18] (.node 2201774727169 [11] .empty .empty) (.node 2201774727175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk35 : LaneHints := (.node 2201774759938 [18] (.node 2201774743560 [0] (.node 2201774743554 [11] (.node 2201774735368 [20] (.node 2201774735365 [93] .empty .empty) .empty) (.node 2201774743557 [10] .empty .empty)) (.node 2201774751748 [72] (.node 2201774751745 [11] .empty .empty) (.node 2201774751751 [20] .empty .empty))) (.node 2201774768136 [10] (.node 2201774768130 [0] (.node 2201774759944 [11] .empty .empty) (.node 2201774768133 [11] .empty .empty)) (.node 2201774776324 [20] (.node 2201774776321 [11] .empty .empty) (.node 2201774776327 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk36 : LaneHints := .node 2201774735362 [11] residueSplitUniformBenchRoot00R041P01HintChunk34 residueSplitUniformBenchRoot00R041P01HintChunk35
private def residueSplitUniformBenchRoot00R041P01HintChunk37 : LaneHints := .node 2201707642888 [9] residueSplitUniformBenchRoot00R041P01HintChunk33 residueSplitUniformBenchRoot00R041P01HintChunk36
private def residueSplitUniformBenchRoot00R041P01HintChunk38 : LaneHints := (.node 2201841844225 [0] (.node 2201841827848 [74] (.node 2201841827842 [0] (.node 2201774784520 [20] (.node 2201774784517 [11] .empty .empty) .empty) (.node 2201841827845 [30] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [10] .empty .empty) (.node 2201841836040 [43] .empty .empty))) (.node 2201841852424 [0] (.node 2201841852418 [30] (.node 2201841844231 [10] (.node 2201841844228 [55] .empty .empty) .empty) (.node 2201841852421 [74,87] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860610 [10] .empty .empty) (.node 2201841868801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk39 : LaneHints := (.node 2201841893380 [10] (.node 2201841885186 [10] (.node 2201841876997 [0] (.node 2201841876994 [74] (.node 2201841868807 [55] .empty .empty) .empty) (.node 2201841877000 [30] .empty .empty)) (.node 2201841885192 [105] (.node 2201841885189 [43] .empty .empty) (.node 2201841893377 [0] .empty .empty))) (.node 2201908936712 [18] (.node 2201908936706 [9] (.node 2201841893383 [102] .empty .empty) (.node 2201908936709 [20] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [57] .empty .empty) (.node 2201908944903 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk40 : LaneHints := .node 2201841868804 [43] residueSplitUniformBenchRoot00R041P01HintChunk38 residueSplitUniformBenchRoot00R041P01HintChunk39
private def residueSplitUniformBenchRoot00R041P01HintChunk41 : LaneHints := (.node 2201908977666 [9] (.node 2201908961288 [20] (.node 2201908961282 [18] (.node 2201908953096 [58] (.node 2201908953093 [9] .empty .empty) .empty) (.node 2201908961285 [9] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [57] .empty .empty) (.node 2201908969479 [9] .empty .empty))) (.node 2201908985861 [18] (.node 2201908977672 [0] (.node 2201908977669 [58] .empty .empty) (.node 2201908985858 [20] .empty .empty)) (.node 2201908994049 [57] (.node 2201908985864 [9] .empty .empty) (.node 2201908994052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk42 : LaneHints := (.node 2201976053768 [11] (.node 2201976045573 [0] (.node 2201909002248 [9] (.node 2201909002245 [0] (.node 2201909002242 [58] .empty .empty) .empty) (.node 2201976045570 [11] .empty .empty)) (.node 2201976053762 [96] (.node 2201976045576 [10] .empty .empty) (.node 2201976053765 [20] .empty .empty))) (.node 2201976070146 [0] (.node 2201976061956 [11] (.node 2201976061953 [20] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070152 [11] (.node 2201976070149 [10] .empty .empty) (.node 2201976078338 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk43 : LaneHints := .node 2201908994055 [9] residueSplitUniformBenchRoot00R041P01HintChunk41 residueSplitUniformBenchRoot00R041P01HintChunk42
private def residueSplitUniformBenchRoot00R041P01HintChunk44 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot00R041P01HintChunk40 residueSplitUniformBenchRoot00R041P01HintChunk43
private def residueSplitUniformBenchRoot00R041P01HintChunk45 : LaneHints := .node 2201774784514 [18] residueSplitUniformBenchRoot00R041P01HintChunk37 residueSplitUniformBenchRoot00R041P01HintChunk44
private def residueSplitUniformBenchRoot00R041P01HintChunk46 : LaneHints := (.node 2201976102917 [11] (.node 2201976094722 [10] (.node 2201976086532 [11] (.node 2201976086529 [63] (.node 2201976078344 [18] .empty .empty) .empty) (.node 2201976086535 [18] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [11] .empty .empty) (.node 2201976102914 [0] .empty .empty))) (.node 2202043154434 [0] (.node 2201976111108 [11] (.node 2201976111105 [18] (.node 2201976102920 [18] .empty .empty) .empty) (.node 2201976111111 [20] .empty .empty)) (.node 2202043154440 [43] (.node 2202043154437 [30] .empty .empty) (.node 2202043162625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk47 : LaneHints := (.node 2202043187207 [10] (.node 2202043179013 [0] (.node 2202043170824 [10] (.node 2202043170818 [0] (.node 2202043162631 [55] .empty .empty) .empty) (.node 2202043179010 [43] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [30] .empty .empty) (.node 2202043187204 [55] .empty .empty))) (.node 2202043203586 [30] (.node 2202043195397 [43] (.node 2202043195394 [105] .empty .empty) (.node 2202043195400 [10] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [43] .empty .empty) (.node 2202043211777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk48 : LaneHints := .node 2202043162628 [72] residueSplitUniformBenchRoot00R041P01HintChunk46 residueSplitUniformBenchRoot00R041P01HintChunk47
private def residueSplitUniformBenchRoot00R041P01HintChunk49 : LaneHints := (.node 2202110271493 [0] (.node 2202110263298 [20] (.node 2202043219973 [0] (.node 2202043219970 [43] (.node 2202043211783 [43] .empty .empty) .empty) (.node 2202043219976 [10] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [9] .empty .empty) (.node 2202110271490 [9] .empty .empty))) (.node 2202110279687 [74,104,87] (.node 2202110279681 [9] (.node 2202110271496 [56] .empty .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [9] .empty .empty) (.node 2202110287880 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk50 : LaneHints := (.node 2202110320642 [0] (.node 2202110304263 [114,118] (.node 2202110304257 [9] (.node 2202110296072 [0] (.node 2202110296069 [9] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312453 [20] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [9] .empty .empty))) (.node 2202110328836 [0] (.node 2202110320648 [9] (.node 2202110320645 [56] .empty .empty) (.node 2202110328833 [9] .empty .empty)) (.node 2202177372162 [93] (.node 2202110328839 [104,87] .empty .empty) (.node 2202177372165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk51 : LaneHints := .node 2202110296066 [56] residueSplitUniformBenchRoot00R041P01HintChunk49 residueSplitUniformBenchRoot00R041P01HintChunk50
private def residueSplitUniformBenchRoot00R041P01HintChunk52 : LaneHints := .node 2202043211780 [10] residueSplitUniformBenchRoot00R041P01HintChunk48 residueSplitUniformBenchRoot00R041P01HintChunk51
private def residueSplitUniformBenchRoot00R041P01HintChunk53 : LaneHints := (.node 2202177396744 [10] (.node 2202177388549 [18] (.node 2202177380359 [11] (.node 2202177380356 [20] (.node 2202177380353 [63] .empty .empty) .empty) (.node 2202177388546 [20] .empty .empty)) (.node 2202177396738 [30] (.node 2202177388552 [11] .empty .empty) (.node 2202177396741 [96] .empty .empty))) (.node 2202177413125 [11] (.node 2202177404935 [11] (.node 2202177404932 [18] (.node 2202177404929 [20] .empty .empty) .empty) (.node 2202177413122 [20] .empty .empty)) (.node 2202177421314 [10] (.node 2202177413128 [0] .empty .empty) (.node 2202177421317 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk54 : LaneHints := (.node 3300548157457 [48] (.node 2202177437701 [18] (.node 2202177429511 [11] (.node 2202177429508 [72] (.node 2202177429505 [18] .empty .empty) .empty) (.node 2202177437698 [11] .empty .empty)) (.node 3300548157448 [3] (.node 3300548157442 [92,84,86] .empty .empty) (.node 3300548157451 [19] .empty .empty))) (.node 3300548173838 [22] (.node 3300548157466 [12] (.node 3300548157460 [21] .empty .empty) (.node 3300548173829 [16] .empty .empty)) (.node 3300548182018 [23] (.node 3300548173847 [116] .empty .empty) (.node 3300548182027 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk55 : LaneHints := .node 2202177421320 [93] residueSplitUniformBenchRoot00R041P01HintChunk53 residueSplitUniformBenchRoot00R041P01HintChunk54
private def residueSplitUniformBenchRoot00R041P01HintChunk56 : LaneHints := (.node 3300548231179 [19] (.node 3300548206609 [3] (.node 3300548198420 [2] (.node 3300548198411 [16] (.node 3300548198402 [4] .empty .empty) .empty) (.node 3300548206600 [12] .empty .empty)) (.node 3300548231170 [86] (.node 3300548206618 [49] .empty .empty) (.node 3300548231176 [3] .empty .empty))) (.node 3300548247557 [3] (.node 3300548231188 [21] (.node 3300548231185 [23] .empty .empty) (.node 3300548231194 [12] .empty .empty)) (.node 3300548247575 [16] (.node 3300548247566 [100] .empty .empty) (.node 3300548255746 [54] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk57 : LaneHints := (.node 3300548304904 [3] (.node 3300548280328 [12] (.node 3300548272139 [46] (.node 3300548272130 [16] (.node 3300548255764 [21] .empty .empty) .empty) (.node 3300548272148 [2] .empty .empty)) (.node 3300548280346 [49] (.node 3300548280337 [3] .empty .empty) (.node 3300548304898 [86] .empty .empty))) (.node 3300548304922 [12] (.node 3300548304913 [54] (.node 3300548304907 [19] .empty .empty) (.node 3300548304916 [21] .empty .empty)) (.node 3300548321294 [16] (.node 3300548321285 [3] .empty .empty) (.node 3300548321303 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk58 : LaneHints := .node 3300548255755 [23] residueSplitUniformBenchRoot00R041P01HintChunk56 residueSplitUniformBenchRoot00R041P01HintChunk57
private def residueSplitUniformBenchRoot00R041P01HintChunk59 : LaneHints := .node 3300548182036 [21] residueSplitUniformBenchRoot00R041P01HintChunk55 residueSplitUniformBenchRoot00R041P01HintChunk58
private def residueSplitUniformBenchRoot00R041P01HintChunk60 : LaneHints := .node 2202177372168 [30] residueSplitUniformBenchRoot00R041P01HintChunk52 residueSplitUniformBenchRoot00R041P01HintChunk59
private def residueSplitUniformBenchRoot00R041P01HintChunk61 : LaneHints := .node 2201976078341 [20] residueSplitUniformBenchRoot00R041P01HintChunk45 residueSplitUniformBenchRoot00R041P01HintChunk60
private def residueSplitUniformBenchRoot00R041P01HintChunk62 : LaneHints := .node 2201573457924 [20] residueSplitUniformBenchRoot00R041P01HintChunk30 residueSplitUniformBenchRoot00R041P01HintChunk61
private def residueSplitUniformBenchRoot00R041P01HintChunk63 : LaneHints := (.node 3300615258117 [3] (.node 3300548345876 [16] (.node 3300548345858 [4] (.node 3300548329492 [23] (.node 3300548329483 [19] .empty .empty) .empty) (.node 3300548345867 [22] .empty .empty)) (.node 3300548354065 [3] (.node 3300548354056 [12] .empty .empty) (.node 3300548354074 [49] .empty .empty))) (.node 3300615282714 [13] (.node 3300615282696 [47] (.node 3300615258135 [13] (.node 3300615258126 [59] .empty .empty) .empty) (.node 3300615282705 [22] .empty .empty)) (.node 3300615307275 [13] (.node 3300615307266 [4] .empty .empty) (.node 3300615307284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk64 : LaneHints := (.node 3300615405573 [3] (.node 3300615356442 [22] (.node 3300615356424 [13] (.node 3300615331863 [59] (.node 3300615331854 [47,67] .empty .empty) .empty) (.node 3300615356433 [47,101] .empty .empty)) (.node 3300615381003 [46] (.node 3300615380994 [4] .empty .empty) (.node 3300615381012 [2] .empty .empty))) (.node 3300615430161 [13] (.node 3300615405591 [47,67] (.node 3300615405582 [13] .empty .empty) (.node 3300615430152 [22] .empty .empty)) (.node 3300615454722 [4] (.node 3300615430170 [47,65] .empty .empty) (.node 3300615454731 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk65 : LaneHints := .node 3300615331845 [3] residueSplitUniformBenchRoot00R041P01HintChunk63 residueSplitUniformBenchRoot00R041P01HintChunk64
private def residueSplitUniformBenchRoot00R041P01HintChunk66 : LaneHints := (.node 3300682547223 [4] (.node 3300682473486 [2] (.node 3300682399767 [4] (.node 3300682399758 [2] (.node 3300682399749 [42] .empty .empty) .empty) (.node 3300682473477 [41] .empty .empty)) (.node 3300682547205 [73] (.node 3300682473495 [4] .empty .empty) (.node 3300682547214 [2] .empty .empty))) (.node 3300749500427 [29] (.node 3300749475866 [29] (.node 3300749475857 [26] (.node 3300749475848 [15] .empty .empty) .empty) (.node 3300749500418 [26] .empty .empty)) (.node 3300749516805 [12] (.node 3300749500436 [15] .empty .empty) (.node 3300749516814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk67 : LaneHints := (.node 3300749590551 [23] (.node 3300749574155 [26] (.node 3300749549594 [26] (.node 3300749549585 [15] (.node 3300749549576 [29] .empty .empty) .empty) (.node 3300749574146 [15] .empty .empty)) (.node 3300749590533 [12] (.node 3300749574164 [2] .empty .empty) (.node 3300749590542 [2] .empty .empty))) (.node 3300749647874 [4] (.node 3300749623313 [29] (.node 3300749623304 [26] .empty .empty) (.node 3300749623322 [15] .empty .empty)) (.node 3300749647892 [2] (.node 3300749647883 [15] .empty .empty) (.node 3300749664261 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk68 : LaneHints := .node 3300749516823 [4] residueSplitUniformBenchRoot00R041P01HintChunk66 residueSplitUniformBenchRoot00R041P01HintChunk67
private def residueSplitUniformBenchRoot00R041P01HintChunk69 : LaneHints := .node 3300615454740 [2] residueSplitUniformBenchRoot00R041P01HintChunk65 residueSplitUniformBenchRoot00R041P01HintChunk68
private def residueSplitUniformBenchRoot00R041P01HintChunk70 : LaneHints := (.node 3300951007246 [4] (.node 3300950933509 [2] (.node 3300950859790 [4] (.node 3300950859781 [2] (.node 3300749664279 [4] .empty .empty) .empty) (.node 3300950859799 [48] .empty .empty)) (.node 3300950933527 [115] (.node 3300950933518 [4] .empty .empty) (.node 3300951007237 [2] .empty .empty))) (.node 3301085102088 [3] (.node 3301085028369 [41] (.node 3301085028360 [3] (.node 3300951007255 [54] .empty .empty) .empty) (.node 3301085028378 [42] .empty .empty)) (.node 3301085102106 [41] (.node 3301085102097 [13] .empty .empty) (.node 3301085175816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk71 : LaneHints := (.node 3301152169995 [21] (.node 3301152153602 [4] (.node 3301152145425 [3] (.node 3301152145416 [92,84] (.node 3301085175834 [54] .empty .empty) .empty) (.node 3301152145434 [12] .empty .empty)) (.node 3301152153620 [2] (.node 3301152153611 [16] .empty .empty) (.node 3301152169986 [23] .empty .empty))) (.node 3301152178199 [22] (.node 3301152178181 [16] (.node 3301152170004 [99,86] .empty .empty) (.node 3301152178190 [95] .empty .empty)) (.node 3301152194568 [3] (.node 3301152194562 [19] .empty .empty) (.node 3301152194571 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk72 : LaneHints := .node 3301085175825 [42] residueSplitUniformBenchRoot00R041P01HintChunk70 residueSplitUniformBenchRoot00R041P01HintChunk71
private def residueSplitUniformBenchRoot00R041P01HintChunk73 : LaneHints := (.node 3301152243723 [21] (.node 3301152227330 [4] (.node 3301152219153 [3] (.node 3301152194586 [71] (.node 3301152194580 [65,67] .empty .empty) .empty) (.node 3301152219162 [12] .empty .empty)) (.node 3301152227348 [16] (.node 3301152227339 [46] .empty .empty) (.node 3301152243714 [19] .empty .empty))) (.node 3301152251927 [95] (.node 3301152251909 [3] (.node 3301152243732 [23] .empty .empty) (.node 3301152251918 [16] .empty .empty)) (.node 3301152268296 [3] (.node 3301152268290 [19] .empty .empty) (.node 3301152268299 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk74 : LaneHints := (.node 3301152317451 [23] (.node 3301152301058 [16] (.node 3301152292881 [3] (.node 3301152268314 [23] (.node 3301152268308 [65,84,67] .empty .empty) .empty) (.node 3301152292890 [12] .empty .empty)) (.node 3301152301076 [2] (.node 3301152301067 [90] .empty .empty) (.node 3301152317442 [19] .empty .empty))) (.node 3301152325655 [16] (.node 3301152325637 [3] (.node 3301152317460 [54] .empty .empty) (.node 3301152325646 [22] .empty .empty)) (.node 3301152342024 [3] (.node 3301152342018 [19] .empty .empty) (.node 3301152342027 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk75 : LaneHints := .node 3301152268305 [12] residueSplitUniformBenchRoot00R041P01HintChunk73 residueSplitUniformBenchRoot00R041P01HintChunk74
private def residueSplitUniformBenchRoot00R041P01HintChunk76 : LaneHints := .node 3301152194577 [12] residueSplitUniformBenchRoot00R041P01HintChunk72 residueSplitUniformBenchRoot00R041P01HintChunk75
private def residueSplitUniformBenchRoot00R041P01HintChunk77 : LaneHints := .node 3300749664270 [2] residueSplitUniformBenchRoot00R041P01HintChunk69 residueSplitUniformBenchRoot00R041P01HintChunk76
private def residueSplitUniformBenchRoot00R041P01HintChunk78 : LaneHints := (.node 3301219287048 [13] (.node 3301219237911 [22] (.node 3301219237893 [3] (.node 3301152342042 [54] (.node 3301152342036 [65,67] .empty .empty) .empty) (.node 3301219237902 [13] .empty .empty)) (.node 3301219262475 [22] (.node 3301219262466 [4] .empty .empty) (.node 3301219262484 [2] .empty .empty))) (.node 3301219311639 [50] (.node 3301219311621 [3] (.node 3301219287066 [50] (.node 3301219287057 [59] .empty .empty) .empty) (.node 3301219311630 [22] .empty .empty)) (.node 3301219336203 [13] (.node 3301219336194 [4] .empty .empty) (.node 3301219336212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk79 : LaneHints := (.node 3301219434504 [50] (.node 3301219385367 [13] (.node 3301219385349 [3] (.node 3301219360794 [13] (.node 3301219360785 [50] .empty .empty) .empty) (.node 3301219385358 [50] .empty .empty)) (.node 3301219409931 [46] (.node 3301219409922 [4] .empty .empty) (.node 3301219409940 [2] .empty .empty))) (.node 3301286387726 [2] (.node 3301219434522 [59] (.node 3301219434513 [13] .empty .empty) (.node 3301286387717 [42] .empty .empty)) (.node 3301286461445 [73] (.node 3301286387735 [4] .empty .empty) (.node 3301286461454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk80 : LaneHints := .node 3301219360776 [59] residueSplitUniformBenchRoot00R041P01HintChunk78 residueSplitUniformBenchRoot00R041P01HintChunk79
private def residueSplitUniformBenchRoot00R041P01HintChunk81 : LaneHints := (.node 3301353488407 [12] (.node 3301353455633 [29] (.node 3301286535191 [4] (.node 3301286535182 [2] (.node 3301286535173 [41] .empty .empty) .empty) (.node 3301353455624 [26] .empty .empty)) (.node 3301353488389 [89] (.node 3301353455642 [15] .empty .empty) (.node 3301353488398 [2] .empty .empty))) (.node 3301353529352 [29] (.node 3301353504779 [26] (.node 3301353504770 [15] .empty .empty) (.node 3301353504788 [2] .empty .empty)) (.node 3301353529370 [26] (.node 3301353529361 [15] .empty .empty) (.node 3301353562117 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk82 : LaneHints := (.node 3301353635854 [2] (.node 3301353603080 [15] (.node 3301353578507 [29] (.node 3301353578498 [26] (.node 3301353562135 [12] .empty .empty) .empty) (.node 3301353578516 [15] .empty .empty)) (.node 3301353603098 [29] (.node 3301353603089 [26] .empty .empty) (.node 3301353635845 [49] .empty .empty))) (.node 3301353652244 [2] (.node 3301353652226 [4] (.node 3301353635863 [12] .empty .empty) (.node 3301353652235 [15] .empty .empty)) (.node 3301554798606 [4] (.node 3301554798597 [2] .empty .empty) (.node 3301554798615 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk83 : LaneHints := .node 3301353562126 [2] residueSplitUniformBenchRoot00R041P01HintChunk81 residueSplitUniformBenchRoot00R041P01HintChunk82
private def residueSplitUniformBenchRoot00R041P01HintChunk84 : LaneHints := .node 3301286461463 [4] residueSplitUniformBenchRoot00R041P01HintChunk80 residueSplitUniformBenchRoot00R041P01HintChunk83
private def residueSplitUniformBenchRoot00R041P01HintChunk85 : LaneHints := (.node 3301689139208 [3] (.node 3301554946071 [19] (.node 3301554946053 [2] (.node 3301554872343 [19] (.node 3301554872334 [4] .empty .empty) .empty) (.node 3301554946062 [4] .empty .empty)) (.node 3301689065489 [41] (.node 3301689065480 [3] .empty .empty) (.node 3301689065498 [42] .empty .empty))) (.node 3301689212954 [41] (.node 3301689212936 [3] (.node 3301689139226 [73] (.node 3301689139217 [42] .empty .empty) .empty) (.node 3301689212945 [73] .empty .empty)) (.node 3301756117000 [3] (.node 3301756116994 [21] .empty .empty) (.node 3301756117003 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk86 : LaneHints := (.node 3301756157954 [4] (.node 3301756133399 [90] (.node 3301756133381 [3] (.node 3301756117018 [23] (.node 3301756117012 [19] .empty .empty) .empty) (.node 3301756133390 [16] .empty .empty)) (.node 3301756141579 [48] (.node 3301756141570 [21] .empty .empty) (.node 3301756141588 [23] .empty .empty))) (.node 3301756166161 [3] (.node 3301756157972 [16] (.node 3301756157963 [46] .empty .empty) (.node 3301756166152 [49] .empty .empty)) (.node 3301756190722 [21] (.node 3301756166170 [92,84] .empty .empty) (.node 3301756190728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk87 : LaneHints := .node 3301756117009 [48] residueSplitUniformBenchRoot00R041P01HintChunk85 residueSplitUniformBenchRoot00R041P01HintChunk86
private def residueSplitUniformBenchRoot00R041P01HintChunk88 : LaneHints := (.node 3301756215316 [19] (.node 3301756207118 [90] (.node 3301756190746 [48] (.node 3301756190740 [19] (.node 3301756190737 [71] .empty .empty) .empty) (.node 3301756207109 [16] .empty .empty)) (.node 3301756215298 [23] (.node 3301756207127 [100] .empty .empty) (.node 3301756215307 [89] .empty .empty))) (.node 3301756239880 [49] (.node 3301756231691 [16] (.node 3301756231682 [4] .empty .empty) (.node 3301756231700 [2] .empty .empty)) (.node 3301756264450 [21] (.node 3301756239889 [3] .empty .empty) (.node 3301756264456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk89 : LaneHints := (.node 3301756289044 [19] (.node 3301756280846 [99] (.node 3301756264474 [89] (.node 3301756264468 [19] (.node 3301756264465 [23] .empty .empty) .empty) (.node 3301756280837 [3] .empty .empty)) (.node 3301756289026 [21] (.node 3301756280855 [16] .empty .empty) (.node 3301756289035 [23] .empty .empty))) (.node 3301756313608 [49] (.node 3301756305419 [22] (.node 3301756305410 [16] .empty .empty) (.node 3301756305428 [2] .empty .empty)) (.node 3301823217669 [3] (.node 3301756313617 [3] .empty .empty) (.node 3301823217678 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk90 : LaneHints := .node 3301756264459 [46] residueSplitUniformBenchRoot00R041P01HintChunk88 residueSplitUniformBenchRoot00R041P01HintChunk89
private def residueSplitUniformBenchRoot00R041P01HintChunk91 : LaneHints := .node 3301756190731 [46] residueSplitUniformBenchRoot00R041P01HintChunk87 residueSplitUniformBenchRoot00R041P01HintChunk90
private def residueSplitUniformBenchRoot00R041P01HintChunk92 : LaneHints := .node 3301554872325 [2] residueSplitUniformBenchRoot00R041P01HintChunk84 residueSplitUniformBenchRoot00R041P01HintChunk91
private def residueSplitUniformBenchRoot00R041P01HintChunk93 : LaneHints := .node 3301152342033 [12] residueSplitUniformBenchRoot00R041P01HintChunk77 residueSplitUniformBenchRoot00R041P01HintChunk92
private def residueSplitUniformBenchRoot00R041P01HintChunk94 : LaneHints := (.node 3301823291415 [50] (.node 3301823266827 [46] (.node 3301823242266 [47,65] (.node 3301823242257 [22] (.node 3301823242248 [13] .empty .empty) .empty) (.node 3301823266818 [4] .empty .empty)) (.node 3301823291397 [3] (.node 3301823266836 [2] .empty .empty) (.node 3301823291406 [13] .empty .empty))) (.node 3301823340555 [59] (.node 3301823315994 [22] (.node 3301823315985 [13] (.node 3301823315976 [47] .empty .empty) .empty) (.node 3301823340546 [4] .empty .empty)) (.node 3301823365125 [3] (.node 3301823340564 [2] .empty .empty) (.node 3301823365134 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk95 : LaneHints := (.node 3301890359319 [4] (.node 3301823414283 [13] (.node 3301823389722 [13] (.node 3301823389713 [47,101] (.node 3301823389704 [22] .empty .empty) .empty) (.node 3301823414274 [4] .empty .empty)) (.node 3301890359301 [13] (.node 3301823414292 [2] .empty .empty) (.node 3301890359310 [2] .empty .empty))) (.node 3301890506757 [41] (.node 3301890433038 [2] (.node 3301890433029 [42] .empty .empty) (.node 3301890433047 [4] .empty .empty)) (.node 3301890506775 [4] (.node 3301890506766 [2] .empty .empty) (.node 3301957435400 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk96 : LaneHints := .node 3301823365143 [13] residueSplitUniformBenchRoot00R041P01HintChunk94 residueSplitUniformBenchRoot00R041P01HintChunk95
private def residueSplitUniformBenchRoot00R041P01HintChunk97 : LaneHints := (.node 3301957509137 [29] (.node 3301957476357 [71] (.node 3301957459979 [26] (.node 3301957459970 [15] (.node 3301957435418 [26] .empty .empty) .empty) (.node 3301957459988 [2] .empty .empty)) (.node 3301957476375 [23] (.node 3301957476366 [12] .empty .empty) (.node 3301957509128 [26] .empty .empty))) (.node 3301957550085 [71] (.node 3301957533707 [15] (.node 3301957533698 [4] (.node 3301957509146 [15] .empty .empty) .empty) (.node 3301957533716 [2] .empty .empty)) (.node 3301957550103 [4] (.node 3301957550094 [12] .empty .empty) (.node 3301957582856 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk98 : LaneHints := (.node 3302158819342 [4] (.node 3301957623813 [23] (.node 3301957607435 [29] (.node 3301957607426 [26] (.node 3301957582874 [29] .empty .empty) .empty) (.node 3301957607444 [15] .empty .empty)) (.node 3301957623831 [4] (.node 3301957623822 [12] .empty .empty) (.node 3302158819333 [2] .empty .empty))) (.node 3302158893079 [21] (.node 3302158893061 [2] (.node 3302158819351 [21] .empty .empty) (.node 3302158893070 [4] .empty .empty)) (.node 3302158966798 [4] (.node 3302158966789 [2] .empty .empty) (.node 3302158966807 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk99 : LaneHints := .node 3301957582865 [26] residueSplitUniformBenchRoot00R041P01HintChunk97 residueSplitUniformBenchRoot00R041P01HintChunk98
private def residueSplitUniformBenchRoot00R041P01HintChunk100 : LaneHints := .node 3301957435409 [15] residueSplitUniformBenchRoot00R041P01HintChunk96 residueSplitUniformBenchRoot00R041P01HintChunk99
private def residueSplitUniformBenchRoot00R041P01HintChunk101 : LaneHints := (.node 3302360104968 [12] (.node 3302293061658 [42] (.node 3302293061640 [3] (.node 3302292987930 [13] (.node 3302292987921 [42] .empty .empty) .empty) (.node 3302293061649 [41] .empty .empty)) (.node 3302293135377 [48] (.node 3302293135368 [3] .empty .empty) (.node 3302293135386 [41] .empty .empty))) (.node 3302360113172 [16] (.node 3302360113154 [4] (.node 3302360104986 [49] (.node 3302360104977 [3] .empty .empty) .empty) (.node 3302360113163 [22] .empty .empty)) (.node 3302360129547 [19] (.node 3302360129538 [48] .empty .empty) (.node 3302360129556 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk102 : LaneHints := (.node 3302360178696 [12] (.node 3302360154123 [19] (.node 3302360154114 [86] (.node 3302360137751 [22] (.node 3302360137742 [16] .empty .empty) .empty) (.node 3302360154120 [3] .empty .empty)) (.node 3302360154132 [21] (.node 3302360154129 [54] .empty .empty) (.node 3302360154138 [12] .empty .empty))) (.node 3302360186891 [46] (.node 3302360178714 [49] (.node 3302360178705 [3] .empty .empty) (.node 3302360186882 [16] .empty .empty)) (.node 3302360203266 [54] (.node 3302360186900 [2] .empty .empty) (.node 3302360203275 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk103 : LaneHints := .node 3302360137733 [3] residueSplitUniformBenchRoot00R041P01HintChunk101 residueSplitUniformBenchRoot00R041P01HintChunk102
private def residueSplitUniformBenchRoot00R041P01HintChunk104 : LaneHints := (.node 3302360227866 [12] (.node 3302360227848 [3] (.node 3302360211479 [16] (.node 3302360211470 [100] (.node 3302360211461 [3] .empty .empty) .empty) (.node 3302360227842 [86] .empty .empty)) (.node 3302360227857 [23] (.node 3302360227851 [19] .empty .empty) (.node 3302360227860 [21] .empty .empty))) (.node 3302360260610 [4] (.node 3302360252433 [3] (.node 3302360252424 [12] .empty .empty) (.node 3302360252442 [49] .empty .empty)) (.node 3302360260628 [2] (.node 3302360260619 [16] .empty .empty) (.node 3302360276994 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk105 : LaneHints := (.node 3302360301588 [21] (.node 3302360301570 [92,84,86] (.node 3302360285198 [22] (.node 3302360285189 [16] (.node 3302360277012 [21] .empty .empty) .empty) (.node 3302360285207 [116] .empty .empty)) (.node 3302360301579 [19] (.node 3302360301576 [3] .empty .empty) (.node 3302360301585 [48] .empty .empty))) (.node 3302427197463 [13] (.node 3302427197445 [3] (.node 3302360301594 [12] .empty .empty) (.node 3302427197454 [59] .empty .empty)) (.node 3302427222027 [22] (.node 3302427222018 [4] .empty .empty) (.node 3302427222036 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk106 : LaneHints := .node 3302360277003 [19] residueSplitUniformBenchRoot00R041P01HintChunk104 residueSplitUniformBenchRoot00R041P01HintChunk105
private def residueSplitUniformBenchRoot00R041P01HintChunk107 : LaneHints := .node 3302360203284 [21] residueSplitUniformBenchRoot00R041P01HintChunk103 residueSplitUniformBenchRoot00R041P01HintChunk106
private def residueSplitUniformBenchRoot00R041P01HintChunk108 : LaneHints := .node 3302292987912 [3] residueSplitUniformBenchRoot00R041P01HintChunk100 residueSplitUniformBenchRoot00R041P01HintChunk107
private def residueSplitUniformBenchRoot00R041P01HintChunk109 : LaneHints := (.node 3302427320328 [13] (.node 3302427271191 [47,67] (.node 3302427271173 [3] (.node 3302427246618 [47,65] (.node 3302427246609 [13] .empty .empty) .empty) (.node 3302427271182 [13] .empty .empty)) (.node 3302427295755 [46] (.node 3302427295746 [4] .empty .empty) (.node 3302427295764 [2] .empty .empty))) (.node 3302427344919 [59] (.node 3302427344901 [3] (.node 3302427320346 [22] (.node 3302427320337 [47,101] .empty .empty) .empty) (.node 3302427344910 [47,67] .empty .empty)) (.node 3302427369483 [13] (.node 3302427369474 [4] .empty .empty) (.node 3302427369492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk110 : LaneHints := (.node 3302494494725 [42] (.node 3302494347287 [4] (.node 3302494347269 [73] (.node 3302427394074 [13] (.node 3302427394065 [22] .empty .empty) .empty) (.node 3302494347278 [2] .empty .empty)) (.node 3302494421006 [2] (.node 3302494420997 [41] .empty .empty) (.node 3302494421015 [4] .empty .empty))) (.node 3302561415185 [26] (.node 3302494494743 [4] (.node 3302494494734 [2] .empty .empty) (.node 3302561415176 [15] .empty .empty)) (.node 3302561447941 [12] (.node 3302561415194 [29] .empty .empty) (.node 3302561447950 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk111 : LaneHints := .node 3302427394056 [47] residueSplitUniformBenchRoot00R041P01HintChunk109 residueSplitUniformBenchRoot00R041P01HintChunk110
private def residueSplitUniformBenchRoot00R041P01HintChunk112 : LaneHints := (.node 3302561521687 [23] (.node 3302561488913 [29] (.node 3302561464340 [2] (.node 3302561464331 [15] (.node 3302561464322 [4] .empty .empty) .empty) (.node 3302561488904 [26] .empty .empty)) (.node 3302561521669 [12] (.node 3302561488922 [15] .empty .empty) (.node 3302561521678 [2] .empty .empty))) (.node 3302561562632 [29] (.node 3302561538059 [26] (.node 3302561538050 [15] .empty .empty) (.node 3302561538068 [2] .empty .empty)) (.node 3302561562650 [26] (.node 3302561562641 [15] .empty .empty) (.node 3302561595397 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk113 : LaneHints := (.node 3302762831886 [4] (.node 3302762758149 [2] (.node 3302561611787 [29] (.node 3302561611778 [26] (.node 3302561595415 [4] .empty .empty) .empty) (.node 3302561611796 [15] .empty .empty)) (.node 3302762758167 [54] (.node 3302762758158 [4] .empty .empty) (.node 3302762831877 [2] .empty .empty))) (.node 3302762905623 [48] (.node 3302762905605 [2] (.node 3302762831895 [115] .empty .empty) (.node 3302762905614 [4] .empty .empty)) (.node 3302897025041 [42] (.node 3302897025032 [3] .empty .empty) (.node 3302897025050 [54] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk114 : LaneHints := .node 3302561595406 [2] residueSplitUniformBenchRoot00R041P01HintChunk112 residueSplitUniformBenchRoot00R041P01HintChunk113
private def residueSplitUniformBenchRoot00R041P01HintChunk115 : LaneHints := .node 3302561447959 [4] residueSplitUniformBenchRoot00R041P01HintChunk111 residueSplitUniformBenchRoot00R041P01HintChunk114
private def residueSplitUniformBenchRoot00R041P01HintChunk116 : LaneHints := (.node 3302964076561 [12] (.node 3302897172506 [42] (.node 3302897172488 [3] (.node 3302897098778 [41] (.node 3302897098769 [13] .empty .empty) .empty) (.node 3302897172497 [41] .empty .empty)) (.node 3302964076552 [3] (.node 3302964076546 [19] .empty .empty) (.node 3302964076555 [21] .empty .empty))) (.node 3302964092951 [16] (.node 3302964092933 [3] (.node 3302964076570 [54] (.node 3302964076564 [65,67] .empty .empty) .empty) (.node 3302964092942 [22] .empty .empty)) (.node 3302964101131 [23] (.node 3302964101122 [19] .empty .empty) (.node 3302964101140 [54] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk117 : LaneHints := (.node 3302964150292 [65,84,67] (.node 3302964150274 [19] (.node 3302964125713 [3] (.node 3302964117524 [2] (.node 3302964117515 [90] .empty .empty) .empty) (.node 3302964125722 [12] .empty .empty)) (.node 3302964150283 [21] (.node 3302964150280 [3] .empty .empty) (.node 3302964150289 [12] .empty .empty))) (.node 3302964166679 [95] (.node 3302964166661 [3] (.node 3302964150298 [23] .empty .empty) (.node 3302964166670 [16] .empty .empty)) (.node 3302964174859 [21] (.node 3302964174850 [19] .empty .empty) (.node 3302964174868 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk118 : LaneHints := .node 3302964117506 [16] residueSplitUniformBenchRoot00R041P01HintChunk116 residueSplitUniformBenchRoot00R041P01HintChunk117
private def residueSplitUniformBenchRoot00R041P01HintChunk119 : LaneHints := (.node 3302964224020 [65,67] (.node 3302964224002 [19] (.node 3302964199441 [3] (.node 3302964191252 [16] (.node 3302964191243 [46] .empty .empty) .empty) (.node 3302964199450 [12] .empty .empty)) (.node 3302964224011 [21] (.node 3302964224008 [3] .empty .empty) (.node 3302964224017 [12] .empty .empty))) (.node 3302964240407 [22] (.node 3302964240389 [16] (.node 3302964224026 [71] .empty .empty) (.node 3302964240398 [95] .empty .empty)) (.node 3302964248587 [21] (.node 3302964248578 [23] .empty .empty) (.node 3302964248596 [99,86] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk120 : LaneHints := (.node 3303031201800 [50] (.node 3302964273178 [12] (.node 3302964273160 [92,84] (.node 3302964264980 [2] (.node 3302964264971 [16] .empty .empty) .empty) (.node 3302964273169 [3] .empty .empty)) (.node 3303031177230 [13] (.node 3303031177221 [3] .empty .empty) (.node 3303031177239 [22] .empty .empty))) (.node 3303031226379 [46] (.node 3303031201818 [59] (.node 3303031201809 [13] .empty .empty) (.node 3303031226370 [4] .empty .empty)) (.node 3303031250949 [3] (.node 3303031226388 [2] .empty .empty) (.node 3303031250958 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk121 : LaneHints := .node 3302964264962 [4] residueSplitUniformBenchRoot00R041P01HintChunk119 residueSplitUniformBenchRoot00R041P01HintChunk120
private def residueSplitUniformBenchRoot00R041P01HintChunk122 : LaneHints := .node 3302964191234 [4] residueSplitUniformBenchRoot00R041P01HintChunk118 residueSplitUniformBenchRoot00R041P01HintChunk121
private def residueSplitUniformBenchRoot00R041P01HintChunk123 : LaneHints := .node 3302897098760 [3] residueSplitUniformBenchRoot00R041P01HintChunk115 residueSplitUniformBenchRoot00R041P01HintChunk122
private def residueSplitUniformBenchRoot00R041P01HintChunk124 : LaneHints := .node 3302427246600 [22] residueSplitUniformBenchRoot00R041P01HintChunk108 residueSplitUniformBenchRoot00R041P01HintChunk123
private def residueSplitUniformBenchRoot00R041P01HintChunk125 : LaneHints := .node 3301823217687 [22] residueSplitUniformBenchRoot00R041P01HintChunk93 residueSplitUniformBenchRoot00R041P01HintChunk124
private def residueSplitUniformBenchRoot00R041P01HintChunk126 : LaneHints := .node 3300548329474 [48] residueSplitUniformBenchRoot00R041P01HintChunk62 residueSplitUniformBenchRoot00R041P01HintChunk125
private def residueSplitUniformBenchRoot00R041P01HintChunk127 : LaneHints := (.node 3303031324695 [50] (.node 3303031300107 [13] (.node 3303031275546 [13] (.node 3303031275537 [50] (.node 3303031275528 [59] .empty .empty) .empty) (.node 3303031300098 [4] .empty .empty)) (.node 3303031324677 [3] (.node 3303031300116 [2] .empty .empty) (.node 3303031324686 [22] .empty .empty))) (.node 3303031373835 [22] (.node 3303031349274 [50] (.node 3303031349265 [59] (.node 3303031349256 [13] .empty .empty) .empty) (.node 3303031373826 [4] .empty .empty)) (.node 3303098318853 [41] (.node 3303031373844 [2] .empty .empty) (.node 3303098318862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk128 : LaneHints := (.node 3303165394970 [15] (.node 3303098466318 [2] (.node 3303098392599 [4] (.node 3303098392590 [2] (.node 3303098392581 [73] .empty .empty) .empty) (.node 3303098466309 [42] .empty .empty)) (.node 3303165394952 [26] (.node 3303098466327 [4] .empty .empty) (.node 3303165394961 [29] .empty .empty))) (.node 3303165435909 [49] (.node 3303165419531 [15] (.node 3303165419522 [4] .empty .empty) (.node 3303165419540 [2] .empty .empty)) (.node 3303165435927 [12] (.node 3303165435918 [2] .empty .empty) (.node 3303165468680 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk129 : LaneHints := .node 3303098318871 [4] residueSplitUniformBenchRoot00R041P01HintChunk127 residueSplitUniformBenchRoot00R041P01HintChunk128
private def residueSplitUniformBenchRoot00R041P01HintChunk130 : LaneHints := (.node 3303165542417 [15] (.node 3303165509637 [23] (.node 3303165493259 [29] (.node 3303165493250 [26] (.node 3303165468698 [29] .empty .empty) .empty) (.node 3303165493268 [15] .empty .empty)) (.node 3303165509655 [12] (.node 3303165509646 [2] .empty .empty) (.node 3303165542408 [29] .empty .empty))) (.node 3303165583365 [89] (.node 3303165566987 [26] (.node 3303165566978 [15] (.node 3303165542426 [26] .empty .empty) .empty) (.node 3303165566996 [2] .empty .empty)) (.node 3303165583383 [12] (.node 3303165583374 [2] .empty .empty) (.node 3303366778885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk131 : LaneHints := (.node 3303500947473 [73] (.node 3303366926341 [2] (.node 3303366852622 [4] (.node 3303366852613 [2] (.node 3303366778903 [19] .empty .empty) .empty) (.node 3303366852631 [19] .empty .empty)) (.node 3303366926359 [19] (.node 3303366926350 [4] .empty .empty) (.node 3303500947464 [3] .empty .empty))) (.node 3303501021210 [73] (.node 3303501021192 [3] (.node 3303500947482 [41] .empty .empty) (.node 3303501021201 [42] .empty .empty)) (.node 3303501094929 [41] (.node 3303501094920 [3] .empty .empty) (.node 3303501094938 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk132 : LaneHints := .node 3303366778894 [4] residueSplitUniformBenchRoot00R041P01HintChunk130 residueSplitUniformBenchRoot00R041P01HintChunk131
private def residueSplitUniformBenchRoot00R041P01HintChunk133 : LaneHints := .node 3303165468689 [26] residueSplitUniformBenchRoot00R041P01HintChunk129 residueSplitUniformBenchRoot00R041P01HintChunk132
private def residueSplitUniformBenchRoot00R041P01HintChunk134 : LaneHints := (.node 3303568097294 [99] (.node 3303568089090 [21] (.node 3303568072715 [22] (.node 3303568072706 [16] (.node 3303568064529 [3] .empty .empty) .empty) (.node 3303568072724 [2] .empty .empty)) (.node 3303568089108 [19] (.node 3303568089099 [23] .empty .empty) (.node 3303568097285 [3] .empty .empty))) (.node 3303568113681 [23] (.node 3303568113672 [3] (.node 3303568113666 [21] (.node 3303568097303 [16] .empty .empty) .empty) (.node 3303568113675 [46] .empty .empty)) (.node 3303568113690 [89] (.node 3303568113684 [19] .empty .empty) (.node 3303568138248 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk135 : LaneHints := (.node 3303568171031 [100] (.node 3303568162827 [89] (.node 3303568146452 [2] (.node 3303568146443 [16] (.node 3303568146434 [4] .empty .empty) .empty) (.node 3303568162818 [23] .empty .empty)) (.node 3303568171013 [16] (.node 3303568162836 [19] .empty .empty) (.node 3303568171022 [90] .empty .empty))) (.node 3303568187409 [71] (.node 3303568187400 [3] (.node 3303568187394 [21] .empty .empty) (.node 3303568187403 [46] .empty .empty)) (.node 3303568187418 [48] (.node 3303568187412 [19] .empty .empty) (.node 3303568211976 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk136 : LaneHints := .node 3303568138257 [3] residueSplitUniformBenchRoot00R041P01HintChunk134 residueSplitUniformBenchRoot00R041P01HintChunk135
private def residueSplitUniformBenchRoot00R041P01HintChunk137 : LaneHints := (.node 3303568244750 [16] (.node 3303568236546 [21] (.node 3303568220171 [46] (.node 3303568220162 [4] (.node 3303568211994 [92,84] .empty .empty) .empty) (.node 3303568220180 [16] .empty .empty)) (.node 3303568236564 [23] (.node 3303568236555 [48] .empty .empty) (.node 3303568244741 [3] .empty .empty))) (.node 3303568261131 [46] (.node 3303568261122 [21] (.node 3303568244759 [90] .empty .empty) (.node 3303568261128 [3] .empty .empty)) (.node 3303568261140 [19] (.node 3303568261137 [48] .empty .empty) (.node 3303568261146 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk138 : LaneHints := (.node 3303635230725 [3] (.node 3303635181588 [2] (.node 3303635181570 [4] (.node 3303635157015 [22] (.node 3303635157006 [50] .empty .empty) .empty) (.node 3303635181579 [13] .empty .empty)) (.node 3303635206161 [47,101] (.node 3303635206152 [22] .empty .empty) (.node 3303635206170 [13] .empty .empty))) (.node 3303635255307 [59] (.node 3303635230743 [13] (.node 3303635230734 [22] .empty .empty) (.node 3303635255298 [4] .empty .empty)) (.node 3303635279880 [47] (.node 3303635255316 [2] .empty .empty) (.node 3303635279889 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk139 : LaneHints := .node 3303635156997 [3] residueSplitUniformBenchRoot00R041P01HintChunk137 residueSplitUniformBenchRoot00R041P01HintChunk138
private def residueSplitUniformBenchRoot00R041P01HintChunk140 : LaneHints := .node 3303568211985 [3] residueSplitUniformBenchRoot00R041P01HintChunk136 residueSplitUniformBenchRoot00R041P01HintChunk139
private def residueSplitUniformBenchRoot00R041P01HintChunk141 : LaneHints := .node 3303568064520 [49] residueSplitUniformBenchRoot00R041P01HintChunk133 residueSplitUniformBenchRoot00R041P01HintChunk140
private def residueSplitUniformBenchRoot00R041P01HintChunk142 : LaneHints := (.node 3303635353626 [47,65] (.node 3303635329035 [46] (.node 3303635304471 [50] (.node 3303635304462 [13] (.node 3303635304453 [3] .empty .empty) .empty) (.node 3303635329026 [4] .empty .empty)) (.node 3303635353608 [13] (.node 3303635329044 [2] .empty .empty) (.node 3303635353617 [22] .empty .empty))) (.node 3303702380558 [2] (.node 3303702306839 [4] (.node 3303702306830 [2] (.node 3303702306821 [41] .empty .empty) .empty) (.node 3303702380549 [42] .empty .empty)) (.node 3303702454277 [13] (.node 3303702380567 [4] .empty .empty) (.node 3303702454286 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk143 : LaneHints := (.node 3303769423892 [15] (.node 3303769407502 [12] (.node 3303769374746 [26] (.node 3303769374737 [15] (.node 3303769374728 [29] .empty .empty) .empty) (.node 3303769407493 [23] .empty .empty)) (.node 3303769423874 [26] (.node 3303769407511 [4] .empty .empty) (.node 3303769423883 [29] .empty .empty))) (.node 3303769481221 [71] (.node 3303769448465 [26] (.node 3303769448456 [15] .empty .empty) (.node 3303769448474 [29] .empty .empty)) (.node 3303769481239 [4] (.node 3303769481230 [12] .empty .empty) (.node 3303769497602 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk144 : LaneHints := .node 3303702454295 [4] residueSplitUniformBenchRoot00R041P01HintChunk142 residueSplitUniformBenchRoot00R041P01HintChunk143
private def residueSplitUniformBenchRoot00R041P01HintChunk145 : LaneHints := (.node 3303769571339 [26] (.node 3303769554949 [71] (.node 3303769522193 [29] (.node 3303769522184 [26] (.node 3303769497620 [2] .empty .empty) .empty) (.node 3303769522202 [15] .empty .empty)) (.node 3303769554967 [23] (.node 3303769554958 [12] .empty .empty) (.node 3303769571330 [15] .empty .empty))) (.node 3303970717719 [21] (.node 3303970717701 [2] (.node 3303769571348 [2] .empty .empty) (.node 3303970717710 [4] .empty .empty)) (.node 3303970791438 [4] (.node 3303970791429 [2] .empty .empty) (.node 3303970791447 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk146 : LaneHints := (.node 3304105132040 [3] (.node 3304104984602 [41] (.node 3304104984584 [3] (.node 3303970865175 [21] (.node 3303970865166 [4] .empty .empty) .empty) (.node 3304104984593 [48] .empty .empty)) (.node 3304105058321 [41] (.node 3304105058312 [3] .empty .empty) (.node 3304105058330 [42] .empty .empty))) (.node 4400059875369 [5] (.node 3304105132058 [13] (.node 3304105132049 [42] .empty .empty) (.node 4400059875342 [28] .empty .empty)) (.node 4400060096526 [68] (.node 4400059875396 [77] .empty .empty) (.node 4400060096553 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk147 : LaneHints := .node 3303970865157 [2] residueSplitUniformBenchRoot00R041P01HintChunk145 residueSplitUniformBenchRoot00R041P01HintChunk146
private def residueSplitUniformBenchRoot00R041P01HintChunk148 : LaneHints := .node 3303769497611 [15] residueSplitUniformBenchRoot00R041P01HintChunk144 residueSplitUniformBenchRoot00R041P01HintChunk147
private def residueSplitUniformBenchRoot00R041P01HintChunk149 : LaneHints := (.node 4400127131710 [103] (.node 4400126910499 [103] (.node 4400060317764 [68] (.node 4400060317737 [5] (.node 4400060317710 [77] .empty .empty) .empty) (.node 4400126910472 [25] .empty .empty)) (.node 4400127131656 [25] (.node 4400126910526 [34] .empty .empty) (.node 4400127131683 [35] .empty .empty))) (.node 4400663773219 [6] (.node 4400127352894 [35] (.node 4400127352867 [34] (.node 4400127352840 [25] .empty .empty) .empty) (.node 4400663773192 [1] .empty .empty)) (.node 4400663846920 [1] (.node 4400663773246 [33] .empty .empty) (.node 4400663846947 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk150 : LaneHints := (.node 4400664068158 [75,24] (.node 4400663994403 [33] (.node 4400663920702 [36] (.node 4400663920675 [14] (.node 4400663920648 [1] .empty .empty) .empty) (.node 4400663994376 [1] .empty .empty)) (.node 4400664068104 [1] (.node 4400663994430 [14] .empty .empty) (.node 4400664068131 [6] .empty .empty))) (.node 4400664215560 [1] (.node 4400664141859 [14] (.node 4400664141832 [1] .empty .empty) (.node 4400664141886 [36] .empty .empty)) (.node 4400664215614 [14] (.node 4400664215587 [6] .empty .empty) (.node 4400664289288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk151 : LaneHints := .node 4400663846974 [83] residueSplitUniformBenchRoot00R041P01HintChunk149 residueSplitUniformBenchRoot00R041P01HintChunk150
private def residueSplitUniformBenchRoot00R041P01HintChunk152 : LaneHints := (.node 4401267834930 [38] (.node 4401267793946 [5] (.node 4400664363043 [14] (.node 4400664363016 [1] (.node 4400664289342 [80,24] .empty .empty) .empty) (.node 4400664363070 [36] .empty .empty)) (.node 4401267794000 [33] (.node 4401267793973 [6] .empty .empty) (.node 4401267834903 [117] .empty .empty))) (.node 4401267867728 [5] (.node 4401267867674 [1] (.node 4401267834957 [28] .empty .empty) (.node 4401267867701 [6] .empty .empty)) (.node 4401267941429 [5] (.node 4401267941402 [1] .empty .empty) (.node 4401267941456 [80,24] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk153 : LaneHints := (.node 4401268162586 [1] (.node 4401268056141 [14] (.node 4401268056087 [38] (.node 4401268015184 [36] (.node 4401268015157 [6] .empty .empty) .empty) (.node 4401268056114 [28] .empty .empty)) (.node 4401268088885 [6] (.node 4401268088858 [1] .empty .empty) (.node 4401268088912 [5] .empty .empty))) (.node 4401268236341 [33] (.node 4401268162640 [75,24] (.node 4401268162613 [5] .empty .empty) (.node 4401268236314 [5] .empty .empty)) (.node 4401268277271 [28] (.node 4401268236368 [36] .empty .empty) (.node 4401268277325 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk154 : LaneHints := .node 4401268015130 [5] residueSplitUniformBenchRoot00R041P01HintChunk152 residueSplitUniformBenchRoot00R041P01HintChunk153
private def residueSplitUniformBenchRoot00R041P01HintChunk155 : LaneHints := .node 4400664289315 [6] residueSplitUniformBenchRoot00R041P01HintChunk151 residueSplitUniformBenchRoot00R041P01HintChunk154
private def residueSplitUniformBenchRoot00R041P01HintChunk156 : LaneHints := .node 4400060096580 [28] residueSplitUniformBenchRoot00R041P01HintChunk148 residueSplitUniformBenchRoot00R041P01HintChunk155
private def residueSplitUniformBenchRoot00R041P01HintChunk157 : LaneHints := .node 3303635279898 [22] residueSplitUniformBenchRoot00R041P01HintChunk141 residueSplitUniformBenchRoot00R041P01HintChunk156
private def residueSplitUniformBenchRoot00R041P01HintChunk158 : LaneHints := (.node 4401335164936 [25] (.node 4401268383824 [83] (.node 4401268383770 [1] (.node 4401268310096 [5] (.node 4401268310069 [6] .empty .empty) .empty) (.node 4401268383797 [5] .empty .empty)) (.node 4401334943779 [39] (.node 4401334943752 [25] .empty .empty) (.node 4401334943806 [34] .empty .empty))) (.node 4401335386174 [35] (.node 4401335386120 [39] (.node 4401335164990 [39] (.node 4401335164963 [35] .empty .empty) .empty) (.node 4401335386147 [34] .empty .empty)) (.node 4401871839273 [5] (.node 4401871839246 [28] .empty .empty) (.node 4401872060457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk159 : LaneHints := (.node 4401939243070 [35] (.node 4401939021859 [70] (.node 4401872281668 [28] (.node 4401872281641 [5] (.node 4401872281614 [98] .empty .empty) .empty) (.node 4401939021832 [25] .empty .empty)) (.node 4401939243016 [25] (.node 4401939021886 [34] .empty .empty) (.node 4401939243043 [34] .empty .empty))) (.node 4402475753480 [6] (.node 4401939464227 [35] (.node 4401939464200 [25] .empty .empty) (.node 4401939464254 [70] .empty .empty)) (.node 4402475753534 [1] (.node 4402475753507 [14] .empty .empty) (.node 4402475827208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk160 : LaneHints := .node 4401872060484 [98] residueSplitUniformBenchRoot00R041P01HintChunk158 residueSplitUniformBenchRoot00R041P01HintChunk159
private def residueSplitUniformBenchRoot00R041P01HintChunk161 : LaneHints := (.node 4402476048419 [80,24] (.node 4402475974664 [6] (.node 4402475900963 [33] (.node 4402475900936 [6] (.node 4402475827262 [1] .empty .empty) .empty) (.node 4402475900990 [1] .empty .empty)) (.node 4402475974718 [1] (.node 4402475974691 [14] .empty .empty) (.node 4402476048392 [14] .empty .empty))) (.node 4402476195848 [6] (.node 4402476122147 [24] (.node 4402476122120 [6] (.node 4402476048446 [1] .empty .empty) .empty) (.node 4402476122174 [1] .empty .empty)) (.node 4402476195902 [1] (.node 4402476195875 [14] .empty .empty) (.node 4402476269576 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk162 : LaneHints := (.node 4403079766069 [24,61] (.node 4403079692314 [6] (.node 4402476343331 [94] (.node 4402476343304 [33] (.node 4402476269630 [1] .empty .empty) .empty) (.node 4402476343358 [1] .empty .empty)) (.node 4403079692368 [1] (.node 4403079692341 [5] .empty .empty) (.node 4403079766042 [6] .empty .empty))) (.node 4403079798861 [28] (.node 4403079798807 [38] (.node 4403079766096 [5] .empty .empty) (.node 4403079798834 [97] .empty .empty)) (.node 4403079839797 [36] (.node 4403079839770 [5] .empty .empty) (.node 4403079839824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk163 : LaneHints := .node 4402476269603 [75,24] residueSplitUniformBenchRoot00R041P01HintChunk161 residueSplitUniformBenchRoot00R041P01HintChunk162
private def residueSplitUniformBenchRoot00R041P01HintChunk164 : LaneHints := .node 4402475827235 [83] residueSplitUniformBenchRoot00R041P01HintChunk160 residueSplitUniformBenchRoot00R041P01HintChunk163
private def residueSplitUniformBenchRoot00R041P01HintChunk165 : LaneHints := (.node 4403080060954 [5] (.node 4403079987280 [5] (.node 4403079987226 [6] (.node 4403079913552 [1] (.node 4403079913525 [5] .empty .empty) .empty) (.node 4403079987253 [24,61] .empty .empty)) (.node 4403080020018 [38] (.node 4403080019991 [28] .empty .empty) (.node 4403080020045 [14] .empty .empty))) (.node 4403080134736 [1] (.node 4403080134682 [6] (.node 4403080061008 [1] (.node 4403080060981 [33] .empty .empty) .empty) (.node 4403080134709 [5] .empty .empty)) (.node 4403080208437 [24,61] (.node 4403080208410 [6] .empty .empty) (.node 4403080208464 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk166 : LaneHints := (.node 4403147128867 [39] (.node 4403080282192 [1] (.node 4403080282138 [5] (.node 4403080241229 [38] (.node 4403080241202 [28] .empty .empty) .empty) (.node 4403080282165 [36] .empty .empty)) (.node 4403146907710 [39] (.node 4403146907656 [25] .empty .empty) (.node 4403147128840 [25] .empty .empty))) (.node 4403683753998 [68] (.node 4403147350024 [39] (.node 4403147128894 [35] .empty .empty) (.node 4403147350051 [35] .empty .empty)) (.node 4403683754052 [77] (.node 4403683754025 [5] .empty .empty) (.node 4403683975182 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk167 : LaneHints := .node 4403080241175 [97] residueSplitUniformBenchRoot00R041P01HintChunk165 residueSplitUniformBenchRoot00R041P01HintChunk166
private def residueSplitUniformBenchRoot00R041P01HintChunk168 : LaneHints := (.node 4403751010339 [69] (.node 4403750789128 [25] (.node 4403684196393 [5] (.node 4403684196366 [77] (.node 4403683975236 [68] .empty .empty) .empty) (.node 4403684196420 [28] .empty .empty)) (.node 4403750789182 [35] (.node 4403750789155 [34] .empty .empty) (.node 4403751010312 [25] .empty .empty))) (.node 4403751231550 [69] (.node 4403751231496 [25] (.node 4403751010366 [34] .empty .empty) (.node 4403751231523 [35] .empty .empty)) (.node 4404287651875 [1] (.node 4404287651848 [24] .empty .empty) (.node 4404287651902 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk169 : LaneHints := (.node 4404287946760 [14] (.node 4404287799358 [6] (.node 4404287799304 [36] (.node 4404287725630 [6] (.node 4404287725603 [1] .empty .empty) .empty) (.node 4404287799331 [1] .empty .empty)) (.node 4404287873059 [1] (.node 4404287873032 [33] .empty .empty) (.node 4404287873086 [14] .empty .empty))) (.node 4404288020515 [1] (.node 4404287946814 [6] (.node 4404287946787 [1] .empty .empty) (.node 4404288020488 [36] .empty .empty)) (.node 4404288094216 [94] (.node 4404288020542 [6] .empty .empty) (.node 4404288094243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk170 : LaneHints := .node 4404287725576 [14] residueSplitUniformBenchRoot00R041P01HintChunk168 residueSplitUniformBenchRoot00R041P01HintChunk169
private def residueSplitUniformBenchRoot00R041P01HintChunk171 : LaneHints := .node 4403683975209 [5] residueSplitUniformBenchRoot00R041P01HintChunk167 residueSplitUniformBenchRoot00R041P01HintChunk170
private def residueSplitUniformBenchRoot00R041P01HintChunk172 : LaneHints := .node 4403079913498 [6] residueSplitUniformBenchRoot00R041P01HintChunk164 residueSplitUniformBenchRoot00R041P01HintChunk171
private def residueSplitUniformBenchRoot00R041P01HintChunk173 : LaneHints := (.node 4404891672656 [6] (.node 4404288241699 [1] (.node 4404288167998 [6] (.node 4404288167971 [1] (.node 4404288167944 [14] .empty .empty) .empty) (.node 4404288241672 [36] .empty .empty)) (.node 4404891672602 [5] (.node 4404288241726 [6] .empty .empty) (.node 4404891672629 [1] .empty .empty))) (.node 4404891746357 [1] (.node 4404891713613 [14] (.node 4404891713586 [70] (.node 4404891713559 [38] .empty .empty) .empty) (.node 4404891746330 [24,61] .empty .empty)) (.node 4404891820058 [75,24] (.node 4404891746384 [5] .empty .empty) (.node 4404891820085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk174 : LaneHints := (.node 4404891967568 [5] (.node 4404891934770 [69] (.node 4404891893840 [33] (.node 4404891893813 [1] (.node 4404891893786 [5] .empty .empty) .empty) (.node 4404891934743 [70] .empty .empty)) (.node 4404891967514 [24,61] (.node 4404891934797 [38] .empty .empty) (.node 4404891967541 [1] .empty .empty))) (.node 4404892114970 [5] (.node 4404892041269 [5] (.node 4404892041242 [83] .empty .empty) (.node 4404892041296 [6] .empty .empty)) (.node 4404892115024 [6] (.node 4404892114997 [1] .empty .empty) (.node 4404892155927 [69] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk175 : LaneHints := .node 4404891820112 [6] residueSplitUniformBenchRoot00R041P01HintChunk173 residueSplitUniformBenchRoot00R041P01HintChunk174
private def residueSplitUniformBenchRoot00R041P01HintChunk176 : LaneHints := (.node 4404958822435 [34] (.node 4404892262426 [80,24] (.node 4404892188725 [1] (.node 4404892188698 [24,61] (.node 4404892155981 [14] .empty .empty) .empty) (.node 4404892188752 [5] .empty .empty)) (.node 4404892262480 [6] (.node 4404892262453 [5] .empty .empty) (.node 4404958822408 [25] .empty .empty))) (.node 4404959264776 [25] (.node 4404959043592 [39] (.node 4404958822462 [39] .empty .empty) (.node 4404959043646 [34] .empty .empty)) (.node 4405495717902 [77] (.node 4404959264803 [39] .empty .empty) (.node 4405495717929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk177 : LaneHints := (.node 4405562900542 [35] (.node 4405496160297 [5] (.node 4405495939140 [28] (.node 4405495939113 [5] (.node 4405495939086 [68] .empty .empty) .empty) (.node 4405496160270 [28] .empty .empty)) (.node 4405562900488 [25] (.node 4405496160324 [77] .empty .empty) (.node 4405562900515 [34] .empty .empty))) (.node 4405563342856 [25] (.node 4405563121699 [35] (.node 4405563121672 [25] .empty .empty) (.node 4405563121726 [103] .empty .empty)) (.node 4405563342910 [34] (.node 4405563342883 [103] .empty .empty) (.node 4406099632136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk178 : LaneHints := .node 4405495717956 [68] residueSplitUniformBenchRoot00R041P01HintChunk176 residueSplitUniformBenchRoot00R041P01HintChunk177
private def residueSplitUniformBenchRoot00R041P01HintChunk179 : LaneHints := .node 4404892155954 [38] residueSplitUniformBenchRoot00R041P01HintChunk175 residueSplitUniformBenchRoot00R041P01HintChunk178
private def residueSplitUniformBenchRoot00R041P01HintChunk180 : LaneHints := (.node 4406099853347 [14] (.node 4406099779592 [1] (.node 4406099705891 [6] (.node 4406099705864 [1] (.node 4406099632190 [36] .empty .empty) .empty) (.node 4406099705918 [80,24] .empty .empty)) (.node 4406099779646 [14] (.node 4406099779619 [6] .empty .empty) (.node 4406099853320 [1] .empty .empty))) (.node 4406100000776 [1] (.node 4406099927075 [6] (.node 4406099927048 [1] (.node 4406099853374 [36] .empty .empty) .empty) (.node 4406099927102 [75,24] .empty .empty)) (.node 4406100000830 [14] (.node 4406100000803 [33] .empty .empty) (.node 4406100074504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk181 : LaneHints := (.node 4406703570997 [5] (.node 4406100221960 [1] (.node 4406100148259 [6] (.node 4406100148232 [1] (.node 4406100074558 [36] .empty .empty) .empty) (.node 4406100148286 [83] .empty .empty)) (.node 4406100222014 [33] (.node 4406100221987 [6] .empty .empty) (.node 4406703570970 [1] .empty .empty))) (.node 4406703644752 [5] (.node 4406703644698 [1] (.node 4406703571024 [83] .empty .empty) (.node 4406703644725 [6] .empty .empty)) (.node 4406703677517 [38] (.node 4406703677463 [28] .empty .empty) (.node 4406703718426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk182 : LaneHints := .node 4406100074531 [14] residueSplitUniformBenchRoot00R041P01HintChunk180 residueSplitUniformBenchRoot00R041P01HintChunk181
private def residueSplitUniformBenchRoot00R041P01HintChunk183 : LaneHints := (.node 4406703898674 [28] (.node 4406703865882 [1] (.node 4406703792181 [5] (.node 4406703792154 [1] (.node 4406703718480 [36] .empty .empty) .empty) (.node 4406703792208 [75,24] .empty .empty)) (.node 4406703865936 [5] (.node 4406703865909 [6] .empty .empty) (.node 4406703898647 [38] .empty .empty))) (.node 4406703939664 [36] (.node 4406703939610 [5] (.node 4406703898701 [14] .empty .empty) (.node 4406703939637 [6] .empty .empty)) (.node 4406704013365 [5] (.node 4406704013338 [1] .empty .empty) (.node 4406704013392 [80,24] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk184 : LaneHints := (.node 4406770786312 [39] (.node 4406704119885 [28] (.node 4406704119831 [117] (.node 4406704087120 [5] (.node 4406704087093 [6] .empty .empty) .empty) (.node 4406704119858 [38] .empty .empty)) (.node 4406704160821 [6] (.node 4406704160794 [5] .empty .empty) (.node 4406704160848 [33] .empty .empty))) (.node 4406771007523 [35] (.node 4406770786366 [35] (.node 4406770786339 [34] .empty .empty) (.node 4406771007496 [25] .empty .empty)) (.node 4406771228680 [25] (.node 4406771007550 [39] .empty .empty) (.node 4406771228707 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk185 : LaneHints := .node 4406704087066 [1] residueSplitUniformBenchRoot00R041P01HintChunk183 residueSplitUniformBenchRoot00R041P01HintChunk184
private def residueSplitUniformBenchRoot00R041P01HintChunk186 : LaneHints := .node 4406703718453 [33] residueSplitUniformBenchRoot00R041P01HintChunk182 residueSplitUniformBenchRoot00R041P01HintChunk185
private def residueSplitUniformBenchRoot00R041P01HintChunk187 : LaneHints := .node 4406099632163 [14] residueSplitUniformBenchRoot00R041P01HintChunk179 residueSplitUniformBenchRoot00R041P01HintChunk186
private def residueSplitUniformBenchRoot00R041P01HintChunk188 : LaneHints := .node 4404288094270 [33] residueSplitUniformBenchRoot00R041P01HintChunk172 residueSplitUniformBenchRoot00R041P01HintChunk187
private def residueSplitUniformBenchRoot00R041P01HintChunk189 : LaneHints := .node 4401268310042 [1] residueSplitUniformBenchRoot00R041P01HintChunk157 residueSplitUniformBenchRoot00R041P01HintChunk188
private def residueSplitUniformBenchRoot00R041P01HintChunk190 : LaneHints := (.node 4407374667811 [35] (.node 4407307853892 [98] (.node 4407307632708 [28] (.node 4407307632681 [5] (.node 4407307632654 [98] .empty .empty) .empty) (.node 4407307853865 [5] .empty .empty)) (.node 4407308075049 [5] (.node 4407308075022 [28] .empty .empty) (.node 4407374667784 [25] .empty .empty))) (.node 4407375110152 [25] (.node 4407374888995 [34] (.node 4407374888968 [25] (.node 4407374667838 [70] .empty .empty) .empty) (.node 4407374889022 [35] .empty .empty)) (.node 4407375110206 [34] (.node 4407375110179 [70] .empty .empty) (.node 4407911530504 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk191 : LaneHints := (.node 4407911751715 [24] (.node 4407911677960 [6] (.node 4407911604259 [75,24] (.node 4407911604232 [14] (.node 4407911530558 [1] .empty .empty) .empty) (.node 4407911604286 [1] .empty .empty)) (.node 4407911678014 [1] (.node 4407911677987 [14] .empty .empty) (.node 4407911751688 [6] .empty .empty))) (.node 4407911825470 [1] (.node 4407911825416 [14] (.node 4407911751742 [1] .empty .empty) (.node 4407911825443 [80,24] .empty .empty)) (.node 4407911899171 [14] (.node 4407911899144 [6] .empty .empty) (.node 4407911899198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk192 : LaneHints := .node 4407911530531 [94] residueSplitUniformBenchRoot00R041P01HintChunk190 residueSplitUniformBenchRoot00R041P01HintChunk191
private def residueSplitUniformBenchRoot00R041P01HintChunk193 : LaneHints := (.node 4408515551258 [5] (.node 4407912046654 [1] (.node 4407912046600 [14] (.node 4407911972926 [1] (.node 4407911972899 [33] .empty .empty) .empty) (.node 4407912046627 [83] .empty .empty)) (.node 4407912120355 [14] (.node 4407912120328 [6] .empty .empty) (.node 4407912120382 [1] .empty .empty))) (.node 4408515592269 [38] (.node 4408515592215 [97] (.node 4408515551312 [1] (.node 4408515551285 [36] .empty .empty) .empty) (.node 4408515592242 [28] .empty .empty)) (.node 4408515625013 [24,61] (.node 4408515624986 [6] .empty .empty) (.node 4408515625040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk194 : LaneHints := (.node 4408515846170 [6] (.node 4408515772496 [1] (.node 4408515772442 [5] (.node 4408515698768 [1] (.node 4408515698741 [5] .empty .empty) .empty) (.node 4408515772469 [33] .empty .empty)) (.node 4408515813426 [38] (.node 4408515813399 [28] .empty .empty) (.node 4408515813453 [14] .empty .empty))) (.node 4408515919925 [5] (.node 4408515846224 [5] (.node 4408515846197 [24,61] .empty .empty) (.node 4408515919898 [6] .empty .empty)) (.node 4408515993626 [5] (.node 4408515919952 [1] .empty .empty) (.node 4408515993653 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk195 : LaneHints := .node 4408515698714 [6] residueSplitUniformBenchRoot00R041P01HintChunk193 residueSplitUniformBenchRoot00R041P01HintChunk194
private def residueSplitUniformBenchRoot00R041P01HintChunk196 : LaneHints := .node 4407911972872 [6] residueSplitUniformBenchRoot00R041P01HintChunk192 residueSplitUniformBenchRoot00R041P01HintChunk195
private def residueSplitUniformBenchRoot00R041P01HintChunk197 : LaneHints := (.node 4408516141136 [1] (.node 4408516067381 [24,61] (.node 4408516034637 [28] (.node 4408516034610 [97] (.node 4408516034583 [38] .empty .empty) .empty) (.node 4408516067354 [6] .empty .empty)) (.node 4408516141082 [6] (.node 4408516067408 [5] .empty .empty) (.node 4408516141109 [5] .empty .empty))) (.node 4408582922302 [35] (.node 4408582922248 [25] (.node 4408582701091 [35] (.node 4408582701064 [39] .empty .empty) .empty) (.node 4408582922275 [39] .empty .empty)) (.node 4408583143486 [39] (.node 4408583143432 [25] .empty .empty) (.node 4409119596558 [77] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk198 : LaneHints := (.node 4409186779171 [35] (.node 4409120038926 [68] (.node 4409119817769 [5] (.node 4409119817742 [28] (.node 4409119596612 [28] .empty .empty) .empty) (.node 4409119817796 [68] .empty .empty)) (.node 4409120038980 [77] (.node 4409120038953 [5] .empty .empty) (.node 4409186779144 [25] .empty .empty))) (.node 4409187000382 [34] (.node 4409187000328 [25] (.node 4409186779198 [69] .empty .empty) (.node 4409187000355 [69] .empty .empty)) (.node 4409187221539 [34] (.node 4409187221512 [25] .empty .empty) (.node 4409187221566 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk199 : LaneHints := .node 4409119596585 [5] residueSplitUniformBenchRoot00R041P01HintChunk197 residueSplitUniformBenchRoot00R041P01HintChunk198
private def residueSplitUniformBenchRoot00R041P01HintChunk200 : LaneHints := (.node 4409723731976 [36] (.node 4409723584574 [6] (.node 4409723584520 [14] (.node 4409723510846 [6] (.node 4409723510819 [1] .empty .empty) .empty) (.node 4409723584547 [1] .empty .empty)) (.node 4409723658275 [1] (.node 4409723658248 [94] .empty .empty) (.node 4409723658302 [33] .empty .empty))) (.node 4409723805731 [1] (.node 4409723732030 [6] (.node 4409723732003 [1] .empty .empty) (.node 4409723805704 [14] .empty .empty)) (.node 4409723879432 [33] (.node 4409723805758 [6] .empty .empty) (.node 4409723879459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk201 : LaneHints := (.node 4409724100670 [14] (.node 4409724026915 [1] (.node 4409723953214 [6] (.node 4409723953187 [1] (.node 4409723953160 [36] .empty .empty) .empty) (.node 4409724026888 [14] .empty .empty)) (.node 4409724100616 [24] (.node 4409724026942 [6] .empty .empty) (.node 4409724100643 [1] .empty .empty))) (.node 4410327523354 [24,61] (.node 4410327449653 [5] (.node 4410327449626 [80,24] .empty .empty) (.node 4410327449680 [6] .empty .empty)) (.node 4410327523408 [5] (.node 4410327523381 [1] .empty .empty) (.node 4410327556119 [69] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk202 : LaneHints := .node 4409723879486 [14] residueSplitUniformBenchRoot00R041P01HintChunk200 residueSplitUniformBenchRoot00R041P01HintChunk201
private def residueSplitUniformBenchRoot00R041P01HintChunk203 : LaneHints := .node 4409723510792 [36] residueSplitUniformBenchRoot00R041P01HintChunk199 residueSplitUniformBenchRoot00R041P01HintChunk202
private def residueSplitUniformBenchRoot00R041P01HintChunk204 : LaneHints := .node 4408515993680 [1] residueSplitUniformBenchRoot00R041P01HintChunk196 residueSplitUniformBenchRoot00R041P01HintChunk203
private def residueSplitUniformBenchRoot00R041P01HintChunk205 : LaneHints := (.node 4410327744565 [1] (.node 4410327670810 [83] (.node 4410327597109 [1] (.node 4410327597082 [5] (.node 4410327556173 [14] .empty .empty) .empty) (.node 4410327597136 [6] .empty .empty)) (.node 4410327670864 [6] (.node 4410327670837 [5] .empty .empty) (.node 4410327744538 [24,61] .empty .empty))) (.node 4410327818266 [5] (.node 4410327777330 [69] (.node 4410327777303 [70] (.node 4410327744592 [5] .empty .empty) .empty) (.node 4410327777357 [38] .empty .empty)) (.node 4410327818320 [33] (.node 4410327818293 [1] .empty .empty) (.node 4410327891994 [75,24] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk206 : LaneHints := (.node 4410328039477 [1] (.node 4410327998487 [38] (.node 4410327965749 [1] (.node 4410327965722 [24,61] (.node 4410327892048 [6] .empty .empty) .empty) (.node 4410327965776 [5] .empty .empty)) (.node 4410327998541 [14] (.node 4410327998514 [70] .empty .empty) (.node 4410328039450 [5] .empty .empty))) (.node 4410394886152 [39] (.node 4410394664968 [25] (.node 4410328039504 [6] .empty .empty) (.node 4410394664995 [39] .empty .empty)) (.node 4410395107336 [25] (.node 4410394886206 [34] .empty .empty) (.node 4410395107363 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk207 : LaneHints := .node 4410327892021 [5] residueSplitUniformBenchRoot00R041P01HintChunk205 residueSplitUniformBenchRoot00R041P01HintChunk206
private def residueSplitUniformBenchRoot00R041P01HintChunk208 : LaneHints := (.node 5500781232340 [76] (.node 5500780568707 [45] (.node 5500779905236 [45] (.node 5500779905155 [76] (.node 5500779905074 [60] .empty .empty) .empty) (.node 5500780568626 [60] .empty .empty)) (.node 5500781232178 [45] (.node 5500780568788 [85] .empty .empty) (.node 5500781232259 [85] .empty .empty))) (.node 5501383688206 [44] (.node 5501383467157 [32] (.node 5501383467076 [82] .empty .empty) (.node 5501383467238 [31] .empty .empty)) (.node 5501383688368 [40] (.node 5501383688287 [31] .empty .empty) (.node 5501384130628 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk209 : LaneHints := (.node 5501385015391 [82] (.node 5501384794180 [32] (.node 5501384351839 [32] (.node 5501384351758 [44] (.node 5501384130790 [32] .empty .empty) .empty) (.node 5501384351920 [40] .empty .empty)) (.node 5501384794342 [82] (.node 5501384794261 [31] .empty .empty) (.node 5501385015310 [44] .empty .empty))) (.node 5502658535621 [62] (.node 5502658535459 [17] (.node 5501385015472 [40] .empty .empty) (.node 5502658535540 [7] .empty .empty)) (.node 5502658977935 [27] (.node 5502658977854 [7] .empty .empty) (.node 5502658978016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk210 : LaneHints := .node 5501384130709 [82] residueSplitUniformBenchRoot00R041P01HintChunk208 residueSplitUniformBenchRoot00R041P01HintChunk209
private def residueSplitUniformBenchRoot00R041P01HintChunk211 : LaneHints := .node 4410395107390 [39] residueSplitUniformBenchRoot00R041P01HintChunk207 residueSplitUniformBenchRoot00R041P01HintChunk210
private def residueSplitUniformBenchRoot00R041P01HintChunk212 : LaneHints := (.node 5502660304958 [8] (.node 5502659641568 [7] (.node 5502659641406 [27] (.node 5502659199173 [8] (.node 5502659199092 [62] .empty .empty) .empty) (.node 5502659641487 [8] .empty .empty)) (.node 5502659862644 [8] (.node 5502659862563 [17] .empty .empty) (.node 5502659862725 [7] .empty .empty))) (.node 5504470671557 [8] (.node 5504470671395 [17] (.node 5502660305120 [27] (.node 5502660305039 [7] .empty .empty) .empty) (.node 5504470671476 [66] .empty .empty)) (.node 5504470892687 [27] (.node 5504470892606 [7] .empty .empty) (.node 5504470892768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk213 : LaneHints := (.node 5504472219710 [27] (.node 5504471556320 [27] (.node 5504471556158 [8] (.node 5504471335109 [66] (.node 5504471335028 [7] .empty .empty) .empty) (.node 5504471556239 [7] .empty .empty)) (.node 5504471998580 [8] (.node 5504471998499 [17] .empty .empty) (.node 5504471998661 [7] .empty .empty))) (.node 5506215305347 [81] (.node 5504472219872 [7] (.node 5504472219791 [8] .empty .empty) (.node 5506215305266 [60] .empty .empty)) (.node 5506215968818 [45] (.node 5506215305428 [45] .empty .empty) (.node 5506215968899 [76] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk214 : LaneHints := .node 5504471334947 [17] residueSplitUniformBenchRoot00R041P01HintChunk212 residueSplitUniformBenchRoot00R041P01HintChunk213
private def residueSplitUniformBenchRoot00R041P01HintChunk215 : LaneHints := (.node 5506819703014 [31] (.node 5506819481695 [31] (.node 5506216632532 [76] (.node 5506216632451 [45] (.node 5506216632370 [60] .empty .empty) .empty) (.node 5506819481614 [44] .empty .empty)) (.node 5506819702852 [78] (.node 5506819481776 [40] .empty .empty) (.node 5506819702933 [32] .empty .empty))) (.node 5506820366404 [32] (.node 5506820145247 [78] (.node 5506820145166 [44] .empty .empty) (.node 5506820145328 [40] .empty .empty)) (.node 5506820366566 [78] (.node 5506820366485 [31] .empty .empty) (.node 5506820808718 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk216 : LaneHints := (.node 5508094771316 [27] (.node 5508094328894 [64] (.node 5506821030037 [78] (.node 5506821029956 [31] (.node 5506820808880 [40] .empty .empty) .empty) (.node 5506821030118 [32] .empty .empty)) (.node 5508094329056 [7] (.node 5508094328975 [8] .empty .empty) (.node 5508094771235 [17] .empty .empty))) (.node 5508094992608 [8] (.node 5508094992446 [7] (.node 5508094771397 [8] .empty .empty) (.node 5508094992527 [64] .empty .empty)) (.node 5508095434868 [7] (.node 5508095434787 [17] .empty .empty) (.node 5508095434949 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk217 : LaneHints := .node 5506820808799 [32] residueSplitUniformBenchRoot00R041P01HintChunk215 residueSplitUniformBenchRoot00R041P01HintChunk216
private def residueSplitUniformBenchRoot00R041P01HintChunk218 : LaneHints := .node 5506215968980 [81] residueSplitUniformBenchRoot00R041P01HintChunk214 residueSplitUniformBenchRoot00R041P01HintChunk217
private def residueSplitUniformBenchRoot00R041P01HintChunk219 : LaneHints := .node 5502659199011 [17] residueSplitUniformBenchRoot00R041P01HintChunk211 residueSplitUniformBenchRoot00R041P01HintChunk218
private def residueSplitUniformBenchRoot00R041P01HintChunk220 : LaneHints := .node 4410327556146 [38] residueSplitUniformBenchRoot00R041P01HintChunk204 residueSplitUniformBenchRoot00R041P01HintChunk219
private def residueSplitUniformBenchRoot00R041P01HintChunk221 : LaneHints := (.node 5509906513955 [17] (.node 5508096098501 [7] (.node 5508096098339 [17] (.node 5508095656160 [64] (.node 5508095656079 [7] .empty .empty) .empty) (.node 5508096098420 [8] .empty .empty)) (.node 5509906292879 [27] (.node 5509906292798 [7] .empty .empty) (.node 5509906292960 [8] .empty .empty))) (.node 5509906956512 [7] (.node 5509906956350 [27] (.node 5509906514117 [8] (.node 5509906514036 [27] .empty .empty) .empty) (.node 5509906956431 [8] .empty .empty)) (.node 5509907177588 [8] (.node 5509907177507 [17] .empty .empty) (.node 5509907177669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk222 : LaneHints := (.node 5511652204594 [60] (.node 5509907841221 [27] (.node 5509907841059 [17] (.node 5509907620064 [27] (.node 5509907619983 [7] .empty .empty) .empty) (.node 5509907841140 [7] .empty .empty)) (.node 5511651541123 [85] (.node 5511651541042 [45] .empty .empty) (.node 5511651541204 [81] .empty .empty))) (.node 5511652868227 [45] (.node 5511652204756 [45] (.node 5511652204675 [81] .empty .empty) (.node 5511652868146 [60] .empty .empty)) (.node 5512255103044 [32] (.node 5511652868308 [85] .empty .empty) (.node 5512255103125 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk223 : LaneHints := .node 5509907619902 [8] residueSplitUniformBenchRoot00R041P01HintChunk221 residueSplitUniformBenchRoot00R041P01HintChunk222
private def residueSplitUniformBenchRoot00R041P01HintChunk224 : LaneHints := (.node 5512255987888 [40] (.node 5512255766677 [32] (.node 5512255324336 [40] (.node 5512255324255 [79] (.node 5512255324174 [44] .empty .empty) .empty) (.node 5512255766596 [79] .empty .empty)) (.node 5512255987726 [44] (.node 5512255766758 [31] .empty .empty) (.node 5512255987807 [31] .empty .empty))) (.node 5512256651278 [44] (.node 5512256430229 [79] (.node 5512256430148 [31] .empty .empty) (.node 5512256430310 [32] .empty .empty)) (.node 5512256651440 [40] (.node 5512256651359 [32] .empty .empty) (.node 5513530171427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk225 : LaneHints := (.node 5513531277455 [7] (.node 5513530834979 [17] (.node 5513530613903 [8] (.node 5513530613822 [62] (.node 5513530171589 [8] .empty .empty) .empty) (.node 5513530613984 [7] .empty .empty)) (.node 5513530835141 [7] (.node 5513530835060 [8] .empty .empty) (.node 5513531277374 [8] .empty .empty))) (.node 5513531498693 [64] (.node 5513531498531 [17] (.node 5513531277536 [62] .empty .empty) (.node 5513531498612 [7] .empty .empty)) (.node 5513531941007 [62] (.node 5513531940926 [7] .empty .empty) (.node 5513531941088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk226 : LaneHints := .node 5513530171508 [64] residueSplitUniformBenchRoot00R041P01HintChunk224 residueSplitUniformBenchRoot00R041P01HintChunk225
private def residueSplitUniformBenchRoot00R041P01HintChunk227 : LaneHints := .node 5512255103206 [79] residueSplitUniformBenchRoot00R041P01HintChunk223 residueSplitUniformBenchRoot00R041P01HintChunk226
private def residueSplitUniformBenchRoot00R041P01HintChunk228 : LaneHints := (.node 5515343192126 [7] (.node 5515342528736 [7] (.node 5515342528574 [66] (.node 5515342307525 [7] (.node 5515342307444 [8] .empty .empty) .empty) (.node 5515342528655 [8] .empty .empty)) (.node 5515342970996 [27] (.node 5515342970915 [17] .empty .empty) (.node 5515342971077 [8] .empty .empty))) (.node 5515343634629 [27] (.node 5515343634467 [17] (.node 5515343192288 [8] (.node 5515343192207 [66] .empty .empty) .empty) (.node 5515343634548 [7] .empty .empty)) (.node 5515343855759 [7] (.node 5515343855678 [8] .empty .empty) (.node 5515343855840 [66] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk229 : LaneHints := (.node 5517691117582 [44] (.node 5517087604948 [85] (.node 5517087604786 [60] (.node 5517086941396 [76] (.node 5517086941315 [85] .empty .empty) .empty) (.node 5517087604867 [45] .empty .empty)) (.node 5517088268419 [76] (.node 5517088268338 [60] .empty .empty) (.node 5517088268500 [45] .empty .empty))) (.node 5517691338901 [31] (.node 5517691117744 [40] (.node 5517691117663 [82] .empty .empty) (.node 5517691338820 [32] .empty .empty)) (.node 5517691781134 [44] (.node 5517691338982 [82] .empty .empty) (.node 5517691781215 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk230 : LaneHints := .node 5517086941234 [45] residueSplitUniformBenchRoot00R041P01HintChunk228 residueSplitUniformBenchRoot00R041P01HintChunk229
private def residueSplitUniformBenchRoot00R041P01HintChunk231 : LaneHints := (.node 5517692666086 [31] (.node 5517692444767 [31] (.node 5517692002534 [32] (.node 5517692002453 [82] (.node 5517692002372 [31] .empty .empty) .empty) (.node 5517692444686 [44] .empty .empty)) (.node 5517692665924 [82] (.node 5517692444848 [40] .empty .empty) (.node 5517692666005 [32] .empty .empty))) (.node 5518966407203 [17] (.node 5518965964943 [7] (.node 5518965964862 [8] .empty .empty) (.node 5518965965024 [27] .empty .empty)) (.node 5518966407365 [7] (.node 5518966407284 [8] .empty .empty) (.node 5518966628414 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk232 : LaneHints := (.node 5518967734388 [7] (.node 5518967291966 [7] (.node 5518967070836 [62] (.node 5518967070755 [17] (.node 5518966628576 [7] .empty .empty) .empty) (.node 5518967070917 [8] .empty .empty)) (.node 5518967292128 [8] (.node 5518967292047 [27] .empty .empty) (.node 5518967734307 [17] .empty .empty))) (.node 5520777928928 [7] (.node 5520777928766 [27] (.node 5518967734469 [62] .empty .empty) (.node 5520777928847 [8] .empty .empty)) (.node 5520778150004 [8] (.node 5520778149923 [17] .empty .empty) (.node 5520778150085 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk233 : LaneHints := .node 5518966628495 [8] residueSplitUniformBenchRoot00R041P01HintChunk231 residueSplitUniformBenchRoot00R041P01HintChunk232
private def residueSplitUniformBenchRoot00R041P01HintChunk234 : LaneHints := .node 5517691781296 [40] residueSplitUniformBenchRoot00R041P01HintChunk230 residueSplitUniformBenchRoot00R041P01HintChunk233
private def residueSplitUniformBenchRoot00R041P01HintChunk235 : LaneHints := .node 5515342307363 [17] residueSplitUniformBenchRoot00R041P01HintChunk227 residueSplitUniformBenchRoot00R041P01HintChunk234
private def residueSplitUniformBenchRoot00R041P01HintChunk236 : LaneHints := (.node 5520779477027 [17] (.node 5520778813637 [66] (.node 5520778813475 [17] (.node 5520778592480 [27] (.node 5520778592399 [7] .empty .empty) .empty) (.node 5520778813556 [7] .empty .empty)) (.node 5520779255951 [27] (.node 5520779255870 [7] .empty .empty) (.node 5520779256032 [8] .empty .empty))) (.node 5522523177172 [76] (.node 5522523177010 [60] (.node 5520779477189 [8] (.node 5520779477108 [66] .empty .empty) .empty) (.node 5522523177091 [45] .empty .empty)) (.node 5522523840643 [76] (.node 5522523840562 [45] .empty .empty) (.node 5522523840724 [81] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk237 : LaneHints := (.node 5523127402564 [32] (.node 5523126739174 [32] (.node 5523126739012 [31] (.node 5522524504276 [45] (.node 5522524504195 [81] .empty .empty) .empty) (.node 5523126739093 [78] .empty .empty)) (.node 5523126960223 [32] (.node 5523126960142 [44] .empty .empty) (.node 5523126960304 [40] .empty .empty))) (.node 5523127623775 [78] (.node 5523127402726 [78] (.node 5523127402645 [31] .empty .empty) (.node 5523127623694 [44] .empty .empty)) (.node 5523128066116 [78] (.node 5523127623856 [40] .empty .empty) (.node 5523128066197 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk238 : LaneHints := .node 5522524504114 [60] residueSplitUniformBenchRoot00R041P01HintChunk236 residueSplitUniformBenchRoot00R041P01HintChunk237
private def residueSplitUniformBenchRoot00R041P01HintChunk239 : LaneHints := (.node 5524402249952 [64] (.node 5524401807476 [8] (.node 5523128287408 [40] (.node 5523128287327 [31] (.node 5523128287246 [44] .empty .empty) .empty) (.node 5524401807395 [17] .empty .empty)) (.node 5524402249790 [8] (.node 5524401807557 [7] .empty .empty) (.node 5524402249871 [7] .empty .empty))) (.node 5524402913342 [7] (.node 5524402471028 [7] (.node 5524402470947 [17] .empty .empty) (.node 5524402471109 [27] .empty .empty)) (.node 5524402913504 [8] (.node 5524402913423 [64] .empty .empty) (.node 5524403134499 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk240 : LaneHints := (.node 5526214164623 [7] (.node 5526213943331 [17] (.node 5524403576975 [8] (.node 5524403576894 [64] (.node 5524403134661 [8] .empty .empty) .empty) (.node 5524403577056 [7] .empty .empty)) (.node 5526213943493 [27] (.node 5526213943412 [7] .empty .empty) (.node 5526214164542 [8] .empty .empty))) (.node 5526214607045 [7] (.node 5526214606883 [17] (.node 5526214164704 [27] .empty .empty) (.node 5526214606964 [8] .empty .empty)) (.node 5526214828175 [8] (.node 5526214828094 [27] .empty .empty) (.node 5526214828256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk241 : LaneHints := .node 5524403134580 [27] residueSplitUniformBenchRoot00R041P01HintChunk239 residueSplitUniformBenchRoot00R041P01HintChunk240
private def residueSplitUniformBenchRoot00R041P01HintChunk242 : LaneHints := .node 5523128066278 [31] residueSplitUniformBenchRoot00R041P01HintChunk238 residueSplitUniformBenchRoot00R041P01HintChunk241
private def residueSplitUniformBenchRoot00R041P01HintChunk243 : LaneHints := (.node 5527959240754 [60] (.node 5526215491808 [8] (.node 5526215491646 [7] (.node 5526215270597 [8] (.node 5526215270516 [27] .empty .empty) .empty) (.node 5526215491727 [27] .empty .empty)) (.node 5527958577283 [45] (.node 5527958577202 [60] .empty .empty) (.node 5527958577364 [85] .empty .empty))) (.node 5527959904468 [81] (.node 5527959904306 [45] (.node 5527959240916 [45] (.node 5527959240835 [81] .empty .empty) .empty) (.node 5527959904387 [85] .empty .empty)) (.node 5528562753631 [32] (.node 5528562753550 [44] .empty .empty) (.node 5528562753712 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk244 : LaneHints := (.node 5528564080654 [44] (.node 5528563417264 [40] (.node 5528563417102 [44] (.node 5528562974950 [32] (.node 5528562974869 [79] .empty .empty) .empty) (.node 5528563417183 [31] .empty .empty)) (.node 5528563638421 [32] (.node 5528563638340 [79] .empty .empty) (.node 5528563638502 [31] .empty .empty))) (.node 5528564301973 [31] (.node 5528564080816 [40] (.node 5528564080735 [79] .empty .empty) (.node 5528564301892 [32] .empty .empty)) (.node 5529837600830 [7] (.node 5528564302054 [79] .empty .empty) (.node 5529837600911 [62] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk245 : LaneHints := .node 5528562974788 [31] residueSplitUniformBenchRoot00R041P01HintChunk243 residueSplitUniformBenchRoot00R041P01HintChunk244
private def residueSplitUniformBenchRoot00R041P01HintChunk246 : LaneHints := (.node 5529838706885 [7] (.node 5529838264463 [7] (.node 5529838043333 [64] (.node 5529838043252 [7] (.node 5529838043171 [17] .empty .empty) .empty) (.node 5529838264382 [8] .empty .empty)) (.node 5529838706723 [17] (.node 5529838264544 [62] .empty .empty) (.node 5529838706804 [8] .empty .empty))) (.node 5529839370275 [17] (.node 5529838928015 [8] (.node 5529838927934 [62] .empty .empty) (.node 5529838928096 [7] .empty .empty)) (.node 5529839370437 [8] (.node 5529839370356 [64] .empty .empty) (.node 5531649564734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk247 : LaneHints := (.node 5531650449524 [27] (.node 5531650228286 [7] (.node 5531649785972 [7] (.node 5531649785891 [17] (.node 5531649564896 [66] .empty .empty) .empty) (.node 5531649786053 [27] .empty .empty)) (.node 5531650228448 [8] (.node 5531650228367 [66] .empty .empty) (.node 5531650449443 [17] .empty .empty))) (.node 5531650892000 [7] (.node 5531650891838 [66] (.node 5531650449605 [8] .empty .empty) (.node 5531650891919 [8] .empty .empty)) (.node 5531651113076 [8] (.node 5531651112995 [17] .empty .empty) (.node 5531651113157 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R041P01HintChunk248 : LaneHints := .node 5531649564815 [7] residueSplitUniformBenchRoot00R041P01HintChunk246 residueSplitUniformBenchRoot00R041P01HintChunk247
private def residueSplitUniformBenchRoot00R041P01HintChunk249 : LaneHints := .node 5529837600992 [8] residueSplitUniformBenchRoot00R041P01HintChunk245 residueSplitUniformBenchRoot00R041P01HintChunk248
private def residueSplitUniformBenchRoot00R041P01HintChunk250 : LaneHints := .node 5526215270435 [17] residueSplitUniformBenchRoot00R041P01HintChunk242 residueSplitUniformBenchRoot00R041P01HintChunk249
private def residueSplitUniformBenchRoot00R041P01HintChunk251 : LaneHints := .node 5520778592318 [8] residueSplitUniformBenchRoot00R041P01HintChunk235 residueSplitUniformBenchRoot00R041P01HintChunk250
private def residueSplitUniformBenchRoot00R041P01HintChunk252 : LaneHints := .node 5508095655998 [8] residueSplitUniformBenchRoot00R041P01HintChunk220 residueSplitUniformBenchRoot00R041P01HintChunk251
private def residueSplitUniformBenchRoot00R041P01HintChunk253 : LaneHints := .node 4406771228734 [34] residueSplitUniformBenchRoot00R041P01HintChunk189 residueSplitUniformBenchRoot00R041P01HintChunk252
private def residueSplitUniformBenchRoot00R041P01HintChunk254 : LaneHints := .node 3303031250967 [13] residueSplitUniformBenchRoot00R041P01HintChunk126 residueSplitUniformBenchRoot00R041P01HintChunk253
def residueSplitUniformBenchRoot00R041P01Hints : LaneHints := residueSplitUniformBenchRoot00R041P01HintChunk254
theorem residueSplitUniformBenchRoot00R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R041P01Atoms residueSplitUniformBenchRoot00R041P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R041P01Atoms residueSplitUniformBenchRoot00R041P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R041
namespace Tetrahedral.Stage3.Astra00R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R041P01Boxes : List Rect := [⟨0,2048,116736,118784⟩]
theorem residueSplitUniformBenchRoot00R041P01Packet : PacketClaim residueSplitUniformBenchRoot00R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R041P01Shots residueSplitUniformBenchRoot00R041P01Atoms residueSplitUniformBenchRoot00R041P01Same residueSplitUniformBenchRoot00R041P01Hints 5
    residueSplitUniformBenchRoot00R041P01Even residueSplitUniformBenchRoot00R041P01Odd residueSplitUniformBenchRoot00R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R041P01Packet
end Tetrahedral.Stage3.Astra00R041

namespace Tetrahedral.Stage3.Astra00R041
open Simplex Step2Finish
private theorem rootShard00R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,116736,118784⟩)
  | _ => false
private theorem rootShard00R041leaf (p : Nat) (box : Rect) (h : rootShard00R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R041restrict _ _ residueSplitUniformBenchRoot00R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R041tree : GridQuad := (.leaf 0)
theorem rootShard00R041Sound (i j : Nat) (h : (gridSquare 0 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R041leaf p box h) a b hin)
    rootShard00R041tree (by decide +kernel) h
#print axioms rootShard00R041Sound
end Tetrahedral.Stage3.Astra00R041

namespace Tetrahedral.Stage3.Astra00R041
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
def rootProdBlock8104100Boxes : List Rect := [⟨0,2048,116736,118784⟩]
theorem rootProdBlock8104100Packet : PacketClaim rootProdBlock8104100Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104100Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104100Count : (coverageCells rootProdBlock8104100Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104100Packet
#print axioms rootProdBlock8104100Count
end Tetrahedral.Stage3.Astra00R041
