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
namespace Tetrahedral.Stage3.Astra15R041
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

def residueSplitUniformBenchRoot15R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P01Shot76 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(201)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(76)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R041P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P02Shot94 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(430)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R041P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,9,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,8,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R041P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R041P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R041P01Shot28,residueSplitUniformBenchRoot15R041P01Shot6,residueSplitUniformBenchRoot15R041P01Shot10,residueSplitUniformBenchRoot15R041P01Shot18,residueSplitUniformBenchRoot15R041P01Shot5,residueSplitUniformBenchRoot15R041P01Shot2,residueSplitUniformBenchRoot15R041P01Shot9,residueSplitUniformBenchRoot15R041P01Shot35,residueSplitUniformBenchRoot15R041P01Shot4,residueSplitUniformBenchRoot15R041P01Shot17,residueSplitUniformBenchRoot15R041P01Shot19,residueSplitUniformBenchRoot15R041P01Shot21,residueSplitUniformBenchRoot15R041P01Shot46,residueSplitUniformBenchRoot15R041P01Shot0,residueSplitUniformBenchRoot15R041P01Shot1,residueSplitUniformBenchRoot15R041P01Shot3,residueSplitUniformBenchRoot15R041P01Shot22,residueSplitUniformBenchRoot15R041P01Shot40,residueSplitUniformBenchRoot15R041P01Shot48,residueSplitUniformBenchRoot15R041P01Shot25,residueSplitUniformBenchRoot15R041P01Shot41,residueSplitUniformBenchRoot15R041P01Shot7,residueSplitUniformBenchRoot15R041P01Shot20,residueSplitUniformBenchRoot15R041P01Shot23,residueSplitUniformBenchRoot15R041P01Shot24,residueSplitUniformBenchRoot15R041P01Shot26,residueSplitUniformBenchRoot15R041P01Shot27,residueSplitUniformBenchRoot15R041P01Shot37,residueSplitUniformBenchRoot15R041P01Shot38,residueSplitUniformBenchRoot15R041P01Shot47,residueSplitUniformBenchRoot15R041P01Shot49,residueSplitUniformBenchRoot15R041P01Shot31,residueSplitUniformBenchRoot15R041P01Shot32,residueSplitUniformBenchRoot15R041P01Shot39,residueSplitUniformBenchRoot15R041P01Shot63,residueSplitUniformBenchRoot15R041P01Shot33,residueSplitUniformBenchRoot15R041P01Shot57,residueSplitUniformBenchRoot15R041P01Shot64,residueSplitUniformBenchRoot15R041P01Shot50,residueSplitUniformBenchRoot15R041P01Shot59,residueSplitUniformBenchRoot15R041P01Shot65,residueSplitUniformBenchRoot15R041P01Shot69,residueSplitUniformBenchRoot15R041P01Shot29,residueSplitUniformBenchRoot15R041P01Shot30,residueSplitUniformBenchRoot15R041P01Shot44,residueSplitUniformBenchRoot15R041P01Shot51,residueSplitUniformBenchRoot15R041P01Shot53,residueSplitUniformBenchRoot15R041P01Shot56,residueSplitUniformBenchRoot15R041P01Shot58,residueSplitUniformBenchRoot15R041P01Shot60,residueSplitUniformBenchRoot15R041P01Shot61,residueSplitUniformBenchRoot15R041P01Shot62,residueSplitUniformBenchRoot15R041P01Shot68,residueSplitUniformBenchRoot15R041P01Shot70,residueSplitUniformBenchRoot15R041P01Shot71,residueSplitUniformBenchRoot15R041P01Shot72,residueSplitUniformBenchRoot15R041P01Shot74,residueSplitUniformBenchRoot15R041P01Shot75,residueSplitUniformBenchRoot15R041P01Shot8,residueSplitUniformBenchRoot15R041P01Shot11,residueSplitUniformBenchRoot15R041P01Shot12,residueSplitUniformBenchRoot15R041P01Shot13,residueSplitUniformBenchRoot15R041P01Shot14,residueSplitUniformBenchRoot15R041P01Shot15,residueSplitUniformBenchRoot15R041P01Shot16,residueSplitUniformBenchRoot15R041P01Shot42,residueSplitUniformBenchRoot15R041P01Shot52,residueSplitUniformBenchRoot15R041P01Shot54,residueSplitUniformBenchRoot15R041P01Shot55,residueSplitUniformBenchRoot15R041P01Shot66,residueSplitUniformBenchRoot15R041P01Shot67,residueSplitUniformBenchRoot15R041P01Shot73,residueSplitUniformBenchRoot15R041P01Shot76]
def residueSplitUniformBenchRoot15R041P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-55),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(5),295651,115,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R041P01Same : residueSplitUniformBenchRoot15R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R041P01HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [46,47] (.node 2080374784 [58,59,60,61,62,63,64] (.node 2013265920 [58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910080 [13] (.node 1101524901890 [70] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [46,47] (.node 1101592002561 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk1 : LaneHints := (.node 1101659111426 [22] (.node 1101592018946 [22] (.node 1101592018944 [13] (.node 1101592010753 [22] .empty .empty) (.node 1101592018945 [24] .empty .empty)) (.node 1101659111425 [24] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659127808 [13] (.node 1101659119618 [24] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot15R041P01HintChunk0 residueSplitUniformBenchRoot15R041P01HintChunk1
private def residueSplitUniformBenchRoot15R041P01HintChunk3 : LaneHints := (.node 1101726236674 [70] (.node 1101726228482 [24] (.node 1101726220290 [24] (.node 1101726220289 [46,47] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [13] .empty .empty) .empty)) (.node 1101793337344 [13] (.node 1101793329153 [22] (.node 1101793329152 [13] .empty .empty) (.node 1101793329154 [46,47] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk4 : LaneHints := (.node 1101860446210 [22] (.node 1101860438018 [22] (.node 1101860438016 [13] (.node 1101793345537 [22] .empty .empty) (.node 1101860438017 [24] .empty .empty)) (.node 1101860446209 [24] (.node 1101860446208 [13] .empty .empty) .empty)) (.node 2201036529666 [56] (.node 1101860454402 [24] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036529672 [7] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk5 : LaneHints := .node 1101793345536 [13] residueSplitUniformBenchRoot15R041P01HintChunk3 residueSplitUniformBenchRoot15R041P01HintChunk4
private def residueSplitUniformBenchRoot15R041P01HintChunk6 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot15R041P01HintChunk2 residueSplitUniformBenchRoot15R041P01HintChunk5
private def residueSplitUniformBenchRoot15R041P01HintChunk7 : LaneHints := (.node 2201036562439 [17] (.node 2201036554248 [7] (.node 2201036537863 [0] (.node 2201036537860 [34,40] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [36,34,55] (.node 2201036562433 [0] .empty .empty) .empty)) (.node 2201036587015 [17] (.node 2201036578824 [7] (.node 2201036578821 [0] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103638533 [29] (.node 2201103638530 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk8 : LaneHints := (.node 2201170747393 [0] (.node 2201103687682 [14] (.node 2201103663109 [14] (.node 2201103663106 [29] .empty .empty) (.node 2201103663112 [30] .empty .empty)) (.node 2201103687688 [29] (.node 2201103687685 [30] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170747399 [17] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170771975 [17] (.node 2201170771972 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk9 : LaneHints := .node 2201103638536 [14] residueSplitUniformBenchRoot15R041P01HintChunk7 residueSplitUniformBenchRoot15R041P01HintChunk8
private def residueSplitUniformBenchRoot15R041P01HintChunk10 : LaneHints := (.node 2201237864453 [39] (.node 2201237856260 [36,34] (.node 2201170796551 [17] (.node 2201170796548 [7] .empty .empty) (.node 2201237856257 [20] .empty .empty)) (.node 2201237864450 [7] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [36,48] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237889026 [7] (.node 2201237880839 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk11 : LaneHints := (.node 2201237913608 [0] (.node 2201237905415 [17] (.node 2201237905409 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237905412 [20] .empty .empty)) (.node 2201237913605 [39] (.node 2201237913602 [7] .empty .empty) .empty)) (.node 2201304973320 [14] (.node 2201304973317 [0] (.node 2201304973314 [30] .empty .empty) .empty) (.node 2201304997893 [30] (.node 2201304997890 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk12 : LaneHints := .node 2201237889029 [39,56] residueSplitUniformBenchRoot15R041P01HintChunk10 residueSplitUniformBenchRoot15R041P01HintChunk11
private def residueSplitUniformBenchRoot15R041P01HintChunk13 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot15R041P01HintChunk9 residueSplitUniformBenchRoot15R041P01HintChunk12
private def residueSplitUniformBenchRoot15R041P01HintChunk14 : LaneHints := .node 2201036537857 [36,55] residueSplitUniformBenchRoot15R041P01HintChunk6 residueSplitUniformBenchRoot15R041P01HintChunk13
private def residueSplitUniformBenchRoot15R041P01HintChunk15 : LaneHints := (.node 2201372106753 [50] (.node 2201372082177 [52,54] (.node 2201305022469 [14] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [30] .empty .empty)) (.node 2201372082183 [7] (.node 2201372082180 [0] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372106759 [7] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [52,54] .empty .empty)) (.node 2201439182850 [0] (.node 2201372131335 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk16 : LaneHints := (.node 2201439207432 [20] (.node 2201439191047 [17] (.node 2201439191041 [20] (.node 2201439182856 [20] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439207429 [7] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439215623 [0] (.node 2201439215620 [20] .empty .empty) .empty) (.node 2201439232008 [20] (.node 2201439232005 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk17 : LaneHints := .node 2201439182853 [7] residueSplitUniformBenchRoot15R041P01HintChunk15 residueSplitUniformBenchRoot15R041P01HintChunk16
private def residueSplitUniformBenchRoot15R041P01HintChunk18 : LaneHints := (.node 2201506316293 [29] (.node 2201506291717 [0] (.node 2201439240199 [17] (.node 2201439240196 [48] .empty .empty) (.node 2201506291714 [14] .empty .empty)) (.node 2201506316290 [0] (.node 2201506291720 [29] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340866 [29] (.node 2201506316296 [14] .empty .empty) (.node 2201506340869 [14] .empty .empty)) (.node 2201573400580 [50] (.node 2201573400577 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk19 : LaneHints := (.node 2201640509444 [0] (.node 2201573449729 [7] (.node 2201573425156 [34,40,57] (.node 2201573425153 [7] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [34,40,57] .empty .empty) .empty)) (.node 2201640517640 [7] (.node 2201640517637 [0] (.node 2201640509447 [17] .empty .empty) .empty) (.node 2201640534020 [36,34,55] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk20 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot15R041P01HintChunk18 residueSplitUniformBenchRoot15R041P01HintChunk19
private def residueSplitUniformBenchRoot15R041P01HintChunk21 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot15R041P01HintChunk17 residueSplitUniformBenchRoot15R041P01HintChunk20
private def residueSplitUniformBenchRoot15R041P01HintChunk22 : LaneHints := (.node 2201640566789 [0] (.node 2201640558596 [34,40] (.node 2201640542216 [7] (.node 2201640542213 [0] .empty .empty) (.node 2201640558593 [36,55] .empty .empty)) (.node 2201640566786 [56] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707626504 [29] (.node 2201707626498 [14] (.node 2201640566792 [7] .empty .empty) (.node 2201707626501 [30] .empty .empty)) (.node 2201707651077 [14] (.node 2201707651074 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk23 : LaneHints := (.node 2201774759937 [0] (.node 2201774735361 [0] (.node 2201707675653 [29] (.node 2201707675650 [30] .empty .empty) (.node 2201707675656 [14] .empty .empty)) (.node 2201774735367 [17] (.node 2201774735364 [7] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [17] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774784519 [17] (.node 2201774784516 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk24 : LaneHints := .node 2201707651080 [30] residueSplitUniformBenchRoot15R041P01HintChunk22 residueSplitUniformBenchRoot15R041P01HintChunk23
private def residueSplitUniformBenchRoot15R041P01HintChunk25 : LaneHints := (.node 2201841860613 [39,56] (.node 2201841844228 [20] (.node 2201841836040 [0] (.node 2201841836037 [39] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841860610 [7] (.node 2201841844231 [17] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [36,48] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841885186 [7] (.node 2201841868807 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk26 : LaneHints := (.node 2201908944904 [30] (.node 2201841893383 [0] (.node 2201841893377 [20] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [36,34] .empty .empty)) (.node 2201908944901 [14] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969477 [30] (.node 2201908969474 [14] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk27 : LaneHints := .node 2201841885189 [39] residueSplitUniformBenchRoot15R041P01HintChunk25 residueSplitUniformBenchRoot15R041P01HintChunk26
private def residueSplitUniformBenchRoot15R041P01HintChunk28 : LaneHints := .node 2201841836034 [7] residueSplitUniformBenchRoot15R041P01HintChunk24 residueSplitUniformBenchRoot15R041P01HintChunk27
private def residueSplitUniformBenchRoot15R041P01HintChunk29 : LaneHints := .node 2201640534023 [17] residueSplitUniformBenchRoot15R041P01HintChunk21 residueSplitUniformBenchRoot15R041P01HintChunk28
private def residueSplitUniformBenchRoot15R041P01HintChunk30 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot15R041P01HintChunk14 residueSplitUniformBenchRoot15R041P01HintChunk29
private def residueSplitUniformBenchRoot15R041P01HintChunk31 : LaneHints := (.node 2201976102913 [52,54] (.node 2201976078337 [50] (.node 2201976053764 [0] (.node 2201976053761 [52,54] .empty .empty) (.node 2201976053767 [7] .empty .empty)) (.node 2201976078343 [7] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2202043162628 [48] (.node 2201976102919 [7] (.node 2201976102916 [0] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk32 : LaneHints := (.node 2202043211777 [20] (.node 2202043195394 [0] (.node 2202043187204 [20] (.node 2202043170824 [20] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [20] (.node 2202043195397 [7] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211783 [17] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [20] (.node 2202043219973 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk33 : LaneHints := .node 2202043170821 [7] residueSplitUniformBenchRoot15R041P01HintChunk31 residueSplitUniformBenchRoot15R041P01HintChunk32
private def residueSplitUniformBenchRoot15R041P01HintChunk34 : LaneHints := (.node 2202110328837 [0] (.node 2202110304261 [29] (.node 2202110279688 [0] (.node 2202110279685 [14] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110328834 [14] (.node 2202110304264 [14] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388545 [7] (.node 2202110328840 [29] .empty .empty) (.node 2202177388548 [34,40,57] .empty .empty)) (.node 2202177413124 [34,40,57] (.node 2202177413121 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk35 : LaneHints := (.node 3300548182018 [6] (.node 3300548165636 [1] (.node 2202177437700 [50] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300548165654 [33] (.node 3300548165645 [3] .empty .empty) .empty)) (.node 3300548206594 [10] (.node 3300548182036 [10] (.node 3300548182027 [2] .empty .empty) .empty) (.node 3300548206612 [6] (.node 3300548206603 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk36 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot15R041P01HintChunk34 residueSplitUniformBenchRoot15R041P01HintChunk35
private def residueSplitUniformBenchRoot15R041P01HintChunk37 : LaneHints := .node 2202110279682 [29] residueSplitUniformBenchRoot15R041P01HintChunk33 residueSplitUniformBenchRoot15R041P01HintChunk36
private def residueSplitUniformBenchRoot15R041P01HintChunk38 : LaneHints := (.node 3300548255755 [27] (.node 3300548239373 [3] (.node 3300548214803 [28] (.node 3300548214794 [2] .empty .empty) (.node 3300548239364 [1] .empty .empty)) (.node 3300548255746 [6] (.node 3300548239382 [28] .empty .empty) .empty)) (.node 3300548280340 [6] (.node 3300548280322 [10] (.node 3300548255764 [2] .empty .empty) (.node 3300548280331 [27] .empty .empty)) (.node 3300548288522 [2] (.node 3300548288513 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk39 : LaneHints := (.node 3300548354050 [10] (.node 3300548329474 [6] (.node 3300548313101 [3] (.node 3300548313092 [1] .empty .empty) (.node 3300548313110 [67,41] .empty .empty)) (.node 3300548329492 [10] (.node 3300548329483 [27] .empty .empty) .empty)) (.node 3300548362241 [9] (.node 3300548354068 [6] (.node 3300548354059 [19] .empty .empty) .empty) (.node 3300548362259 [33] (.node 3300548362250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk40 : LaneHints := .node 3300548288531 [44] residueSplitUniformBenchRoot15R041P01HintChunk38 residueSplitUniformBenchRoot15R041P01HintChunk39
private def residueSplitUniformBenchRoot15R041P01HintChunk41 : LaneHints := (.node 3300749541390 [5] (.node 3300749492238 [11] (.node 3300749484054 [23] (.node 3300749484045 [31] .empty .empty) (.node 3300749492229 [16] .empty .empty)) (.node 3300749541381 [1] (.node 3300749492247 [5] .empty .empty) .empty)) (.node 3300749557773 [23] (.node 3300749557764 [2] (.node 3300749541399 [16] .empty .empty) .empty) (.node 3300749565957 [11] (.node 3300749557782 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk42 : LaneHints := (.node 3300749631510 [32] (.node 3300749615127 [1] (.node 3300749615109 [3] (.node 3300749565975 [5] .empty .empty) (.node 3300749615118 [5] .empty .empty)) (.node 3300749631501 [26] (.node 3300749631492 [2] .empty .empty) .empty)) (.node 3300749639703 [5] (.node 3300749639694 [25] (.node 3300749639685 [16] .empty .empty) .empty) (.node 3300749688846 [5] (.node 3300749688837 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk43 : LaneHints := .node 3300749565966 [19] residueSplitUniformBenchRoot15R041P01HintChunk41 residueSplitUniformBenchRoot15R041P01HintChunk42
private def residueSplitUniformBenchRoot15R041P01HintChunk44 : LaneHints := .node 3300749484036 [2] residueSplitUniformBenchRoot15R041P01HintChunk40 residueSplitUniformBenchRoot15R041P01HintChunk43
private def residueSplitUniformBenchRoot15R041P01HintChunk45 : LaneHints := .node 3300548214785 [9] residueSplitUniformBenchRoot15R041P01HintChunk37 residueSplitUniformBenchRoot15R041P01HintChunk44
private def residueSplitUniformBenchRoot15R041P01HintChunk46 : LaneHints := (.node 3300950990849 [1] (.node 3300950917121 [1] (.node 3300950843402 [9] (.node 3300950843393 [1] .empty .empty) (.node 3300950843411 [42] .empty .empty)) (.node 3300950917139 [43] (.node 3300950917130 [9] .empty .empty) .empty)) (.node 3301152137226 [33] (.node 3300950990867 [28] (.node 3300950990858 [9] .empty .empty) (.node 3301152137217 [9] .empty .empty)) (.node 3301152145410 [38] (.node 3301152137235 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk47 : LaneHints := (.node 3301152186390 [3] (.node 3301152170004 [27] (.node 3301152169986 [6] (.node 3301152145428 [6] .empty .empty) (.node 3301152169995 [2] .empty .empty)) (.node 3301152186381 [1] (.node 3301152186372 [31] .empty .empty) .empty)) (.node 3301152210963 [2] (.node 3301152210954 [41,53] (.node 3301152210945 [9] .empty .empty) .empty) (.node 3301152219147 [19] (.node 3301152219138 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk48 : LaneHints := .node 3301152145419 [11] residueSplitUniformBenchRoot15R041P01HintChunk46 residueSplitUniformBenchRoot15R041P01HintChunk47
private def residueSplitUniformBenchRoot15R041P01HintChunk49 : LaneHints := (.node 3301152284673 [9] (.node 3301152260100 [31] (.node 3301152243723 [10] (.node 3301152243714 [6] .empty .empty) (.node 3301152243732 [27] .empty .empty)) (.node 3301152260118 [3] (.node 3301152260109 [1] .empty .empty) .empty)) (.node 3301152292866 [19] (.node 3301152284691 [2] (.node 3301152284682 [28] .empty .empty) .empty) (.node 3301152292884 [6] (.node 3301152292875 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk50 : LaneHints := (.node 3301353463822 [5] (.node 3301152333837 [1] (.node 3301152317460 [2] (.node 3301152317451 [10] .empty .empty) (.node 3301152333828 [31] .empty .empty)) (.node 3301353463813 [3] (.node 3301152333846 [3] .empty .empty) .empty)) (.node 3301353512974 [19] (.node 3301353512965 [11] (.node 3301353463831 [1] .empty .empty) .empty) (.node 3301353521156 [26] (.node 3301353512983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk51 : LaneHints := .node 3301152317442 [6] residueSplitUniformBenchRoot15R041P01HintChunk49 residueSplitUniformBenchRoot15R041P01HintChunk50
private def residueSplitUniformBenchRoot15R041P01HintChunk52 : LaneHints := .node 3301152219156 [6] residueSplitUniformBenchRoot15R041P01HintChunk48 residueSplitUniformBenchRoot15R041P01HintChunk51
private def residueSplitUniformBenchRoot15R041P01HintChunk53 : LaneHints := (.node 3301353586711 [5] (.node 3301353537559 [16] (.node 3301353537541 [1] (.node 3301353521174 [23] .empty .empty) (.node 3301353537550 [5] .empty .empty)) (.node 3301353586702 [11] (.node 3301353586693 [16] .empty .empty) .empty)) (.node 3301353611269 [25] (.node 3301353594893 [2] (.node 3301353594884 [23] .empty .empty) (.node 3301353594902 [32] .empty .empty)) (.node 3301353611287 [3] (.node 3301353611278 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk54 : LaneHints := (.node 3301554814986 [1] (.node 3301353668621 [2] (.node 3301353660439 [5] (.node 3301353660430 [25] .empty .empty) (.node 3301353668612 [51] .empty .empty)) (.node 3301554814977 [65] (.node 3301353668630 [26] .empty .empty) .empty)) (.node 3301554888714 [1] (.node 3301554888705 [43] (.node 3301554814995 [3] .empty .empty) .empty) (.node 3301554962433 [42] (.node 3301554888723 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk55 : LaneHints := .node 3301353660421 [16] residueSplitUniformBenchRoot15R041P01HintChunk53 residueSplitUniformBenchRoot15R041P01HintChunk54
private def residueSplitUniformBenchRoot15R041P01HintChunk56 : LaneHints := (.node 3301756141588 [71,72] (.node 3301756125206 [1] (.node 3301756125188 [3] (.node 3301554962451 [3] .empty .empty) (.node 3301756125197 [32] .empty .empty)) (.node 3301756141579 [38] (.node 3301756141570 [6] .empty .empty) .empty)) (.node 3301756166164 [6] (.node 3301756166155 [10] (.node 3301756166146 [11] .empty .empty) .empty) (.node 3301756174346 [33] (.node 3301756174337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk57 : LaneHints := (.node 3301756239874 [27] (.node 3301756215298 [6] (.node 3301756198925 [32] (.node 3301756198916 [3] .empty .empty) (.node 3301756198934 [1] .empty .empty)) (.node 3301756215316 [69] (.node 3301756215307 [2] .empty .empty) .empty)) (.node 3301756248065 [2] (.node 3301756239892 [6] (.node 3301756239883 [10] .empty .empty) .empty) (.node 3301756248083 [33] (.node 3301756248074 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk58 : LaneHints := .node 3301756174355 [44] residueSplitUniformBenchRoot15R041P01HintChunk56 residueSplitUniformBenchRoot15R041P01HintChunk57
private def residueSplitUniformBenchRoot15R041P01HintChunk59 : LaneHints := .node 3301554962442 [1] residueSplitUniformBenchRoot15R041P01HintChunk55 residueSplitUniformBenchRoot15R041P01HintChunk58
private def residueSplitUniformBenchRoot15R041P01HintChunk60 : LaneHints := .node 3301353521165 [2] residueSplitUniformBenchRoot15R041P01HintChunk52 residueSplitUniformBenchRoot15R041P01HintChunk59
private def residueSplitUniformBenchRoot15R041P01HintChunk61 : LaneHints := .node 3300749688855 [3] residueSplitUniformBenchRoot15R041P01HintChunk45 residueSplitUniformBenchRoot15R041P01HintChunk60
private def residueSplitUniformBenchRoot15R041P01HintChunk62 : LaneHints := .node 2201908994056 [14] residueSplitUniformBenchRoot15R041P01HintChunk30 residueSplitUniformBenchRoot15R041P01HintChunk61
private def residueSplitUniformBenchRoot15R041P01HintChunk63 : LaneHints := (.node 3301756313611 [10] (.node 3301756289035 [38] (.node 3301756272662 [1] (.node 3301756272653 [32] .empty .empty) (.node 3301756289026 [6] .empty .empty)) (.node 3301756313602 [19] (.node 3301756289044 [2] .empty .empty) .empty)) (.node 3301756321811 [28] (.node 3301756321793 [2] (.node 3301756313620 [6] .empty .empty) (.node 3301756321802 [41,53] .empty .empty)) (.node 3301957443597 [26] (.node 3301957443588 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk64 : LaneHints := (.node 3301957517316 [26] (.node 3301957500933 [3] (.node 3301957451790 [19] (.node 3301957451781 [11] .empty .empty) (.node 3301957451799 [5] .empty .empty)) (.node 3301957500951 [1] (.node 3301957500942 [5] .empty .empty) .empty)) (.node 3301957525509 [16] (.node 3301957517334 [2] (.node 3301957517325 [31] .empty .empty) .empty) (.node 3301957525527 [5] (.node 3301957525518 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk65 : LaneHints := .node 3301957443606 [2] residueSplitUniformBenchRoot15R041P01HintChunk63 residueSplitUniformBenchRoot15R041P01HintChunk64
private def residueSplitUniformBenchRoot15R041P01HintChunk66 : LaneHints := (.node 3301957599246 [11] (.node 3301957591053 [23] (.node 3301957574679 [3] (.node 3301957574670 [5] .empty .empty) (.node 3301957591044 [51] .empty .empty)) (.node 3301957599237 [16] (.node 3301957591062 [2] .empty .empty) .empty)) (.node 3301957648407 [16] (.node 3301957648389 [1] (.node 3301957599255 [5] .empty .empty) (.node 3301957648398 [5] .empty .empty)) (.node 3302158802954 [9] (.node 3302158802945 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk67 : LaneHints := (.node 3302360096769 [9] (.node 3302158950401 [3] (.node 3302158876682 [9] (.node 3302158876673 [3] .empty .empty) (.node 3302158876691 [1] .empty .empty)) (.node 3302158950419 [1] (.node 3302158950410 [9] .empty .empty) .empty)) (.node 3302360104962 [10] (.node 3302360096787 [33] (.node 3302360096778 [2] .empty .empty) .empty) (.node 3302360104980 [6] (.node 3302360104971 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk68 : LaneHints := .node 3302158802963 [1] residueSplitUniformBenchRoot15R041P01HintChunk66 residueSplitUniformBenchRoot15R041P01HintChunk67
private def residueSplitUniformBenchRoot15R041P01HintChunk69 : LaneHints := .node 3301957574661 [25] residueSplitUniformBenchRoot15R041P01HintChunk65 residueSplitUniformBenchRoot15R041P01HintChunk68
private def residueSplitUniformBenchRoot15R041P01HintChunk70 : LaneHints := (.node 3302360170506 [2] (.node 3302360145933 [3] (.node 3302360129556 [10] (.node 3302360129547 [27] .empty .empty) (.node 3302360145924 [1] .empty .empty)) (.node 3302360170497 [9] (.node 3302360145942 [67,41] .empty .empty) .empty)) (.node 3302360178708 [6] (.node 3302360178690 [10] (.node 3302360170515 [44] .empty .empty) (.node 3302360178699 [27] .empty .empty)) (.node 3302360203275 [27] (.node 3302360203266 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk71 : LaneHints := (.node 3302360252418 [10] (.node 3302360244225 [9] (.node 3302360219661 [3] (.node 3302360219652 [1] .empty .empty) (.node 3302360219670 [28] .empty .empty)) (.node 3302360244243 [28] (.node 3302360244234 [2] .empty .empty) .empty)) (.node 3302360276994 [6] (.node 3302360252436 [6] (.node 3302360252427 [11] .empty .empty) .empty) (.node 3302360277012 [10] (.node 3302360277003 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk72 : LaneHints := .node 3302360203284 [2] residueSplitUniformBenchRoot15R041P01HintChunk70 residueSplitUniformBenchRoot15R041P01HintChunk71
private def residueSplitUniformBenchRoot15R041P01HintChunk73 : LaneHints := (.node 3302561472526 [25] (.node 3302561423374 [5] (.node 3302360293398 [33] (.node 3302360293389 [3] .empty .empty) (.node 3302561423365 [25] .empty .empty)) (.node 3302561472517 [16] (.node 3302561423383 [3] .empty .empty) .empty)) (.node 3302561480717 [26] (.node 3302561480708 [2] (.node 3302561472535 [5] .empty .empty) .empty) (.node 3302561497093 [3] (.node 3302561480726 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk74 : LaneHints := (.node 3302561554454 [26] (.node 3302561546263 [5] (.node 3302561546245 [11] (.node 3302561497111 [1] .empty .empty) (.node 3302561546254 [19] .empty .empty)) (.node 3302561554445 [23] (.node 3302561554436 [2] .empty .empty) .empty)) (.node 3302561570839 [16] (.node 3302561570830 [5] (.node 3302561570821 [1] .empty .empty) .empty) (.node 3302561619982 [11] (.node 3302561619973 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk75 : LaneHints := .node 3302561497102 [5] residueSplitUniformBenchRoot15R041P01HintChunk73 residueSplitUniformBenchRoot15R041P01HintChunk74
private def residueSplitUniformBenchRoot15R041P01HintChunk76 : LaneHints := .node 3302360293380 [1] residueSplitUniformBenchRoot15R041P01HintChunk72 residueSplitUniformBenchRoot15R041P01HintChunk75
private def residueSplitUniformBenchRoot15R041P01HintChunk77 : LaneHints := .node 3302360129538 [6] residueSplitUniformBenchRoot15R041P01HintChunk69 residueSplitUniformBenchRoot15R041P01HintChunk76
private def residueSplitUniformBenchRoot15R041P01HintChunk78 : LaneHints := (.node 3302762848257 [1] (.node 3302762774529 [1] (.node 3302561628173 [31] (.node 3302561628164 [2] .empty .empty) (.node 3302561628182 [23] .empty .empty)) (.node 3302762774547 [28] (.node 3302762774538 [9] .empty .empty) .empty)) (.node 3302762921994 [9] (.node 3302762848275 [43] (.node 3302762848266 [9] .empty .empty) (.node 3302762921985 [1] .empty .empty)) (.node 3302964084740 [31] (.node 3302762922003 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk79 : LaneHints := (.node 3302964125716 [6] (.node 3302964101140 [2] (.node 3302964101122 [6] (.node 3302964084758 [3] .empty .empty) (.node 3302964101131 [10] .empty .empty)) (.node 3302964125707 [66] (.node 3302964125698 [19] .empty .empty) .empty)) (.node 3302964133907 [2] (.node 3302964133898 [28] (.node 3302964133889 [9] .empty .empty) .empty) (.node 3302964158477 [1] (.node 3302964158468 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk80 : LaneHints := .node 3302964084749 [1] residueSplitUniformBenchRoot15R041P01HintChunk78 residueSplitUniformBenchRoot15R041P01HintChunk79
private def residueSplitUniformBenchRoot15R041P01HintChunk81 : LaneHints := (.node 3302964207617 [9] (.node 3302964199426 [11] (.node 3302964174859 [10] (.node 3302964174850 [6] .empty .empty) (.node 3302964174868 [27] .empty .empty)) (.node 3302964199444 [6] (.node 3302964199435 [19] .empty .empty) .empty)) (.node 3302964232196 [31] (.node 3302964207635 [2] (.node 3302964207626 [41,53] .empty .empty) .empty) (.node 3302964232214 [3] (.node 3302964232205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk82 : LaneHints := (.node 3302964281354 [33] (.node 3302964273163 [11] (.node 3302964248596 [27] (.node 3302964248587 [2] .empty .empty) (.node 3302964273154 [38] .empty .empty)) (.node 3302964281345 [9] (.node 3302964273172 [6] .empty .empty) .empty)) (.node 3303165403149 [2] (.node 3303165403140 [51] (.node 3302964281363 [2] .empty .empty) .empty) (.node 3303165411333 [16] (.node 3303165403158 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk83 : LaneHints := .node 3302964248578 [6] residueSplitUniformBenchRoot15R041P01HintChunk81 residueSplitUniformBenchRoot15R041P01HintChunk82
private def residueSplitUniformBenchRoot15R041P01HintChunk84 : LaneHints := .node 3302964158486 [3] residueSplitUniformBenchRoot15R041P01HintChunk80 residueSplitUniformBenchRoot15R041P01HintChunk83
private def residueSplitUniformBenchRoot15R041P01HintChunk85 : LaneHints := (.node 3303165476886 [32] (.node 3303165460503 [3] (.node 3303165460485 [25] (.node 3303165411351 [5] .empty .empty) (.node 3303165460494 [5] .empty .empty)) (.node 3303165476877 [2] (.node 3303165476868 [23] .empty .empty) .empty)) (.node 3303165534213 [1] (.node 3303165485070 [11] (.node 3303165485061 [16] .empty .empty) (.node 3303165485079 [5] .empty .empty)) (.node 3303165534231 [16] (.node 3303165534222 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk86 : LaneHints := (.node 3303165607950 [5] (.node 3303165558798 [19] (.node 3303165550614 [23] (.node 3303165550605 [2] .empty .empty) (.node 3303165558789 [11] .empty .empty)) (.node 3303165607941 [3] (.node 3303165558807 [5] .empty .empty) .empty)) (.node 3303366762506 [1] (.node 3303366762497 [42] (.node 3303165607959 [1] .empty .empty) .empty) (.node 3303366836225 [43] (.node 3303366762515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk87 : LaneHints := .node 3303165550596 [26] residueSplitUniformBenchRoot15R041P01HintChunk85 residueSplitUniformBenchRoot15R041P01HintChunk86
private def residueSplitUniformBenchRoot15R041P01HintChunk88 : LaneHints := (.node 3303568056339 [28] (.node 3303366909971 [3] (.node 3303366909953 [65] (.node 3303366836243 [3] .empty .empty) (.node 3303366909962 [1] .empty .empty)) (.node 3303568056330 [41,53] (.node 3303568056321 [2] .empty .empty) .empty)) (.node 3303568064532 [6] (.node 3303568064523 [10] (.node 3303568064514 [19] .empty .empty) .empty) (.node 3303568089099 [38] (.node 3303568089090 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk89 : LaneHints := (.node 3303568138242 [27] (.node 3303568130049 [2] (.node 3303568105485 [32] (.node 3303568105476 [3] .empty .empty) (.node 3303568105494 [1] .empty .empty)) (.node 3303568130067 [33] (.node 3303568130058 [28] .empty .empty) .empty)) (.node 3303568162818 [6] (.node 3303568138260 [6] (.node 3303568138251 [10] .empty .empty) .empty) (.node 3303568162836 [69] (.node 3303568162827 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk90 : LaneHints := .node 3303568089108 [2] residueSplitUniformBenchRoot15R041P01HintChunk88 residueSplitUniformBenchRoot15R041P01HintChunk89
private def residueSplitUniformBenchRoot15R041P01HintChunk91 : LaneHints := .node 3303366836234 [1] residueSplitUniformBenchRoot15R041P01HintChunk87 residueSplitUniformBenchRoot15R041P01HintChunk90
private def residueSplitUniformBenchRoot15R041P01HintChunk92 : LaneHints := .node 3303165411342 [25] residueSplitUniformBenchRoot15R041P01HintChunk84 residueSplitUniformBenchRoot15R041P01HintChunk91
private def residueSplitUniformBenchRoot15R041P01HintChunk93 : LaneHints := .node 3302561619991 [5] residueSplitUniformBenchRoot15R041P01HintChunk77 residueSplitUniformBenchRoot15R041P01HintChunk92
private def residueSplitUniformBenchRoot15R041P01HintChunk94 : LaneHints := (.node 3303568211979 [10] (.node 3303568203786 [33] (.node 3303568179222 [1] (.node 3303568179213 [32] .empty .empty) (.node 3303568203777 [2] .empty .empty)) (.node 3303568211970 [11] (.node 3303568203795 [44] .empty .empty) .empty)) (.node 3303568236564 [71,72] (.node 3303568236546 [6] (.node 3303568211988 [6] .empty .empty) (.node 3303568236555 [38] .empty .empty)) (.node 3303568252941 [32] (.node 3303568252932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk95 : LaneHints := (.node 3303769440260 [51] (.node 3303769432069 [16] (.node 3303769382926 [5] (.node 3303769382917 [1] .empty .empty) (.node 3303769382935 [16] .empty .empty)) (.node 3303769432087 [5] (.node 3303769432078 [11] .empty .empty) .empty)) (.node 3303769456645 [25] (.node 3303769440278 [2] (.node 3303769440269 [23] .empty .empty) .empty) (.node 3303769456663 [3] (.node 3303769456654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk96 : LaneHints := .node 3303568252950 [1] residueSplitUniformBenchRoot15R041P01HintChunk94 residueSplitUniformBenchRoot15R041P01HintChunk95
private def residueSplitUniformBenchRoot15R041P01HintChunk97 : LaneHints := (.node 3303769530382 [5] (.node 3303769513997 [31] (.node 3303769505815 [5] (.node 3303769505806 [25] .empty .empty) (.node 3303769513988 [26] .empty .empty)) (.node 3303769530373 [3] (.node 3303769514006 [2] .empty .empty) .empty)) (.node 3303769579543 [5] (.node 3303769579525 [11] (.node 3303769530391 [1] .empty .empty) (.node 3303769579534 [19] .empty .empty)) (.node 3303769587725 [26] (.node 3303769587716 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk98 : LaneHints := (.node 3303970881537 [3] (.node 3303970807809 [3] (.node 3303970734090 [9] (.node 3303970734081 [3] .empty .empty) (.node 3303970734099 [1] .empty .empty)) (.node 3303970807827 [1] (.node 3303970807818 [9] .empty .empty) .empty)) (.node 4400059940886 [45] (.node 3303970881555 [1] (.node 3303970881546 [9] .empty .empty) .empty) (.node 4400059940940 [18] (.node 4400059940913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk99 : LaneHints := .node 3303769587734 [2] residueSplitUniformBenchRoot15R041P01HintChunk97 residueSplitUniformBenchRoot15R041P01HintChunk98
private def residueSplitUniformBenchRoot15R041P01HintChunk100 : LaneHints := .node 3303769505797 [16] residueSplitUniformBenchRoot15R041P01HintChunk96 residueSplitUniformBenchRoot15R041P01HintChunk99
private def residueSplitUniformBenchRoot15R041P01HintChunk101 : LaneHints := (.node 4400663838757 [8] (.node 4400060383281 [21] (.node 4400060162124 [4] (.node 4400060162097 [21] .empty .empty) (.node 4400060383254 [4] .empty .empty)) (.node 4400663838730 [37] (.node 4400060383308 [49] .empty .empty) .empty)) (.node 4400664059968 [12] (.node 4400664059914 [4] (.node 4400663838784 [12] .empty .empty) (.node 4400664059941 [8] .empty .empty)) (.node 4400664281125 [8] (.node 4400664281098 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk102 : LaneHints := (.node 4401268391946 [15] (.node 4401268170762 [15] (.node 4401267949605 [68] (.node 4401267949578 [15] .empty .empty) (.node 4401267949632 [4] .empty .empty)) (.node 4401268170816 [12] (.node 4401268170789 [18] .empty .empty) .empty)) (.node 4401871773718 [18] (.node 4401268392000 [12] (.node 4401268391973 [4] .empty .empty) .empty) (.node 4401871773772 [4] (.node 4401871773745 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk103 : LaneHints := .node 4400664281152 [4] residueSplitUniformBenchRoot15R041P01HintChunk101 residueSplitUniformBenchRoot15R041P01HintChunk102
private def residueSplitUniformBenchRoot15R041P01HintChunk104 : LaneHints := (.node 4402475835429 [8] (.node 4401872216113 [35] (.node 4401871994956 [21] (.node 4401871994929 [4] .empty .empty) (.node 4401872216086 [4] .empty .empty)) (.node 4402475835402 [37] (.node 4401872216140 [21] .empty .empty) .empty)) (.node 4402476056613 [8] (.node 4402476056586 [18] (.node 4402475835456 [12] .empty .empty) .empty) (.node 4402476277770 [4] (.node 4402476056640 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk105 : LaneHints := (.node 4403079905344 [4] (.node 4403079684160 [12] (.node 4403079684106 [8] (.node 4402476277824 [12] .empty .empty) (.node 4403079684133 [15] .empty .empty)) (.node 4403079905317 [15] (.node 4403079905290 [8] .empty .empty) .empty)) (.node 4403080126528 [12] (.node 4403080126501 [15] (.node 4403080126474 [8] .empty .empty) .empty) (.node 4403683819569 [35] (.node 4403683819542 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk106 : LaneHints := .node 4402476277797 [8] residueSplitUniformBenchRoot15R041P01HintChunk104 residueSplitUniformBenchRoot15R041P01HintChunk105
private def residueSplitUniformBenchRoot15R041P01HintChunk107 : LaneHints := .node 4401871994902 [49] residueSplitUniformBenchRoot15R041P01HintChunk103 residueSplitUniformBenchRoot15R041P01HintChunk106
private def residueSplitUniformBenchRoot15R041P01HintChunk108 : LaneHints := .node 4400060162070 [18] residueSplitUniformBenchRoot15R041P01HintChunk100 residueSplitUniformBenchRoot15R041P01HintChunk107
private def residueSplitUniformBenchRoot15R041P01HintChunk109 : LaneHints := (.node 4404287717386 [18] (.node 4403684261910 [21] (.node 4403684040753 [35] (.node 4403684040726 [4] .empty .empty) (.node 4403684040780 [45] .empty .empty)) (.node 4403684261964 [18] (.node 4403684261937 [4] .empty .empty) .empty)) (.node 4404287938597 [8] (.node 4404287717440 [4] (.node 4404287717413 [8] .empty .empty) (.node 4404287938570 [37] .empty .empty)) (.node 4404288159754 [4] (.node 4404287938624 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk110 : LaneHints := (.node 4404892049472 [15] (.node 4404891828288 [15] (.node 4404891828234 [8] (.node 4404288159808 [12] .empty .empty) (.node 4404891828261 [18] .empty .empty)) (.node 4404892049445 [4] (.node 4404892049418 [8] .empty .empty) .empty)) (.node 4404892270656 [15] (.node 4404892270629 [37] (.node 4404892270602 [8] .empty .empty) .empty) (.node 4405495652401 [21] (.node 4405495652374 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk111 : LaneHints := .node 4404288159781 [8] residueSplitUniformBenchRoot15R041P01HintChunk109 residueSplitUniformBenchRoot15R041P01HintChunk110
private def residueSplitUniformBenchRoot15R041P01HintChunk112 : LaneHints := (.node 4406099714058 [18] (.node 4405496094742 [45] (.node 4405495873585 [21] (.node 4405495873558 [18] .empty .empty) (.node 4405495873612 [4] .empty .empty)) (.node 4405496094796 [18] (.node 4405496094769 [4] .empty .empty) .empty)) (.node 4406099935242 [4] (.node 4406099714112 [4] (.node 4406099714085 [8] .empty .empty) .empty) (.node 4406099935296 [12] (.node 4406099935269 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk113 : LaneHints := (.node 4406703783973 [18] (.node 4406703562789 [4] (.node 4406100156480 [12] (.node 4406100156453 [8] .empty .empty) (.node 4406703562762 [15] .empty .empty)) (.node 4406703783946 [15] (.node 4406703562816 [12] .empty .empty) .empty)) (.node 4406704005157 [68] (.node 4406704005130 [15] (.node 4406703784000 [12] .empty .empty) .empty) (.node 4407307698198 [4] (.node 4406704005184 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk114 : LaneHints := .node 4406100156426 [37] residueSplitUniformBenchRoot15R041P01HintChunk112 residueSplitUniformBenchRoot15R041P01HintChunk113
private def residueSplitUniformBenchRoot15R041P01HintChunk115 : LaneHints := .node 4405495652428 [49] residueSplitUniformBenchRoot15R041P01HintChunk111 residueSplitUniformBenchRoot15R041P01HintChunk114
private def residueSplitUniformBenchRoot15R041P01HintChunk116 : LaneHints := (.node 4407308140620 [4] (.node 4407307919436 [21] (.node 4407307919382 [49] (.node 4407307698252 [21] .empty .empty) (.node 4407307919409 [4] .empty .empty)) (.node 4407308140593 [35] (.node 4407308140566 [18] .empty .empty) .empty)) (.node 4407911817226 [18] (.node 4407911596069 [8] (.node 4407911596042 [4] .empty .empty) (.node 4407911596096 [12] .empty .empty)) (.node 4407911817280 [4] (.node 4407911817253 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk117 : LaneHints := (.node 4408515928101 [15] (.node 4408515706917 [15] (.node 4407912038464 [12] (.node 4407912038437 [8] .empty .empty) (.node 4408515706890 [8] .empty .empty)) (.node 4408515928074 [8] (.node 4408515706944 [12] .empty .empty) .empty)) (.node 4408516149285 [15] (.node 4408516149258 [8] (.node 4408515928128 [4] .empty .empty) .empty) (.node 4409119531030 [21] (.node 4408516149312 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk118 : LaneHints := .node 4407912038410 [37] residueSplitUniformBenchRoot15R041P01HintChunk116 residueSplitUniformBenchRoot15R041P01HintChunk117
private def residueSplitUniformBenchRoot15R041P01HintChunk119 : LaneHints := (.node 4409119973452 [4] (.node 4409119752268 [45] (.node 4409119752214 [4] (.node 4409119531084 [18] .empty .empty) (.node 4409119752241 [35] .empty .empty)) (.node 4409119973425 [35] (.node 4409119973398 [21] .empty .empty) .empty)) (.node 4409723592768 [12] (.node 4409723592741 [8] (.node 4409723592714 [4] .empty .empty) .empty) (.node 4409723813925 [8] (.node 4409723813898 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk120 : LaneHints := (.node 4410327662602 [8] (.node 4410327441418 [8] (.node 4409724035109 [8] (.node 4409724035082 [18] .empty .empty) (.node 4409724035136 [4] .empty .empty)) (.node 4410327441472 [15] (.node 4410327441445 [37] .empty .empty) .empty)) (.node 4410327883786 [8] (.node 4410327662656 [15] (.node 4410327662629 [4] .empty .empty) .empty) (.node 4410327883840 [15] (.node 4410327883813 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P01HintChunk121 : LaneHints := .node 4409723813952 [12] residueSplitUniformBenchRoot15R041P01HintChunk119 residueSplitUniformBenchRoot15R041P01HintChunk120
private def residueSplitUniformBenchRoot15R041P01HintChunk122 : LaneHints := .node 4409119531057 [4] residueSplitUniformBenchRoot15R041P01HintChunk118 residueSplitUniformBenchRoot15R041P01HintChunk121
private def residueSplitUniformBenchRoot15R041P01HintChunk123 : LaneHints := .node 4407307698225 [35] residueSplitUniformBenchRoot15R041P01HintChunk115 residueSplitUniformBenchRoot15R041P01HintChunk122
private def residueSplitUniformBenchRoot15R041P01HintChunk124 : LaneHints := .node 4403683819596 [4] residueSplitUniformBenchRoot15R041P01HintChunk108 residueSplitUniformBenchRoot15R041P01HintChunk123
private def residueSplitUniformBenchRoot15R041P01HintChunk125 : LaneHints := .node 3303568179204 [3] residueSplitUniformBenchRoot15R041P01HintChunk93 residueSplitUniformBenchRoot15R041P01HintChunk124
private def residueSplitUniformBenchRoot15R041P01HintChunk126 : LaneHints := .node 3301756272644 [3] residueSplitUniformBenchRoot15R041P01HintChunk62 residueSplitUniformBenchRoot15R041P01HintChunk125
def residueSplitUniformBenchRoot15R041P01Hints : LaneHints := residueSplitUniformBenchRoot15R041P01HintChunk126
theorem residueSplitUniformBenchRoot15R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P01Atoms residueSplitUniformBenchRoot15R041P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P01Atoms residueSplitUniformBenchRoot15R041P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R041P01Shot28,residueSplitUniformBenchRoot15R041P01Shot6,residueSplitUniformBenchRoot15R041P01Shot10,residueSplitUniformBenchRoot15R041P01Shot18,residueSplitUniformBenchRoot15R041P01Shot5,residueSplitUniformBenchRoot15R041P01Shot3,residueSplitUniformBenchRoot15R041P02Shot6,residueSplitUniformBenchRoot15R041P01Shot9,residueSplitUniformBenchRoot15R041P01Shot35,residueSplitUniformBenchRoot15R041P01Shot4,residueSplitUniformBenchRoot15R041P01Shot21,residueSplitUniformBenchRoot15R041P01Shot17,residueSplitUniformBenchRoot15R041P01Shot25,residueSplitUniformBenchRoot15R041P02Shot22,residueSplitUniformBenchRoot15R041P01Shot46,residueSplitUniformBenchRoot15R041P01Shot0,residueSplitUniformBenchRoot15R041P01Shot1,residueSplitUniformBenchRoot15R041P02Shot2,residueSplitUniformBenchRoot15R041P01Shot22,residueSplitUniformBenchRoot15R041P01Shot40,residueSplitUniformBenchRoot15R041P01Shot48,residueSplitUniformBenchRoot15R041P02Shot74,residueSplitUniformBenchRoot15R041P01Shot37,residueSplitUniformBenchRoot15R041P01Shot38,residueSplitUniformBenchRoot15R041P01Shot41,residueSplitUniformBenchRoot15R041P01Shot7,residueSplitUniformBenchRoot15R041P02Shot9,residueSplitUniformBenchRoot15R041P02Shot13,residueSplitUniformBenchRoot15R041P02Shot23,residueSplitUniformBenchRoot15R041P02Shot24,residueSplitUniformBenchRoot15R041P01Shot20,residueSplitUniformBenchRoot15R041P01Shot23,residueSplitUniformBenchRoot15R041P01Shot26,residueSplitUniformBenchRoot15R041P01Shot27,residueSplitUniformBenchRoot15R041P01Shot39,residueSplitUniformBenchRoot15R041P01Shot47,residueSplitUniformBenchRoot15R041P02Shot56,residueSplitUniformBenchRoot15R041P01Shot49,residueSplitUniformBenchRoot15R041P02Shot73,residueSplitUniformBenchRoot15R041P02Shot76,residueSplitUniformBenchRoot15R041P01Shot31,residueSplitUniformBenchRoot15R041P01Shot32,residueSplitUniformBenchRoot15R041P01Shot63,residueSplitUniformBenchRoot15R041P01Shot33,residueSplitUniformBenchRoot15R041P01Shot52,residueSplitUniformBenchRoot15R041P01Shot57,residueSplitUniformBenchRoot15R041P01Shot50,residueSplitUniformBenchRoot15R041P01Shot59,residueSplitUniformBenchRoot15R041P01Shot65,residueSplitUniformBenchRoot15R041P02Shot75,residueSplitUniformBenchRoot15R041P01Shot69,residueSplitUniformBenchRoot15R041P02Shot87,residueSplitUniformBenchRoot15R041P02Shot93,residueSplitUniformBenchRoot15R041P02Shot29,residueSplitUniformBenchRoot15R041P01Shot29,residueSplitUniformBenchRoot15R041P01Shot30,residueSplitUniformBenchRoot15R041P02Shot43,residueSplitUniformBenchRoot15R041P02Shot44,residueSplitUniformBenchRoot15R041P01Shot44,residueSplitUniformBenchRoot15R041P01Shot51,residueSplitUniformBenchRoot15R041P01Shot53,residueSplitUniformBenchRoot15R041P01Shot56,residueSplitUniformBenchRoot15R041P01Shot58,residueSplitUniformBenchRoot15R041P01Shot60,residueSplitUniformBenchRoot15R041P01Shot61,residueSplitUniformBenchRoot15R041P01Shot62,residueSplitUniformBenchRoot15R041P02Shot79,residueSplitUniformBenchRoot15R041P01Shot68,residueSplitUniformBenchRoot15R041P01Shot70,residueSplitUniformBenchRoot15R041P01Shot71,residueSplitUniformBenchRoot15R041P01Shot72,residueSplitUniformBenchRoot15R041P01Shot73,residueSplitUniformBenchRoot15R041P01Shot74,residueSplitUniformBenchRoot15R041P01Shot75,residueSplitUniformBenchRoot15R041P01Shot76,residueSplitUniformBenchRoot15R041P01Shot8,residueSplitUniformBenchRoot15R041P01Shot11,residueSplitUniformBenchRoot15R041P01Shot12,residueSplitUniformBenchRoot15R041P01Shot13,residueSplitUniformBenchRoot15R041P01Shot14,residueSplitUniformBenchRoot15R041P01Shot15,residueSplitUniformBenchRoot15R041P01Shot16,residueSplitUniformBenchRoot15R041P01Shot42,residueSplitUniformBenchRoot15R041P02Shot52,residueSplitUniformBenchRoot15R041P01Shot54,residueSplitUniformBenchRoot15R041P01Shot55,residueSplitUniformBenchRoot15R041P02Shot77,residueSplitUniformBenchRoot15R041P01Shot66,residueSplitUniformBenchRoot15R041P01Shot67,residueSplitUniformBenchRoot15R041P02Shot92,residueSplitUniformBenchRoot15R041P02Shot94]
def residueSplitUniformBenchRoot15R041P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(201),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(76),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(1),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),295651,115,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(102),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R041P02Same : residueSplitUniformBenchRoot15R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R041P02HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [29] (.node 1101524893696 [15] (.node 2080374784 [75,76,77,78,79,80,81] (.node 2013265920 [75,76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [60,61] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [88] .empty .empty))) (.node 1101592002562 [60,61] (.node 1101592002560 [15] (.node 1101524910082 [29] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010753 [30] (.node 1101592010752 [15] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk1 : LaneHints := (.node 1101659127810 [30] (.node 1101659119616 [15] (.node 1101659111425 [29] (.node 1101659111424 [15] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659111426 [30] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [29] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [60,61] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [29] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [29] .empty .empty) (.node 1101726236673 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk2 : LaneHints := .node 1101592018945 [29] residueSplitUniformBenchRoot15R041P02HintChunk0 residueSplitUniformBenchRoot15R041P02HintChunk1
private def residueSplitUniformBenchRoot15R041P02HintChunk3 : LaneHints := (.node 1101860438016 [15] (.node 1101793337345 [29] (.node 1101793329154 [60,61] (.node 1101793329153 [30] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345536 [15] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [30] .empty .empty))) (.node 1101860446209 [29] (.node 1101860438018 [30] (.node 1101860438017 [29] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [30] .empty .empty) (.node 1101860454402 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk4 : LaneHints := (.node 2201036562433 [0] (.node 2201036537860 [42,48] (.node 2201036529672 [8] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [45,70] .empty .empty)) (.node 2201036554245 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036554248 [8] .empty .empty))) (.node 2201036578824 [8] (.node 2201036562439 [19] (.node 2201036562436 [45,42,70] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [19] (.node 2201036587012 [0] .empty .empty) (.node 2201103638530 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk5 : LaneHints := .node 2201036529666 [72] residueSplitUniformBenchRoot15R041P02HintChunk3 residueSplitUniformBenchRoot15R041P02HintChunk4
private def residueSplitUniformBenchRoot15R041P02HintChunk6 : LaneHints := .node 1101726236674 [88] residueSplitUniformBenchRoot15R041P02HintChunk2 residueSplitUniformBenchRoot15R041P02HintChunk5
private def residueSplitUniformBenchRoot15R041P02HintChunk7 : LaneHints := (.node 2201170747396 [8] (.node 2201103687682 [16] (.node 2201103663109 [16] (.node 2201103663106 [35] (.node 2201103638536 [16] .empty .empty) .empty) (.node 2201103663112 [37] .empty .empty)) (.node 2201103687688 [35] (.node 2201103687685 [37] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170771975 [19] (.node 2201170771969 [0] (.node 2201170747399 [19] .empty .empty) (.node 2201170771972 [8] .empty .empty)) (.node 2201170796548 [8] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk8 : LaneHints := (.node 2201237889026 [8] (.node 2201237864456 [0] (.node 2201237864450 [8] (.node 2201237856263 [0] (.node 2201237856260 [45,42] .empty .empty) .empty) (.node 2201237864453 [47] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [45,62] .empty .empty) (.node 2201237880839 [19] .empty .empty))) (.node 2201237905412 [24] (.node 2201237889032 [0] (.node 2201237889029 [47,72] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [8] (.node 2201237905415 [19] .empty .empty) (.node 2201237913605 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk9 : LaneHints := .node 2201237856257 [24] residueSplitUniformBenchRoot15R041P02HintChunk7 residueSplitUniformBenchRoot15R041P02HintChunk8
private def residueSplitUniformBenchRoot15R041P02HintChunk10 : LaneHints := (.node 2201305022472 [37] (.node 2201304997893 [37] (.node 2201304973320 [16] (.node 2201304973317 [0] (.node 2201304973314 [37] .empty .empty) .empty) (.node 2201304997890 [16] .empty .empty)) (.node 2201305022466 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305022469 [16] .empty .empty))) (.node 2201372106753 [64] (.node 2201372082180 [0] (.node 2201372082177 [67,69] .empty .empty) (.node 2201372082183 [8] .empty .empty)) (.node 2201372106759 [8] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [67,69] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk11 : LaneHints := (.node 2201439207426 [0] (.node 2201439182856 [24] (.node 2201439182850 [0] (.node 2201372131335 [8] .empty .empty) (.node 2201439182853 [8] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [24] .empty .empty) (.node 2201439191047 [19] .empty .empty))) (.node 2201439215623 [0] (.node 2201439207432 [24] (.node 2201439207429 [8] .empty .empty) (.node 2201439215620 [24] .empty .empty)) (.node 2201439232005 [8] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk12 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot15R041P02HintChunk10 residueSplitUniformBenchRoot15R041P02HintChunk11
private def residueSplitUniformBenchRoot15R041P02HintChunk13 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot15R041P02HintChunk9 residueSplitUniformBenchRoot15R041P02HintChunk12
private def residueSplitUniformBenchRoot15R041P02HintChunk14 : LaneHints := .node 2201103638533 [35] residueSplitUniformBenchRoot15R041P02HintChunk6 residueSplitUniformBenchRoot15R041P02HintChunk13
private def residueSplitUniformBenchRoot15R041P02HintChunk15 : LaneHints := (.node 2201506340866 [35] (.node 2201506291720 [35] (.node 2201506291714 [16] (.node 2201439240199 [19] (.node 2201439240196 [62] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506316293 [35] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [16] .empty .empty))) (.node 2201573400580 [64] (.node 2201506340872 [0] (.node 2201506340869 [16] .empty .empty) (.node 2201573400577 [8] .empty .empty)) (.node 2201573425153 [8] (.node 2201573400583 [0] .empty .empty) (.node 2201573425156 [42,48,73] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk16 : LaneHints := (.node 2201640534020 [45,42,70] (.node 2201640509447 [19] (.node 2201573449735 [0] (.node 2201573449732 [42,48,73] (.node 2201573449729 [8] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517640 [8] (.node 2201640517637 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640558593 [45,70] (.node 2201640542213 [0] (.node 2201640534023 [19] .empty .empty) (.node 2201640542216 [8] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [42,48] .empty .empty) (.node 2201640566786 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk17 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot15R041P02HintChunk15 residueSplitUniformBenchRoot15R041P02HintChunk16
private def residueSplitUniformBenchRoot15R041P02HintChunk18 : LaneHints := (.node 2201707675653 [35] (.node 2201707651074 [35] (.node 2201707626501 [37] (.node 2201707626498 [16] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707626504 [35] .empty .empty)) (.node 2201707651080 [37] (.node 2201707651077 [16] .empty .empty) (.node 2201707675650 [37] .empty .empty))) (.node 2201774735367 [19] (.node 2201774735361 [0] (.node 2201707675656 [16] .empty .empty) (.node 2201774735364 [8] .empty .empty)) (.node 2201774759940 [8] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk19 : LaneHints := (.node 2201841844231 [19] (.node 2201841836037 [47] (.node 2201774784519 [19] (.node 2201774784516 [8] .empty .empty) (.node 2201841836034 [8] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) (.node 2201841844228 [24] .empty .empty))) (.node 2201841868801 [45,62] (.node 2201841860613 [47,72] (.node 2201841860610 [8] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [19] (.node 2201841868804 [0] .empty .empty) (.node 2201841885186 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk20 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot15R041P02HintChunk18 residueSplitUniformBenchRoot15R041P02HintChunk19
private def residueSplitUniformBenchRoot15R041P02HintChunk21 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot15R041P02HintChunk17 residueSplitUniformBenchRoot15R041P02HintChunk20
private def residueSplitUniformBenchRoot15R041P02HintChunk22 : LaneHints := (.node 2201908969477 [37] (.node 2201908944898 [0] (.node 2201841893380 [45,42] (.node 2201841893377 [24] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908944904 [37] (.node 2201908944901 [16] .empty .empty) (.node 2201908969474 [16] .empty .empty))) (.node 2201908994056 [16] (.node 2201908994050 [37] (.node 2201908969480 [0] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [67,69] .empty .empty) (.node 2201976053767 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk23 : LaneHints := (.node 2202043162631 [19] (.node 2201976102916 [0] (.node 2201976078343 [8] (.node 2201976078340 [0] .empty .empty) (.node 2201976102913 [67,69] .empty .empty)) (.node 2202043162625 [0] (.node 2201976102919 [8] .empty .empty) (.node 2202043162628 [62] .empty .empty))) (.node 2202043187204 [24] (.node 2202043170821 [8] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [24] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk24 : LaneHints := .node 2201976078337 [64] residueSplitUniformBenchRoot15R041P02HintChunk22 residueSplitUniformBenchRoot15R041P02HintChunk23
private def residueSplitUniformBenchRoot15R041P02HintChunk25 : LaneHints := (.node 2202110279688 [0] (.node 2202043219973 [8] (.node 2202043211783 [19] (.node 2202043211780 [0] (.node 2202043211777 [24] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110279682 [35] (.node 2202043219976 [24] .empty .empty) (.node 2202110279685 [16] .empty .empty))) (.node 2202110328834 [16] (.node 2202110304261 [35] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [16] .empty .empty)) (.node 2202110328840 [35] (.node 2202110328837 [0] .empty .empty) (.node 2202177388545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk26 : LaneHints := (.node 3300548165636 [1] (.node 2202177413127 [0] (.node 2202177413121 [8] (.node 2202177388551 [0] .empty .empty) (.node 2202177413124 [42,48,73] .empty .empty)) (.node 2202177437700 [64] (.node 2202177437697 [8] .empty .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3300548182027 [2] (.node 3300548165654 [34] (.node 3300548165645 [3] .empty .empty) (.node 3300548182018 [7] .empty .empty)) (.node 3300548206594 [74] (.node 3300548182036 [71] .empty .empty) (.node 3300548206603 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk27 : LaneHints := .node 2202177388548 [42,48,73] residueSplitUniformBenchRoot15R041P02HintChunk25 residueSplitUniformBenchRoot15R041P02HintChunk26
private def residueSplitUniformBenchRoot15R041P02HintChunk28 : LaneHints := .node 2202043195400 [24] residueSplitUniformBenchRoot15R041P02HintChunk24 residueSplitUniformBenchRoot15R041P02HintChunk27
private def residueSplitUniformBenchRoot15R041P02HintChunk29 : LaneHints := .node 2201841885189 [47] residueSplitUniformBenchRoot15R041P02HintChunk21 residueSplitUniformBenchRoot15R041P02HintChunk28
private def residueSplitUniformBenchRoot15R041P02HintChunk30 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot15R041P02HintChunk14 residueSplitUniformBenchRoot15R041P02HintChunk29
private def residueSplitUniformBenchRoot15R041P02HintChunk31 : LaneHints := (.node 3300548255764 [2] (.node 3300548239373 [3] (.node 3300548214803 [23] (.node 3300548214794 [2] (.node 3300548214785 [11] .empty .empty) .empty) (.node 3300548239364 [1] .empty .empty)) (.node 3300548255746 [7] (.node 3300548239382 [23] .empty .empty) (.node 3300548255755 [22] .empty .empty))) (.node 3300548288513 [11] (.node 3300548280331 [22] (.node 3300548280322 [12] .empty .empty) (.node 3300548280340 [7] .empty .empty)) (.node 3300548288531 [58] (.node 3300548288522 [2] .empty .empty) (.node 3300548313092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk32 : LaneHints := (.node 3300548362250 [2] (.node 3300548354050 [10] (.node 3300548329483 [22] (.node 3300548329474 [7] (.node 3300548313110 [84,50] .empty .empty) .empty) (.node 3300548329492 [86] .empty .empty)) (.node 3300548354068 [7] (.node 3300548354059 [12] .empty .empty) (.node 3300548362241 [11] .empty .empty))) (.node 3300749484054 [31] (.node 3300749484036 [2] (.node 3300548362259 [34] .empty .empty) (.node 3300749484045 [40] .empty .empty)) (.node 3300749492238 [10] (.node 3300749492229 [18] .empty .empty) (.node 3300749492247 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk33 : LaneHints := .node 3300548313101 [3] residueSplitUniformBenchRoot15R041P02HintChunk31 residueSplitUniformBenchRoot15R041P02HintChunk32
private def residueSplitUniformBenchRoot15R041P02HintChunk34 : LaneHints := (.node 3300749615109 [3] (.node 3300749557782 [33] (.node 3300749557764 [2] (.node 3300749541399 [18] (.node 3300749541390 [3] .empty .empty) .empty) (.node 3300749557773 [31] .empty .empty)) (.node 3300749565966 [12] (.node 3300749565957 [10] .empty .empty) (.node 3300749565975 [23] .empty .empty))) (.node 3300749631501 [33] (.node 3300749615127 [1] (.node 3300749615118 [23] .empty .empty) (.node 3300749631492 [2] .empty .empty)) (.node 3300749639685 [18] (.node 3300749631510 [41] .empty .empty) (.node 3300749639694 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk35 : LaneHints := (.node 3300950917130 [11] (.node 3300950843393 [1] (.node 3300749688846 [1] (.node 3300749688837 [32] .empty .empty) (.node 3300749688855 [3] .empty .empty)) (.node 3300950843411 [54] (.node 3300950843402 [11] .empty .empty) (.node 3300950917121 [1] .empty .empty))) (.node 3300950990867 [23] (.node 3300950990849 [1] (.node 3300950917139 [55] .empty .empty) (.node 3300950990858 [11] .empty .empty)) (.node 3301152137226 [34] (.node 3301152137217 [11] .empty .empty) (.node 3301152137235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk36 : LaneHints := .node 3300749639703 [10] residueSplitUniformBenchRoot15R041P02HintChunk34 residueSplitUniformBenchRoot15R041P02HintChunk35
private def residueSplitUniformBenchRoot15R041P02HintChunk37 : LaneHints := .node 3300749541381 [1] residueSplitUniformBenchRoot15R041P02HintChunk33 residueSplitUniformBenchRoot15R041P02HintChunk36
private def residueSplitUniformBenchRoot15R041P02HintChunk38 : LaneHints := (.node 3301152210945 [11] (.node 3301152170004 [22] (.node 3301152169986 [7] (.node 3301152145428 [7] (.node 3301152145419 [10] .empty .empty) .empty) (.node 3301152169995 [2] .empty .empty)) (.node 3301152186381 [1] (.node 3301152186372 [40] .empty .empty) (.node 3301152186390 [3] .empty .empty))) (.node 3301152219147 [12] (.node 3301152210963 [2] (.node 3301152210954 [50,68] .empty .empty) (.node 3301152219138 [10] .empty .empty)) (.node 3301152243714 [7] (.node 3301152219156 [7] .empty .empty) (.node 3301152243723 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk39 : LaneHints := (.node 3301152292875 [44] (.node 3301152284673 [11] (.node 3301152260109 [1] (.node 3301152260100 [40] .empty .empty) (.node 3301152260118 [3] .empty .empty)) (.node 3301152284691 [2] (.node 3301152284682 [23] .empty .empty) (.node 3301152292866 [12] .empty .empty))) (.node 3301152317460 [2] (.node 3301152317442 [7] (.node 3301152292884 [7] .empty .empty) (.node 3301152317451 [44] .empty .empty)) (.node 3301152333837 [1] (.node 3301152333828 [40] .empty .empty) (.node 3301152333846 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk40 : LaneHints := .node 3301152243732 [22] residueSplitUniformBenchRoot15R041P02HintChunk38 residueSplitUniformBenchRoot15R041P02HintChunk39
private def residueSplitUniformBenchRoot15R041P02HintChunk41 : LaneHints := (.node 3301353537541 [1] (.node 3301353512983 [34] (.node 3301353512965 [10] (.node 3301353463831 [1] (.node 3301353463822 [22] .empty .empty) .empty) (.node 3301353512974 [12] .empty .empty)) (.node 3301353521165 [2] (.node 3301353521156 [33] .empty .empty) (.node 3301353521174 [31] .empty .empty))) (.node 3301353586702 [10] (.node 3301353537559 [18] (.node 3301353537550 [3] .empty .empty) (.node 3301353586693 [18] .empty .empty)) (.node 3301353594884 [31] (.node 3301353586711 [12] .empty .empty) (.node 3301353594893 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk42 : LaneHints := (.node 3301353668621 [2] (.node 3301353660421 [18] (.node 3301353611278 [1] (.node 3301353611269 [32] .empty .empty) (.node 3301353611287 [3] .empty .empty)) (.node 3301353660439 [10] (.node 3301353660430 [32] .empty .empty) (.node 3301353668612 [65] .empty .empty))) (.node 3301554814995 [3] (.node 3301554814977 [82] (.node 3301353668630 [33] .empty .empty) (.node 3301554814986 [1] .empty .empty)) (.node 3301554888714 [1] (.node 3301554888705 [55] .empty .empty) (.node 3301554888723 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk43 : LaneHints := .node 3301353594902 [41] residueSplitUniformBenchRoot15R041P02HintChunk41 residueSplitUniformBenchRoot15R041P02HintChunk42
private def residueSplitUniformBenchRoot15R041P02HintChunk44 : LaneHints := .node 3301353463813 [3] residueSplitUniformBenchRoot15R041P02HintChunk40 residueSplitUniformBenchRoot15R041P02HintChunk43
private def residueSplitUniformBenchRoot15R041P02HintChunk45 : LaneHints := .node 3301152145410 [46] residueSplitUniformBenchRoot15R041P02HintChunk37 residueSplitUniformBenchRoot15R041P02HintChunk44
private def residueSplitUniformBenchRoot15R041P02HintChunk46 : LaneHints := (.node 3301756166146 [10] (.node 3301756125206 [1] (.node 3301756125188 [3] (.node 3301554962451 [3] (.node 3301554962442 [1] .empty .empty) .empty) (.node 3301756125197 [41] .empty .empty)) (.node 3301756141579 [46] (.node 3301756141570 [7] .empty .empty) (.node 3301756141588 [71,74] .empty .empty))) (.node 3301756174346 [34] (.node 3301756166164 [7] (.node 3301756166155 [12] .empty .empty) (.node 3301756174337 [2] .empty .empty)) (.node 3301756198916 [3] (.node 3301756174355 [58] .empty .empty) (.node 3301756198925 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk47 : LaneHints := (.node 3301756248083 [34] (.node 3301756239883 [10] (.node 3301756215316 [87] (.node 3301756215307 [2] (.node 3301756215298 [7] .empty .empty) .empty) (.node 3301756239874 [22] .empty .empty)) (.node 3301756248065 [2] (.node 3301756239892 [7] .empty .empty) (.node 3301756248074 [23] .empty .empty))) (.node 3301756289026 [7] (.node 3301756272653 [41] (.node 3301756272644 [3] .empty .empty) (.node 3301756272662 [1] .empty .empty)) (.node 3301756289044 [2] (.node 3301756289035 [46] .empty .empty) (.node 3301756313602 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk48 : LaneHints := .node 3301756198934 [1] residueSplitUniformBenchRoot15R041P02HintChunk46 residueSplitUniformBenchRoot15R041P02HintChunk47
private def residueSplitUniformBenchRoot15R041P02HintChunk49 : LaneHints := (.node 3301957451790 [12] (.node 3301957443588 [31] (.node 3301756321802 [50,68] (.node 3301756321793 [2] (.node 3301756313620 [7] .empty .empty) .empty) (.node 3301756321811 [23] .empty .empty)) (.node 3301957443606 [2] (.node 3301957443597 [33] .empty .empty) (.node 3301957451781 [10] .empty .empty))) (.node 3301957500951 [1] (.node 3301957500933 [3] (.node 3301957451799 [22] .empty .empty) (.node 3301957500942 [83] .empty .empty)) (.node 3301957517325 [40] (.node 3301957517316 [33] .empty .empty) (.node 3301957517334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk50 : LaneHints := (.node 3301957591062 [2] (.node 3301957574670 [1] (.node 3301957525527 [10] (.node 3301957525518 [32] .empty .empty) (.node 3301957574661 [32] .empty .empty)) (.node 3301957591044 [65] (.node 3301957574679 [3] .empty .empty) (.node 3301957591053 [31] .empty .empty))) (.node 3301957648389 [1] (.node 3301957599246 [10] (.node 3301957599237 [18] .empty .empty) (.node 3301957599255 [12] .empty .empty)) (.node 3301957648407 [18] (.node 3301957648398 [3] .empty .empty) (.node 3302158802945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk51 : LaneHints := .node 3301957525509 [18] residueSplitUniformBenchRoot15R041P02HintChunk49 residueSplitUniformBenchRoot15R041P02HintChunk50
private def residueSplitUniformBenchRoot15R041P02HintChunk52 : LaneHints := .node 3301756313611 [44] residueSplitUniformBenchRoot15R041P02HintChunk48 residueSplitUniformBenchRoot15R041P02HintChunk51
private def residueSplitUniformBenchRoot15R041P02HintChunk53 : LaneHints := (.node 3302360096778 [2] (.node 3302158950401 [3] (.node 3302158876682 [11] (.node 3302158876673 [3] (.node 3302158802963 [1] .empty .empty) .empty) (.node 3302158876691 [1] .empty .empty)) (.node 3302158950419 [1] (.node 3302158950410 [11] .empty .empty) (.node 3302360096769 [11] .empty .empty))) (.node 3302360104980 [7] (.node 3302360104962 [10] (.node 3302360096787 [34] .empty .empty) (.node 3302360104971 [12] .empty .empty)) (.node 3302360129547 [22] (.node 3302360129538 [7] .empty .empty) (.node 3302360129556 [86] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk54 : LaneHints := (.node 3302360178708 [7] (.node 3302360170506 [2] (.node 3302360145942 [84,50] (.node 3302360145933 [3] .empty .empty) (.node 3302360170497 [11] .empty .empty)) (.node 3302360178690 [12] (.node 3302360170515 [58] .empty .empty) (.node 3302360178699 [22] .empty .empty))) (.node 3302360219652 [1] (.node 3302360203275 [22] (.node 3302360203266 [7] .empty .empty) (.node 3302360203284 [2] .empty .empty)) (.node 3302360219670 [23] (.node 3302360219661 [3] .empty .empty) (.node 3302360244225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk55 : LaneHints := .node 3302360145924 [1] residueSplitUniformBenchRoot15R041P02HintChunk53 residueSplitUniformBenchRoot15R041P02HintChunk54
private def residueSplitUniformBenchRoot15R041P02HintChunk56 : LaneHints := (.node 3302360293389 [3] (.node 3302360276994 [7] (.node 3302360252427 [10] (.node 3302360252418 [74] (.node 3302360244243 [23] .empty .empty) .empty) (.node 3302360252436 [7] .empty .empty)) (.node 3302360277012 [71] (.node 3302360277003 [2] .empty .empty) (.node 3302360293380 [1] .empty .empty))) (.node 3302561423383 [3] (.node 3302561423365 [32] (.node 3302360293398 [34] .empty .empty) (.node 3302561423374 [1] .empty .empty)) (.node 3302561472526 [32] (.node 3302561472517 [18] .empty .empty) (.node 3302561472535 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk57 : LaneHints := (.node 3302561546263 [23] (.node 3302561497102 [23] (.node 3302561480726 [41] (.node 3302561480717 [33] .empty .empty) (.node 3302561497093 [3] .empty .empty)) (.node 3302561546245 [10] (.node 3302561497111 [1] .empty .empty) (.node 3302561546254 [12] .empty .empty))) (.node 3302561570821 [1] (.node 3302561554445 [31] (.node 3302561554436 [2] .empty .empty) (.node 3302561554454 [33] .empty .empty)) (.node 3302561570839 [18] (.node 3302561570830 [3] .empty .empty) (.node 3302561619973 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk58 : LaneHints := .node 3302561480708 [2] residueSplitUniformBenchRoot15R041P02HintChunk56 residueSplitUniformBenchRoot15R041P02HintChunk57
private def residueSplitUniformBenchRoot15R041P02HintChunk59 : LaneHints := .node 3302360244234 [2] residueSplitUniformBenchRoot15R041P02HintChunk55 residueSplitUniformBenchRoot15R041P02HintChunk58
private def residueSplitUniformBenchRoot15R041P02HintChunk60 : LaneHints := .node 3302158802954 [11] residueSplitUniformBenchRoot15R041P02HintChunk52 residueSplitUniformBenchRoot15R041P02HintChunk59
private def residueSplitUniformBenchRoot15R041P02HintChunk61 : LaneHints := .node 3301554962433 [54] residueSplitUniformBenchRoot15R041P02HintChunk45 residueSplitUniformBenchRoot15R041P02HintChunk60
private def residueSplitUniformBenchRoot15R041P02HintChunk62 : LaneHints := .node 3300548206612 [7] residueSplitUniformBenchRoot15R041P02HintChunk30 residueSplitUniformBenchRoot15R041P02HintChunk61
private def residueSplitUniformBenchRoot15R041P02HintChunk63 : LaneHints := (.node 3302762848266 [11] (.node 3302762774529 [1] (.node 3302561628173 [40] (.node 3302561628164 [2] (.node 3302561619991 [12] .empty .empty) .empty) (.node 3302561628182 [31] .empty .empty)) (.node 3302762774547 [23] (.node 3302762774538 [11] .empty .empty) (.node 3302762848257 [1] .empty .empty))) (.node 3302762922003 [54] (.node 3302762921985 [1] (.node 3302762848275 [55] .empty .empty) (.node 3302762921994 [11] .empty .empty)) (.node 3302964084749 [1] (.node 3302964084740 [40] .empty .empty) (.node 3302964084758 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk64 : LaneHints := (.node 3302964158468 [40] (.node 3302964125716 [7] (.node 3302964125698 [12] (.node 3302964101140 [2] (.node 3302964101131 [44] .empty .empty) .empty) (.node 3302964125707 [44] .empty .empty)) (.node 3302964133898 [23] (.node 3302964133889 [11] .empty .empty) (.node 3302964133907 [2] .empty .empty))) (.node 3302964174859 [44] (.node 3302964158486 [3] (.node 3302964158477 [1] .empty .empty) (.node 3302964174850 [7] .empty .empty)) (.node 3302964199426 [10] (.node 3302964174868 [22] .empty .empty) (.node 3302964199435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk65 : LaneHints := .node 3302964101122 [7] residueSplitUniformBenchRoot15R041P02HintChunk63 residueSplitUniformBenchRoot15R041P02HintChunk64
private def residueSplitUniformBenchRoot15R041P02HintChunk66 : LaneHints := (.node 3302964248596 [22] (.node 3302964232205 [1] (.node 3302964207635 [2] (.node 3302964207626 [50,68] (.node 3302964207617 [11] .empty .empty) .empty) (.node 3302964232196 [40] .empty .empty)) (.node 3302964248578 [7] (.node 3302964232214 [3] .empty .empty) (.node 3302964248587 [2] .empty .empty))) (.node 3302964281345 [11] (.node 3302964273163 [10] (.node 3302964273154 [46] .empty .empty) (.node 3302964273172 [7] .empty .empty)) (.node 3302964281363 [2] (.node 3302964281354 [34] .empty .empty) (.node 3303165403140 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk67 : LaneHints := (.node 3303165476868 [31] (.node 3303165411351 [10] (.node 3303165411333 [18] (.node 3303165403158 [33] .empty .empty) (.node 3303165411342 [32] .empty .empty)) (.node 3303165460494 [1] (.node 3303165460485 [32] .empty .empty) (.node 3303165460503 [3] .empty .empty))) (.node 3303165485070 [10] (.node 3303165476886 [41] (.node 3303165476877 [2] .empty .empty) (.node 3303165485061 [18] .empty .empty)) (.node 3303165534213 [1] (.node 3303165485079 [12] .empty .empty) (.node 3303165534222 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk68 : LaneHints := .node 3303165403149 [2] residueSplitUniformBenchRoot15R041P02HintChunk66 residueSplitUniformBenchRoot15R041P02HintChunk67
private def residueSplitUniformBenchRoot15R041P02HintChunk69 : LaneHints := .node 3302964199444 [7] residueSplitUniformBenchRoot15R041P02HintChunk65 residueSplitUniformBenchRoot15R041P02HintChunk68
private def residueSplitUniformBenchRoot15R041P02HintChunk70 : LaneHints := (.node 3303165607959 [1] (.node 3303165558798 [12] (.node 3303165550614 [31] (.node 3303165550605 [2] (.node 3303165550596 [33] .empty .empty) .empty) (.node 3303165558789 [10] .empty .empty)) (.node 3303165607941 [3] (.node 3303165558807 [34] .empty .empty) (.node 3303165607950 [22] .empty .empty))) (.node 3303366836225 [55] (.node 3303366762506 [1] (.node 3303366762497 [54] .empty .empty) (.node 3303366762515 [3] .empty .empty)) (.node 3303366836243 [3] (.node 3303366836234 [1] .empty .empty) (.node 3303366909953 [82] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk71 : LaneHints := (.node 3303568089090 [7] (.node 3303568056339 [23] (.node 3303568056321 [2] (.node 3303366909971 [3] .empty .empty) (.node 3303568056330 [50,68] .empty .empty)) (.node 3303568064523 [44] (.node 3303568064514 [12] .empty .empty) (.node 3303568064532 [7] .empty .empty))) (.node 3303568105485 [41] (.node 3303568089108 [2] (.node 3303568089099 [46] .empty .empty) (.node 3303568105476 [3] .empty .empty)) (.node 3303568130049 [2] (.node 3303568105494 [1] .empty .empty) (.node 3303568130058 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk72 : LaneHints := .node 3303366909962 [1] residueSplitUniformBenchRoot15R041P02HintChunk70 residueSplitUniformBenchRoot15R041P02HintChunk71
private def residueSplitUniformBenchRoot15R041P02HintChunk73 : LaneHints := (.node 3303568179222 [1] (.node 3303568162827 [2] (.node 3303568138260 [7] (.node 3303568138251 [10] (.node 3303568138242 [22] .empty .empty) .empty) (.node 3303568162818 [7] .empty .empty)) (.node 3303568179204 [3] (.node 3303568162836 [87] .empty .empty) (.node 3303568179213 [41] .empty .empty))) (.node 3303568211970 [10] (.node 3303568203786 [34] (.node 3303568203777 [2] .empty .empty) (.node 3303568203795 [58] .empty .empty)) (.node 3303568211988 [7] (.node 3303568211979 [12] .empty .empty) (.node 3303568236546 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk74 : LaneHints := (.node 3303769432069 [18] (.node 3303568252950 [1] (.node 3303568252932 [3] (.node 3303568236564 [71,74] .empty .empty) (.node 3303568252941 [41] .empty .empty)) (.node 3303769382926 [3] (.node 3303769382917 [1] .empty .empty) (.node 3303769382935 [18] .empty .empty))) (.node 3303769440269 [31] (.node 3303769432087 [12] (.node 3303769432078 [10] .empty .empty) (.node 3303769440260 [65] .empty .empty)) (.node 3303769456645 [32] (.node 3303769440278 [2] .empty .empty) (.node 3303769456654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk75 : LaneHints := .node 3303568236555 [46] residueSplitUniformBenchRoot15R041P02HintChunk73 residueSplitUniformBenchRoot15R041P02HintChunk74
private def residueSplitUniformBenchRoot15R041P02HintChunk76 : LaneHints := .node 3303568130067 [34] residueSplitUniformBenchRoot15R041P02HintChunk72 residueSplitUniformBenchRoot15R041P02HintChunk75
private def residueSplitUniformBenchRoot15R041P02HintChunk77 : LaneHints := .node 3303165534231 [18] residueSplitUniformBenchRoot15R041P02HintChunk69 residueSplitUniformBenchRoot15R041P02HintChunk76
private def residueSplitUniformBenchRoot15R041P02HintChunk78 : LaneHints := (.node 3303769530391 [1] (.node 3303769513997 [40] (.node 3303769505815 [10] (.node 3303769505806 [32] (.node 3303769505797 [18] .empty .empty) .empty) (.node 3303769513988 [33] .empty .empty)) (.node 3303769530373 [3] (.node 3303769514006 [2] .empty .empty) (.node 3303769530382 [83] .empty .empty))) (.node 3303769587716 [31] (.node 3303769579534 [12] (.node 3303769579525 [10] .empty .empty) (.node 3303769579543 [22] .empty .empty)) (.node 3303769587734 [2] (.node 3303769587725 [33] .empty .empty) (.node 3303970734081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk79 : LaneHints := (.node 4400059809839 [26] (.node 3303970881537 [3] (.node 3303970807818 [11] (.node 3303970807809 [3] (.node 3303970734099 [1] .empty .empty) .empty) (.node 3303970807827 [1] .empty .empty)) (.node 3303970881555 [1] (.node 3303970881546 [11] .empty .empty) (.node 4400059809812 [66] .empty .empty))) (.node 4400059834424 [57] (.node 4400059834370 [17] (.node 4400059809866 [5] .empty .empty) (.node 4400059834397 [28] .empty .empty)) (.node 4400059940913 [4] (.node 4400059940886 [59] .empty .empty) (.node 4400059940940 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk80 : LaneHints := .node 3303970734090 [11] residueSplitUniformBenchRoot15R041P02HintChunk78 residueSplitUniformBenchRoot15R041P02HintChunk79
private def residueSplitUniformBenchRoot15R041P02HintChunk81 : LaneHints := (.node 4400060252180 [51] (.node 4400060055608 [53] (.node 4400060055554 [17] (.node 4400060031050 [13] (.node 4400060031023 [26] .empty .empty) .empty) (.node 4400060055581 [28] .empty .empty)) (.node 4400060162097 [25] (.node 4400060162070 [20] .empty .empty) (.node 4400060162124 [4] .empty .empty))) (.node 4400060276765 [28] (.node 4400060252234 [13] (.node 4400060252207 [5] .empty .empty) (.node 4400060276738 [17] .empty .empty)) (.node 4400060383254 [4] (.node 4400060276792 [57] .empty .empty) (.node 4400060383281 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk82 : LaneHints := (.node 4400664281125 [9] (.node 4400664059914 [4] (.node 4400663838757 [9] (.node 4400663838730 [52] .empty .empty) (.node 4400663838784 [14] .empty .empty)) (.node 4400664059968 [14] (.node 4400664059941 [9] .empty .empty) (.node 4400664281098 [20] .empty .empty))) (.node 4401267949632 [4] (.node 4401267949578 [5] (.node 4400664281152 [4] .empty .empty) (.node 4401267949605 [85] .empty .empty)) (.node 4401268170789 [20] (.node 4401268170762 [5] .empty .empty) (.node 4401268170816 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk83 : LaneHints := .node 4400060383308 [63] residueSplitUniformBenchRoot15R041P02HintChunk81 residueSplitUniformBenchRoot15R041P02HintChunk82
private def residueSplitUniformBenchRoot15R041P02HintChunk84 : LaneHints := .node 4400060030996 [5] residueSplitUniformBenchRoot15R041P02HintChunk80 residueSplitUniformBenchRoot15R041P02HintChunk83
private def residueSplitUniformBenchRoot15R041P02HintChunk85 : LaneHints := (.node 4401871904815 [26] (.node 4401871773772 [4] (.node 4401871773718 [20] (.node 4401268392000 [14] (.node 4401268391973 [4] .empty .empty) .empty) (.node 4401871773745 [43] .empty .empty)) (.node 4401871880221 [28] (.node 4401871880194 [17] .empty .empty) (.node 4401871880248 [13] .empty .empty))) (.node 4401871994956 [25] (.node 4401871994902 [63] (.node 4401871904842 [5] .empty .empty) (.node 4401871994929 [4] .empty .empty)) (.node 4401872101405 [28] (.node 4401872101378 [17] .empty .empty) (.node 4401872101432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk86 : LaneHints := (.node 4401872347156 [5] (.node 4401872216140 [25] (.node 4401872216086 [4] (.node 4401872126026 [51] .empty .empty) (.node 4401872216113 [43] .empty .empty)) (.node 4401872322589 [28] (.node 4401872322562 [17] .empty .empty) (.node 4401872322616 [13] .empty .empty))) (.node 4402475835429 [9] (.node 4401872347210 [51] (.node 4401872347183 [26] .empty .empty) (.node 4402475835402 [52] .empty .empty)) (.node 4402476056586 [20] (.node 4402475835456 [14] .empty .empty) (.node 4402476056613 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk87 : LaneHints := .node 4401872125999 [5] residueSplitUniformBenchRoot15R041P02HintChunk85 residueSplitUniformBenchRoot15R041P02HintChunk86
private def residueSplitUniformBenchRoot15R041P02HintChunk88 : LaneHints := (.node 4403079905344 [4] (.node 4403079684133 [5] (.node 4402476277824 [14] (.node 4402476277797 [9] (.node 4402476277770 [4] .empty .empty) .empty) (.node 4403079684106 [9] .empty .empty)) (.node 4403079905290 [9] (.node 4403079684160 [14] .empty .empty) (.node 4403079905317 [5] .empty .empty))) (.node 4403683688468 [13] (.node 4403080126501 [5] (.node 4403080126474 [9] .empty .empty) (.node 4403080126528 [14] .empty .empty)) (.node 4403683688522 [90] (.node 4403683688495 [5] .empty .empty) (.node 4403683713026 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk89 : LaneHints := (.node 4403683934210 [17] (.node 4403683819596 [4] (.node 4403683819542 [25] (.node 4403683713080 [56] .empty .empty) (.node 4403683819569 [43] .empty .empty)) (.node 4403683909679 [26] (.node 4403683909652 [13] .empty .empty) (.node 4403683909706 [5] .empty .empty))) (.node 4403684040753 [43] (.node 4403683934264 [56] (.node 4403683934237 [13] .empty .empty) (.node 4403684040726 [4] .empty .empty)) (.node 4403684130836 [5] (.node 4403684040780 [59] .empty .empty) (.node 4403684130863 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk90 : LaneHints := .node 4403683713053 [13] residueSplitUniformBenchRoot15R041P02HintChunk88 residueSplitUniformBenchRoot15R041P02HintChunk89
private def residueSplitUniformBenchRoot15R041P02HintChunk91 : LaneHints := .node 4402476056640 [4] residueSplitUniformBenchRoot15R041P02HintChunk87 residueSplitUniformBenchRoot15R041P02HintChunk90
private def residueSplitUniformBenchRoot15R041P02HintChunk92 : LaneHints := .node 4401268391946 [5] residueSplitUniformBenchRoot15R041P02HintChunk84 residueSplitUniformBenchRoot15R041P02HintChunk91
private def residueSplitUniformBenchRoot15R041P02HintChunk93 : LaneHints := .node 3303769456663 [3] residueSplitUniformBenchRoot15R041P02HintChunk77 residueSplitUniformBenchRoot15R041P02HintChunk92
private def residueSplitUniformBenchRoot15R041P02HintChunk94 : LaneHints := (.node 4404287717440 [4] (.node 4403684261937 [4] (.node 4403684155448 [53] (.node 4403684155421 [13] (.node 4403684155394 [17] .empty .empty) .empty) (.node 4403684261910 [25] .empty .empty)) (.node 4404287717386 [20] (.node 4403684261964 [20] .empty .empty) (.node 4404287717413 [9] .empty .empty))) (.node 4404288159754 [4] (.node 4404287938597 [9] (.node 4404287938570 [52] .empty .empty) (.node 4404287938624 [14] .empty .empty)) (.node 4404288159808 [14] (.node 4404288159781 [9] .empty .empty) (.node 4404891828234 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk95 : LaneHints := (.node 4405495652401 [25] (.node 4404892270602 [9] (.node 4404892049445 [4] (.node 4404892049418 [9] (.node 4404891828288 [5] .empty .empty) .empty) (.node 4404892049472 [5] .empty .empty)) (.node 4404892270656 [5] (.node 4404892270629 [89] .empty .empty) (.node 4405495652374 [4] .empty .empty))) (.node 4405495758904 [57] (.node 4405495758850 [17] (.node 4405495652428 [63] .empty .empty) (.node 4405495758877 [28] .empty .empty)) (.node 4405495783471 [5] (.node 4405495783444 [51] .empty .empty) (.node 4405495783498 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk96 : LaneHints := .node 4404891828261 [20] residueSplitUniformBenchRoot15R041P02HintChunk94 residueSplitUniformBenchRoot15R041P02HintChunk95
private def residueSplitUniformBenchRoot15R041P02HintChunk97 : LaneHints := (.node 4405496094742 [59] (.node 4405495980088 [53] (.node 4405495980034 [17] (.node 4405495873612 [4] (.node 4405495873585 [25] .empty .empty) .empty) (.node 4405495980061 [28] .empty .empty)) (.node 4405496004655 [26] (.node 4405496004628 [5] .empty .empty) (.node 4405496004682 [13] .empty .empty))) (.node 4405496201245 [28] (.node 4405496094796 [20] (.node 4405496094769 [4] .empty .empty) (.node 4405496201218 [17] .empty .empty)) (.node 4405496225812 [66] (.node 4405496201272 [57] .empty .empty) (.node 4405496225839 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk98 : LaneHints := (.node 4406100156453 [9] (.node 4406099935242 [4] (.node 4406099714085 [9] (.node 4406099714058 [20] .empty .empty) (.node 4406099714112 [4] .empty .empty)) (.node 4406099935296 [14] (.node 4406099935269 [9] .empty .empty) (.node 4406100156426 [52] .empty .empty))) (.node 4406703562816 [14] (.node 4406703562762 [5] (.node 4406100156480 [14] .empty .empty) (.node 4406703562789 [4] .empty .empty)) (.node 4406703783973 [20] (.node 4406703783946 [5] .empty .empty) (.node 4406703784000 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk99 : LaneHints := .node 4405496225866 [5] residueSplitUniformBenchRoot15R041P02HintChunk97 residueSplitUniformBenchRoot15R041P02HintChunk98
private def residueSplitUniformBenchRoot15R041P02HintChunk100 : LaneHints := .node 4405495873558 [20] residueSplitUniformBenchRoot15R041P02HintChunk96 residueSplitUniformBenchRoot15R041P02HintChunk99
private def residueSplitUniformBenchRoot15R041P02HintChunk101 : LaneHints := (.node 4407307698198 [4] (.node 4407307567178 [51] (.node 4407307567124 [5] (.node 4406704005184 [4] (.node 4406704005157 [85] .empty .empty) .empty) (.node 4407307567151 [26] .empty .empty)) (.node 4407307591709 [28] (.node 4407307591682 [17] .empty .empty) (.node 4407307591736 [13] .empty .empty))) (.node 4407307788362 [51] (.node 4407307698252 [25] (.node 4407307698225 [43] .empty .empty) (.node 4407307788335 [5] .empty .empty)) (.node 4407307812893 [28] (.node 4407307812866 [17] .empty .empty) (.node 4407307812920 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk102 : LaneHints := (.node 4407308140566 [20] (.node 4407308009546 [5] (.node 4407307919436 [25] (.node 4407307919409 [4] .empty .empty) (.node 4407308009519 [26] .empty .empty)) (.node 4407308034077 [28] (.node 4407308034050 [17] .empty .empty) (.node 4407308034104 [13] .empty .empty))) (.node 4407911596069 [9] (.node 4407308140620 [4] (.node 4407308140593 [43] .empty .empty) (.node 4407911596042 [4] .empty .empty)) (.node 4407911817226 [20] (.node 4407911596096 [14] .empty .empty) (.node 4407911817253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk103 : LaneHints := .node 4407307919382 [63] residueSplitUniformBenchRoot15R041P02HintChunk101 residueSplitUniformBenchRoot15R041P02HintChunk102
private def residueSplitUniformBenchRoot15R041P02HintChunk104 : LaneHints := (.node 4408515928128 [4] (.node 4408515706917 [5] (.node 4407912038464 [14] (.node 4407912038437 [9] (.node 4407912038410 [52] .empty .empty) .empty) (.node 4408515706890 [9] .empty .empty)) (.node 4408515928074 [9] (.node 4408515706944 [14] .empty .empty) (.node 4408515928101 [5] .empty .empty))) (.node 4409119531030 [25] (.node 4408516149285 [5] (.node 4408516149258 [9] .empty .empty) (.node 4408516149312 [14] .empty .empty)) (.node 4409119531084 [20] (.node 4409119531057 [4] .empty .empty) (.node 4409119637506 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk105 : LaneHints := (.node 4409119858690 [17] (.node 4409119662154 [66] (.node 4409119662100 [5] (.node 4409119637560 [53] .empty .empty) (.node 4409119662127 [26] .empty .empty)) (.node 4409119752241 [43] (.node 4409119752214 [4] .empty .empty) (.node 4409119752268 [59] .empty .empty))) (.node 4409119883311 [26] (.node 4409119858744 [56] (.node 4409119858717 [13] .empty .empty) (.node 4409119883284 [13] .empty .empty)) (.node 4409119973398 [25] (.node 4409119883338 [5] .empty .empty) (.node 4409119973425 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk106 : LaneHints := .node 4409119637533 [13] residueSplitUniformBenchRoot15R041P02HintChunk104 residueSplitUniformBenchRoot15R041P02HintChunk105
private def residueSplitUniformBenchRoot15R041P02HintChunk107 : LaneHints := .node 4407911817280 [4] residueSplitUniformBenchRoot15R041P02HintChunk103 residueSplitUniformBenchRoot15R041P02HintChunk106
private def residueSplitUniformBenchRoot15R041P02HintChunk108 : LaneHints := .node 4406704005130 [5] residueSplitUniformBenchRoot15R041P02HintChunk100 residueSplitUniformBenchRoot15R041P02HintChunk107
private def residueSplitUniformBenchRoot15R041P02HintChunk109 : LaneHints := (.node 4409723592768 [14] (.node 4409120104495 [5] (.node 4409120079928 [56] (.node 4409120079901 [13] (.node 4409120079874 [17] .empty .empty) .empty) (.node 4409120104468 [13] .empty .empty)) (.node 4409723592714 [4] (.node 4409120104522 [90] .empty .empty) (.node 4409723592741 [9] .empty .empty))) (.node 4409724035082 [20] (.node 4409723813925 [9] (.node 4409723813898 [52] .empty .empty) (.node 4409723813952 [14] .empty .empty)) (.node 4409724035136 [4] (.node 4409724035109 [9] .empty .empty) (.node 4410327441418 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk110 : LaneHints := (.node 5501383532645 [49] (.node 4410327883786 [9] (.node 4410327662629 [4] (.node 4410327662602 [9] (.node 4410327441472 [5] .empty .empty) .empty) (.node 4410327662656 [5] .empty .empty)) (.node 4410327883840 [5] (.node 4410327883813 [20] .empty .empty) (.node 5501383532564 [38] .empty .empty))) (.node 5501383753910 [27] (.node 5501383753748 [6] (.node 5501383532726 [6] .empty .empty) (.node 5501383753829 [21] .empty .empty)) (.node 5501384196197 [49] (.node 5501384196116 [21] .empty .empty) (.node 5501384196278 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk111 : LaneHints := .node 4410327441445 [89] residueSplitUniformBenchRoot15R041P02HintChunk109 residueSplitUniformBenchRoot15R041P02HintChunk110
private def residueSplitUniformBenchRoot15R041P02HintChunk112 : LaneHints := (.node 5506819416084 [6] (.node 5501384859830 [6] (.node 5501384859668 [21] (.node 5501384417462 [36] (.node 5501384417381 [27] .empty .empty) .empty) (.node 5501384859749 [38] .empty .empty)) (.node 5501385080933 [36] (.node 5501385080852 [6] .empty .empty) (.node 5501385081014 [49] .empty .empty))) (.node 5506819637349 [39] (.node 5506819416246 [36] (.node 5506819416165 [27] .empty .empty) (.node 5506819637268 [21] .empty .empty)) (.node 5506820079636 [6] (.node 5506819637430 [6] .empty .empty) (.node 5506820079717 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk113 : LaneHints := (.node 5506820964453 [38] (.node 5506820743188 [6] (.node 5506820300901 [39] (.node 5506820300820 [38] .empty .empty) (.node 5506820300982 [6] .empty .empty)) (.node 5506820743350 [39] (.node 5506820743269 [36] .empty .empty) (.node 5506820964372 [21] .empty .empty))) (.node 5512255168694 [6] (.node 5512255168532 [21] (.node 5506820964534 [6] .empty .empty) (.node 5512255168613 [39] .empty .empty)) (.node 5512255389797 [27] (.node 5512255389716 [6] .empty .empty) (.node 5512255389878 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk114 : LaneHints := .node 5506820079798 [27] residueSplitUniformBenchRoot15R041P02HintChunk112 residueSplitUniformBenchRoot15R041P02HintChunk113
private def residueSplitUniformBenchRoot15R041P02HintChunk115 : LaneHints := .node 5501384417300 [6] residueSplitUniformBenchRoot15R041P02HintChunk111 residueSplitUniformBenchRoot15R041P02HintChunk114
private def residueSplitUniformBenchRoot15R041P02HintChunk116 : LaneHints := (.node 5512256716820 [6] (.node 5512256053430 [39] (.node 5512256053268 [6] (.node 5512255832246 [6] (.node 5512255832165 [38] .empty .empty) .empty) (.node 5512256053349 [36] .empty .empty)) (.node 5512256495717 [39] (.node 5512256495636 [38] .empty .empty) (.node 5512256495798 [6] .empty .empty))) (.node 5517691052133 [36] (.node 5512256716982 [27] (.node 5512256716901 [21] .empty .empty) (.node 5517691052052 [6] .empty .empty)) (.node 5517691273236 [21] (.node 5517691052214 [49] .empty .empty) (.node 5517691273317 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk117 : LaneHints := (.node 5517692379237 [21] (.node 5517691936788 [21] (.node 5517691715685 [27] (.node 5517691715604 [6] .empty .empty) (.node 5517691715766 [36] .empty .empty)) (.node 5517691936950 [6] (.node 5517691936869 [49] .empty .empty) (.node 5517692379156 [6] .empty .empty))) (.node 5517692600502 [6] (.node 5517692600340 [38] (.node 5517692379318 [27] .empty .empty) (.node 5517692600421 [49] .empty .empty)) (.node 5523126804581 [38] (.node 5523126804500 [21] .empty .empty) (.node 5523126804662 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk118 : LaneHints := .node 5517691273398 [6] residueSplitUniformBenchRoot15R041P02HintChunk116 residueSplitUniformBenchRoot15R041P02HintChunk117
private def residueSplitUniformBenchRoot15R041P02HintChunk119 : LaneHints := (.node 5523128131604 [21] (.node 5523127468214 [6] (.node 5523127468052 [38] (.node 5523127025846 [39] (.node 5523127025765 [36] .empty .empty) .empty) (.node 5523127468133 [39] .empty .empty)) (.node 5523127689317 [21] (.node 5523127689236 [6] .empty .empty) (.node 5523127689398 [27] .empty .empty))) (.node 5523128352869 [27] (.node 5523128131766 [6] (.node 5523128131685 [39] .empty .empty) (.node 5523128352788 [6] .empty .empty)) (.node 5528562688020 [6] (.node 5523128352950 [36] .empty .empty) (.node 5528562688101 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk120 : LaneHints := (.node 5528563572837 [38] (.node 5528563351572 [6] (.node 5528562909285 [39] (.node 5528562909204 [38] .empty .empty) (.node 5528562909366 [6] .empty .empty)) (.node 5528563351734 [39] (.node 5528563351653 [36] .empty .empty) (.node 5528563572756 [21] .empty .empty))) (.node 5528564015286 [36] (.node 5528564015124 [6] (.node 5528563572918 [6] .empty .empty) (.node 5528564015205 [27] .empty .empty)) (.node 5528564236389 [39] (.node 5528564236308 [21] .empty .empty) (.node 5528564236470 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P02HintChunk121 : LaneHints := .node 5528562688182 [27] residueSplitUniformBenchRoot15R041P02HintChunk119 residueSplitUniformBenchRoot15R041P02HintChunk120
private def residueSplitUniformBenchRoot15R041P02HintChunk122 : LaneHints := .node 5523127025684 [6] residueSplitUniformBenchRoot15R041P02HintChunk118 residueSplitUniformBenchRoot15R041P02HintChunk121
private def residueSplitUniformBenchRoot15R041P02HintChunk123 : LaneHints := .node 5512255832084 [21] residueSplitUniformBenchRoot15R041P02HintChunk115 residueSplitUniformBenchRoot15R041P02HintChunk122
private def residueSplitUniformBenchRoot15R041P02HintChunk124 : LaneHints := .node 4409119973452 [4] residueSplitUniformBenchRoot15R041P02HintChunk108 residueSplitUniformBenchRoot15R041P02HintChunk123
private def residueSplitUniformBenchRoot15R041P02HintChunk125 : LaneHints := .node 4403684130890 [66] residueSplitUniformBenchRoot15R041P02HintChunk93 residueSplitUniformBenchRoot15R041P02HintChunk124
private def residueSplitUniformBenchRoot15R041P02HintChunk126 : LaneHints := .node 3302561619982 [10] residueSplitUniformBenchRoot15R041P02HintChunk62 residueSplitUniformBenchRoot15R041P02HintChunk125
def residueSplitUniformBenchRoot15R041P02Hints : LaneHints := residueSplitUniformBenchRoot15R041P02HintChunk126
theorem residueSplitUniformBenchRoot15R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P02Atoms residueSplitUniformBenchRoot15R041P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P02Atoms residueSplitUniformBenchRoot15R041P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R041P01Shot4,residueSplitUniformBenchRoot15R041P03Shot37,residueSplitUniformBenchRoot15R041P01Shot28,residueSplitUniformBenchRoot15R041P01Shot3,residueSplitUniformBenchRoot15R041P03Shot13,residueSplitUniformBenchRoot15R041P01Shot10,residueSplitUniformBenchRoot15R041P01Shot17,residueSplitUniformBenchRoot15R041P01Shot18,residueSplitUniformBenchRoot15R041P01Shot5,residueSplitUniformBenchRoot15R041P01Shot2,residueSplitUniformBenchRoot15R041P03Shot6,residueSplitUniformBenchRoot15R041P01Shot21,residueSplitUniformBenchRoot15R041P03Shot7,residueSplitUniformBenchRoot15R041P01Shot7,residueSplitUniformBenchRoot15R041P03Shot22,residueSplitUniformBenchRoot15R041P01Shot33,residueSplitUniformBenchRoot15R041P01Shot30,residueSplitUniformBenchRoot15R041P01Shot25,residueSplitUniformBenchRoot15R041P01Shot29,residueSplitUniformBenchRoot15R041P01Shot22,residueSplitUniformBenchRoot15R041P01Shot23,residueSplitUniformBenchRoot15R041P01Shot1,residueSplitUniformBenchRoot15R041P01Shot9,residueSplitUniformBenchRoot15R041P01Shot27,residueSplitUniformBenchRoot15R041P01Shot35,residueSplitUniformBenchRoot15R041P01Shot46,residueSplitUniformBenchRoot15R041P03Shot39,residueSplitUniformBenchRoot15R041P03Shot40,residueSplitUniformBenchRoot15R041P01Shot31,residueSplitUniformBenchRoot15R041P01Shot51,residueSplitUniformBenchRoot15R041P03Shot75,residueSplitUniformBenchRoot15R041P01Shot0,residueSplitUniformBenchRoot15R041P01Shot26,residueSplitUniformBenchRoot15R041P01Shot32,residueSplitUniformBenchRoot15R041P01Shot41,residueSplitUniformBenchRoot15R041P01Shot44,residueSplitUniformBenchRoot15R041P01Shot48,residueSplitUniformBenchRoot15R041P03Shot71,residueSplitUniformBenchRoot15R041P03Shot62,residueSplitUniformBenchRoot15R041P03Shot63,residueSplitUniformBenchRoot15R041P03Shot64,residueSplitUniformBenchRoot15R041P03Shot66,residueSplitUniformBenchRoot15R041P03Shot78,residueSplitUniformBenchRoot15R041P01Shot60,residueSplitUniformBenchRoot15R041P01Shot65,residueSplitUniformBenchRoot15R041P03Shot101,residueSplitUniformBenchRoot15R041P02Shot9,residueSplitUniformBenchRoot15R041P01Shot20,residueSplitUniformBenchRoot15R041P01Shot24,residueSplitUniformBenchRoot15R041P01Shot37,residueSplitUniformBenchRoot15R041P01Shot40,residueSplitUniformBenchRoot15R041P01Shot47,residueSplitUniformBenchRoot15R041P03Shot57,residueSplitUniformBenchRoot15R041P01Shot49,residueSplitUniformBenchRoot15R041P01Shot54,residueSplitUniformBenchRoot15R041P03Shot83,residueSplitUniformBenchRoot15R041P01Shot63,residueSplitUniformBenchRoot15R041P03Shot89,residueSplitUniformBenchRoot15R041P03Shot97,residueSplitUniformBenchRoot15R041P01Shot52,residueSplitUniformBenchRoot15R041P03Shot77,residueSplitUniformBenchRoot15R041P01Shot64,residueSplitUniformBenchRoot15R041P03Shot93,residueSplitUniformBenchRoot15R041P02Shot93,residueSplitUniformBenchRoot15R041P01Shot42,residueSplitUniformBenchRoot15R041P03Shot55,residueSplitUniformBenchRoot15R041P03Shot56,residueSplitUniformBenchRoot15R041P01Shot59,residueSplitUniformBenchRoot15R041P01Shot74,residueSplitUniformBenchRoot15R041P03Shot34,residueSplitUniformBenchRoot15R041P03Shot47,residueSplitUniformBenchRoot15R041P03Shot60,residueSplitUniformBenchRoot15R041P01Shot50,residueSplitUniformBenchRoot15R041P03Shot70,residueSplitUniformBenchRoot15R041P03Shot88,residueSplitUniformBenchRoot15R041P03Shot91,residueSplitUniformBenchRoot15R041P01Shot71,residueSplitUniformBenchRoot15R041P02Shot87,residueSplitUniformBenchRoot15R041P03Shot58,residueSplitUniformBenchRoot15R041P03Shot61,residueSplitUniformBenchRoot15R041P03Shot68,residueSplitUniformBenchRoot15R041P01Shot61,residueSplitUniformBenchRoot15R041P01Shot62,residueSplitUniformBenchRoot15R041P03Shot96,residueSplitUniformBenchRoot15R041P01Shot69,residueSplitUniformBenchRoot15R041P01Shot70,residueSplitUniformBenchRoot15R041P03Shot105,residueSplitUniformBenchRoot15R041P03Shot106,residueSplitUniformBenchRoot15R041P03Shot107,residueSplitUniformBenchRoot15R041P03Shot109,residueSplitUniformBenchRoot15R041P01Shot72,residueSplitUniformBenchRoot15R041P03Shot117,residueSplitUniformBenchRoot15R041P01Shot8,residueSplitUniformBenchRoot15R041P01Shot11,residueSplitUniformBenchRoot15R041P01Shot12,residueSplitUniformBenchRoot15R041P01Shot13,residueSplitUniformBenchRoot15R041P01Shot14,residueSplitUniformBenchRoot15R041P01Shot15,residueSplitUniformBenchRoot15R041P01Shot16,residueSplitUniformBenchRoot15R041P03Shot72,residueSplitUniformBenchRoot15R041P03Shot76,residueSplitUniformBenchRoot15R041P03Shot79,residueSplitUniformBenchRoot15R041P03Shot80,residueSplitUniformBenchRoot15R041P03Shot90,residueSplitUniformBenchRoot15R041P03Shot92,residueSplitUniformBenchRoot15R041P03Shot94,residueSplitUniformBenchRoot15R041P03Shot95,residueSplitUniformBenchRoot15R041P02Shot77,residueSplitUniformBenchRoot15R041P01Shot66,residueSplitUniformBenchRoot15R041P02Shot79,residueSplitUniformBenchRoot15R041P01Shot67,residueSplitUniformBenchRoot15R041P01Shot76]
def residueSplitUniformBenchRoot15R041P03Atoms : List PlainAtom := [⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-14),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(430),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(75),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(-41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(53),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,4,256,81,(-3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-55),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,3,128,27,(95),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R041P03Same : residueSplitUniformBenchRoot15R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R041P03HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893698 [48] (.node 2080374784 [92,93,94,95,96,97,98] (.node 2013265920 [92,93,94,95,96,97,98] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901889 [47] (.node 1101524901888 [31] .empty .empty) (.node 1101524901890 [110] .empty .empty))) (.node 1101592010752 [31] (.node 1101592002560 [31] (.node 1101524910082 [48] .empty .empty) (.node 1101592002561 [47] .empty .empty)) (.node 1101592018944 [31] (.node 1101592010753 [47] .empty .empty) (.node 1101592018945 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk1 : LaneHints := (.node 1101659127809 [48] (.node 1101659119616 [31] (.node 1101659111425 [48] (.node 1101659111424 [31] .empty .empty) (.node 1101659111426 [47] .empty .empty)) (.node 1101659119618 [48] (.node 1101659119617 [100,101,102] .empty .empty) (.node 1101659127808 [31] .empty .empty))) (.node 1101726228480 [31] (.node 1101726220288 [31] (.node 1101659127810 [47] .empty .empty) (.node 1101726220290 [48] .empty .empty)) (.node 1101726236672 [31] (.node 1101726228482 [48] .empty .empty) (.node 1101726236673 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk2 : LaneHints := .node 1101592018946 [47] residueSplitUniformBenchRoot15R041P03HintChunk0 residueSplitUniformBenchRoot15R041P03HintChunk1
private def residueSplitUniformBenchRoot15R041P03HintChunk3 : LaneHints := (.node 1101860438016 [31] (.node 1101793337345 [48] (.node 1101793329153 [47] (.node 1101793329152 [31] .empty .empty) (.node 1101793337344 [31] .empty .empty)) (.node 1101793345536 [31] (.node 1101793337346 [47] .empty .empty) (.node 1101793345537 [47] .empty .empty))) (.node 1101860446209 [48] (.node 1101860438018 [47] (.node 1101860438017 [48] .empty .empty) (.node 1101860446208 [31] .empty .empty)) (.node 1101860454400 [31] (.node 1101860446210 [47] .empty .empty) (.node 1101860454401 [100,101,102] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk4 : LaneHints := (.node 2201036537860 [56,44] (.node 2201036529666 [68] (.node 2201036521476 [2] (.node 2201036521473 [10] .empty .empty) (.node 2201036521479 [50] .empty .empty)) (.node 2201036529672 [24] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [90] .empty .empty))) (.node 2201036546055 [50] (.node 2201036546049 [10] (.node 2201036537863 [10] .empty .empty) (.node 2201036546052 [78] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [75] .empty .empty) (.node 2201036554248 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk5 : LaneHints := .node 1101860454402 [48] residueSplitUniformBenchRoot15R041P03HintChunk3 residueSplitUniformBenchRoot15R041P03HintChunk4
private def residueSplitUniformBenchRoot15R041P03HintChunk6 : LaneHints := .node 1101726236674 [110] residueSplitUniformBenchRoot15R041P03HintChunk2 residueSplitUniformBenchRoot15R041P03HintChunk5
private def residueSplitUniformBenchRoot15R041P03HintChunk7 : LaneHints := (.node 2201036587012 [2] (.node 2201036570628 [56,44,83,89] (.node 2201036562439 [10] (.node 2201036562436 [56,44,90] .empty .empty) (.node 2201036570625 [10] .empty .empty)) (.node 2201036578821 [2] (.node 2201036570631 [2] .empty .empty) (.node 2201036578824 [24] .empty .empty))) (.node 2201103630344 [71] (.node 2201103630338 [21] (.node 2201036587015 [10] .empty .empty) (.node 2201103630341 [52] .empty .empty)) (.node 2201103638533 [51] (.node 2201103638530 [53] .empty .empty) (.node 2201103638536 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk8 : LaneHints := (.node 2201103679496 [21] (.node 2201103663109 [21] (.node 2201103654920 [52] (.node 2201103654917 [21] .empty .empty) (.node 2201103663106 [51] .empty .empty)) (.node 2201103679490 [52] (.node 2201103663112 [53] .empty .empty) (.node 2201103679493 [71] .empty .empty))) (.node 2201170747393 [2] (.node 2201103687685 [53] (.node 2201103687682 [21] .empty .empty) (.node 2201103687688 [51] .empty .empty)) (.node 2201170747399 [10] (.node 2201170747396 [24] .empty .empty) (.node 2201170771969 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk9 : LaneHints := .node 2201103654914 [71] residueSplitUniformBenchRoot15R041P03HintChunk7 residueSplitUniformBenchRoot15R041P03HintChunk8
private def residueSplitUniformBenchRoot15R041P03HintChunk10 : LaneHints := (.node 2201237856257 [34] (.node 2201170796551 [10] (.node 2201170796545 [2] (.node 2201170771975 [10] .empty .empty) (.node 2201170796548 [24] .empty .empty)) (.node 2201237848068 [56,44,83,89] (.node 2201237848065 [10] .empty .empty) (.node 2201237848071 [2] .empty .empty))) (.node 2201237864453 [67] (.node 2201237856263 [10] (.node 2201237856260 [56,44] .empty .empty) (.node 2201237864450 [24] .empty .empty)) (.node 2201237872641 [10] (.node 2201237864456 [2] .empty .empty) (.node 2201237872644 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk11 : LaneHints := (.node 2201237897223 [50] (.node 2201237889029 [67,68] (.node 2201237880839 [10] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [24] .empty .empty)) (.node 2201237897217 [10] (.node 2201237889032 [2] .empty .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237913602 [24] (.node 2201237905412 [34] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [10] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk12 : LaneHints := .node 2201237872647 [50] residueSplitUniformBenchRoot15R041P03HintChunk10 residueSplitUniformBenchRoot15R041P03HintChunk11
private def residueSplitUniformBenchRoot15R041P03HintChunk13 : LaneHints := .node 2201170771972 [24] residueSplitUniformBenchRoot15R041P03HintChunk9 residueSplitUniformBenchRoot15R041P03HintChunk12
private def residueSplitUniformBenchRoot15R041P03HintChunk14 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot15R041P03HintChunk6 residueSplitUniformBenchRoot15R041P03HintChunk13
private def residueSplitUniformBenchRoot15R041P03HintChunk15 : LaneHints := (.node 2201304981512 [52] (.node 2201304973317 [2] (.node 2201304956936 [21] (.node 2201304956933 [2] .empty .empty) (.node 2201304973314 [53] .empty .empty)) (.node 2201304981506 [2] (.node 2201304973320 [21] .empty .empty) (.node 2201304981509 [21] .empty .empty))) (.node 2201305006082 [21] (.node 2201304997893 [53] (.node 2201304997890 [21] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006088 [2] (.node 2201305006085 [52] .empty .empty) (.node 2201305022466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk16 : LaneHints := (.node 2201372131329 [76] (.node 2201372082183 [10] (.node 2201372082177 [76] (.node 2201305022472 [53] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [81] .empty .empty) (.node 2201372106759 [10] .empty .empty))) (.node 2201439174660 [78] (.node 2201372131335 [10] (.node 2201372131332 [2] .empty .empty) (.node 2201439174657 [10] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174663 [50] .empty .empty) (.node 2201439182853 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk17 : LaneHints := .node 2201305022469 [21] residueSplitUniformBenchRoot15R041P03HintChunk15 residueSplitUniformBenchRoot15R041P03HintChunk16
private def residueSplitUniformBenchRoot15R041P03HintChunk18 : LaneHints := (.node 2201439207429 [24] (.node 2201439199233 [10] (.node 2201439191044 [2] (.node 2201439191041 [34] .empty .empty) (.node 2201439191047 [10] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [34] .empty .empty) (.node 2201439207426 [2] .empty .empty))) (.node 2201439223809 [10] (.node 2201439215620 [34] (.node 2201439207432 [34] .empty .empty) (.node 2201439215623 [10] .empty .empty)) (.node 2201439223815 [50] (.node 2201439223812 [2] .empty .empty) (.node 2201439232002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk19 : LaneHints := (.node 2201506291714 [21] (.node 2201439240199 [10] (.node 2201439240193 [2] (.node 2201439232008 [34] .empty .empty) (.node 2201439240196 [56,44] .empty .empty)) (.node 2201506283525 [21] (.node 2201506283522 [73,99,67,68] .empty .empty) (.node 2201506283528 [2] .empty .empty))) (.node 2201506308101 [73,75,68] (.node 2201506291720 [51] (.node 2201506291717 [2] .empty .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506316290 [2] (.node 2201506308104 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk20 : LaneHints := .node 2201439232005 [24] residueSplitUniformBenchRoot15R041P03HintChunk18 residueSplitUniformBenchRoot15R041P03HintChunk19
private def residueSplitUniformBenchRoot15R041P03HintChunk21 : LaneHints := .node 2201439182856 [34] residueSplitUniformBenchRoot15R041P03HintChunk17 residueSplitUniformBenchRoot15R041P03HintChunk20
private def residueSplitUniformBenchRoot15R041P03HintChunk22 : LaneHints := (.node 2201573400577 [24] (.node 2201506332680 [73,75,105,76] (.node 2201506332674 [21] (.node 2201506316296 [21] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [21] (.node 2201506340866 [51] .empty .empty) (.node 2201506340872 [2] .empty .empty))) (.node 2201573425156 [44] (.node 2201573400583 [10] (.node 2201573400580 [81] .empty .empty) (.node 2201573425153 [24] .empty .empty)) (.node 2201573449729 [24] (.node 2201573425159 [10] .empty .empty) (.node 2201573449732 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk23 : LaneHints := (.node 2201640525825 [10] (.node 2201640509444 [2] (.node 2201640501252 [2] (.node 2201640501249 [10] .empty .empty) (.node 2201640501255 [50] .empty .empty)) (.node 2201640517637 [2] (.node 2201640509447 [10] .empty .empty) (.node 2201640517640 [24] .empty .empty))) (.node 2201640534020 [56,44,90] (.node 2201640525831 [2] (.node 2201640525828 [56,44,83,89] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [75] (.node 2201640534023 [10] .empty .empty) (.node 2201640542213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk24 : LaneHints := .node 2201573449735 [10] residueSplitUniformBenchRoot15R041P03HintChunk22 residueSplitUniformBenchRoot15R041P03HintChunk23
private def residueSplitUniformBenchRoot15R041P03HintChunk25 : LaneHints := (.node 2201640566789 [2] (.node 2201640558593 [90] (.node 2201640550404 [78] (.node 2201640550401 [10] .empty .empty) (.node 2201640550407 [50] .empty .empty)) (.node 2201640558599 [10] (.node 2201640558596 [56,44] .empty .empty) (.node 2201640566786 [68] .empty .empty))) (.node 2201707610120 [71] (.node 2201707610114 [21] (.node 2201640566792 [24] .empty .empty) (.node 2201707610117 [52] .empty .empty)) (.node 2201707626501 [53] (.node 2201707626498 [21] .empty .empty) (.node 2201707626504 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk26 : LaneHints := (.node 2201707659272 [52] (.node 2201707651077 [21] (.node 2201707634696 [21] (.node 2201707634693 [71] .empty .empty) (.node 2201707651074 [51] .empty .empty)) (.node 2201707659266 [71] (.node 2201707651080 [53] .empty .empty) (.node 2201707659269 [21] .empty .empty))) (.node 2201774735361 [2] (.node 2201707675653 [51] (.node 2201707675650 [53] .empty .empty) (.node 2201707675656 [21] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735364 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk27 : LaneHints := .node 2201707634690 [52] residueSplitUniformBenchRoot15R041P03HintChunk25 residueSplitUniformBenchRoot15R041P03HintChunk26
private def residueSplitUniformBenchRoot15R041P03HintChunk28 : LaneHints := .node 2201640542216 [24] residueSplitUniformBenchRoot15R041P03HintChunk24 residueSplitUniformBenchRoot15R041P03HintChunk27
private def residueSplitUniformBenchRoot15R041P03HintChunk29 : LaneHints := .node 2201506316293 [51] residueSplitUniformBenchRoot15R041P03HintChunk21 residueSplitUniformBenchRoot15R041P03HintChunk28
private def residueSplitUniformBenchRoot15R041P03HintChunk30 : LaneHints := .node 2201304956930 [52] residueSplitUniformBenchRoot15R041P03HintChunk14 residueSplitUniformBenchRoot15R041P03HintChunk29
private def residueSplitUniformBenchRoot15R041P03HintChunk31 : LaneHints := (.node 2201841827847 [2] (.node 2201774784516 [24] (.node 2201774759943 [10] (.node 2201774759940 [24] .empty .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201841827841 [10] (.node 2201774784519 [10] .empty .empty) (.node 2201841827844 [56,44,83,89] .empty .empty))) (.node 2201841844225 [2] (.node 2201841836037 [67] (.node 2201841836034 [24] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [10] (.node 2201841844228 [34] .empty .empty) (.node 2201841852417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk32 : LaneHints := (.node 2201841876996 [34] (.node 2201841860616 [2] (.node 2201841860610 [24] (.node 2201841852423 [50] .empty .empty) (.node 2201841860613 [67,68] .empty .empty)) (.node 2201841868807 [10] (.node 2201841868804 [2] .empty .empty) (.node 2201841876993 [10] .empty .empty))) (.node 2201841885192 [2] (.node 2201841885186 [24] (.node 2201841876999 [50] .empty .empty) (.node 2201841885189 [67] .empty .empty)) (.node 2201841893380 [56,44] (.node 2201841893377 [34] .empty .empty) (.node 2201841893383 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk33 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot15R041P03HintChunk31 residueSplitUniformBenchRoot15R041P03HintChunk32
private def residueSplitUniformBenchRoot15R041P03HintChunk34 : LaneHints := (.node 2201908961288 [2] (.node 2201908944901 [21] (.node 2201908936712 [21] (.node 2201908936709 [2] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908961282 [21] (.node 2201908944904 [53] .empty .empty) (.node 2201908961285 [52] .empty .empty))) (.node 2201908985858 [2] (.node 2201908969477 [53] (.node 2201908969474 [21] .empty .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908985864 [52] (.node 2201908985861 [21] .empty .empty) (.node 2201908994050 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk35 : LaneHints := (.node 2201976102913 [76] (.node 2201976053767 [10] (.node 2201976053761 [76] (.node 2201908994056 [21] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [81] .empty .empty) (.node 2201976078343 [10] .empty .empty))) (.node 2202043154436 [78] (.node 2201976102919 [10] (.node 2201976102916 [2] .empty .empty) (.node 2202043154433 [10] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154439 [50] .empty .empty) (.node 2202043162628 [56,44] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk36 : LaneHints := .node 2201908994053 [2] residueSplitUniformBenchRoot15R041P03HintChunk34 residueSplitUniformBenchRoot15R041P03HintChunk35
private def residueSplitUniformBenchRoot15R041P03HintChunk37 : LaneHints := .node 2201908936706 [52] residueSplitUniformBenchRoot15R041P03HintChunk33 residueSplitUniformBenchRoot15R041P03HintChunk36
private def residueSplitUniformBenchRoot15R041P03HintChunk38 : LaneHints := (.node 2202043187207 [10] (.node 2202043179009 [10] (.node 2202043170821 [24] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [34] .empty .empty)) (.node 2202043179015 [50] (.node 2202043179012 [2] .empty .empty) (.node 2202043187204 [34] .empty .empty))) (.node 2202043203585 [10] (.node 2202043195397 [24] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [34] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [34] .empty .empty) (.node 2202043211777 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk39 : LaneHints := (.node 2202110279682 [51] (.node 2202043219976 [34] (.node 2202043219970 [2] (.node 2202043211783 [10] .empty .empty) (.node 2202043219973 [24] .empty .empty)) (.node 2202110263301 [21] (.node 2202110263298 [73,99,67,68] .empty .empty) (.node 2202110263304 [2] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [21] .empty .empty) (.node 2202110287874 [21] .empty .empty)) (.node 2202110304258 [2] (.node 2202110287880 [73,75,105,76] .empty .empty) (.node 2202110304261 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk40 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot15R041P03HintChunk38 residueSplitUniformBenchRoot15R041P03HintChunk39
private def residueSplitUniformBenchRoot15R041P03HintChunk41 : LaneHints := (.node 2202177388548 [44] (.node 2202110328834 [21] (.node 2202110312453 [73,75,68] (.node 2202110312450 [2] .empty .empty) (.node 2202110312456 [21] .empty .empty)) (.node 2202110328840 [51] (.node 2202110328837 [2] .empty .empty) (.node 2202177388545 [24] .empty .empty))) (.node 2202177413127 [10] (.node 2202177413121 [24] (.node 2202177388551 [10] .empty .empty) (.node 2202177413124 [44] .empty .empty)) (.node 2202177437700 [81] (.node 2202177437697 [24] .empty .empty) (.node 2202177437703 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk42 : LaneHints := (.node 3300548190212 [23] (.node 3300548165651 [6] (.node 3300548165642 [20] (.node 3300548165636 [28] .empty .empty) (.node 3300548165645 [7] .empty .empty)) (.node 3300548182018 [22] (.node 3300548165654 [54,30] .empty .empty) (.node 3300548182027 [5] .empty .empty))) (.node 3300548206603 [11] (.node 3300548190230 [7] (.node 3300548190221 [18] .empty .empty) (.node 3300548206594 [104] .empty .empty)) (.node 3300548214785 [6] (.node 3300548206612 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk43 : LaneHints := .node 3300548165633 [5] residueSplitUniformBenchRoot15R041P03HintChunk41 residueSplitUniformBenchRoot15R041P03HintChunk42
private def residueSplitUniformBenchRoot15R041P03HintChunk44 : LaneHints := .node 2202110304264 [21] residueSplitUniformBenchRoot15R041P03HintChunk40 residueSplitUniformBenchRoot15R041P03HintChunk43
private def residueSplitUniformBenchRoot15R041P03HintChunk45 : LaneHints := .node 2202043162631 [10] residueSplitUniformBenchRoot15R041P03HintChunk37 residueSplitUniformBenchRoot15R041P03HintChunk44
private def residueSplitUniformBenchRoot15R041P03HintChunk46 : LaneHints := (.node 3300548255746 [22] (.node 3300548239370 [18] (.node 3300548239361 [5] (.node 3300548214803 [35] .empty .empty) (.node 3300548239364 [28] .empty .empty)) (.node 3300548239379 [6] (.node 3300548239373 [7] .empty .empty) (.node 3300548239382 [54,30] .empty .empty))) (.node 3300548263949 [23] (.node 3300548255764 [5] (.node 3300548255755 [49] .empty .empty) (.node 3300548263940 [20] .empty .empty)) (.node 3300548280322 [17] (.node 3300548263958 [7] .empty .empty) (.node 3300548280331 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk47 : LaneHints := (.node 3300548313107 [6] (.node 3300548313089 [5] (.node 3300548288522 [5] (.node 3300548288513 [6] .empty .empty) (.node 3300548288531 [35] .empty .empty)) (.node 3300548313098 [23] (.node 3300548313092 [28] .empty .empty) (.node 3300548313101 [7] .empty .empty))) (.node 3300548329492 [107] (.node 3300548329474 [22] (.node 3300548313110 [54,30] .empty .empty) (.node 3300548329483 [49] .empty .empty)) (.node 3300548337677 [20] (.node 3300548337668 [18] .empty .empty) (.node 3300548337686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk48 : LaneHints := .node 3300548280340 [22] residueSplitUniformBenchRoot15R041P03HintChunk46 residueSplitUniformBenchRoot15R041P03HintChunk47
private def residueSplitUniformBenchRoot15R041P03HintChunk49 : LaneHints := (.node 3300749484054 [20] (.node 3300548362250 [5] (.node 3300548354068 [22] (.node 3300548354059 [17] .empty .empty) (.node 3300548362241 [6] .empty .empty)) (.node 3300749484036 [5] (.node 3300548362259 [35] .empty .empty) (.node 3300749484045 [28] .empty .empty))) (.node 3300749508609 [20] (.node 3300749492238 [11] (.node 3300749492229 [19] .empty .empty) (.node 3300749492247 [9] .empty .empty)) (.node 3300749508627 [11] (.node 3300749508618 [6] .empty .empty) (.node 3300749541381 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk50 : LaneHints := (.node 3300749582337 [17] (.node 3300749557782 [23] (.node 3300749557764 [5] (.node 3300749541399 [19] .empty .empty) (.node 3300749557773 [20] .empty .empty)) (.node 3300749565966 [17] (.node 3300749565957 [11] .empty .empty) (.node 3300749565975 [9] .empty .empty))) (.node 3300749615118 [9] (.node 3300749582355 [11] (.node 3300749582346 [6] .empty .empty) (.node 3300749615109 [7] .empty .empty)) (.node 3300749631492 [5] (.node 3300749615127 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk51 : LaneHints := .node 3300749541390 [9] residueSplitUniformBenchRoot15R041P03HintChunk49 residueSplitUniformBenchRoot15R041P03HintChunk50
private def residueSplitUniformBenchRoot15R041P03HintChunk52 : LaneHints := .node 3300548354050 [11] residueSplitUniformBenchRoot15R041P03HintChunk48 residueSplitUniformBenchRoot15R041P03HintChunk51
private def residueSplitUniformBenchRoot15R041P03HintChunk53 : LaneHints := (.node 3300749688837 [32] (.node 3300749639703 [9] (.node 3300749639685 [19] (.node 3300749631510 [33] .empty .empty) (.node 3300749639694 [32] .empty .empty)) (.node 3300749656074 [6] (.node 3300749656065 [17] .empty .empty) (.node 3300749656083 [11] .empty .empty))) (.node 3300950843402 [6] (.node 3300749688855 [7] (.node 3300749688846 [9] .empty .empty) (.node 3300950843393 [64] .empty .empty)) (.node 3300950867972 [16] (.node 3300950843411 [18] .empty .empty) (.node 3300950867981 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk54 : LaneHints := (.node 3300950990858 [6] (.node 3300950941700 [30,106] (.node 3300950917130 [6] (.node 3300950917121 [18] .empty .empty) (.node 3300950917139 [16] .empty .empty)) (.node 3300950941718 [17] (.node 3300950941709 [11] .empty .empty) (.node 3300950990849 [16] .empty .empty))) (.node 3300951015446 [17] (.node 3300951015428 [18] (.node 3300950990867 [35] .empty .empty) (.node 3300951015437 [11] .empty .empty)) (.node 3301017911307 [16] (.node 3301017911298 [9] .empty .empty) (.node 3301017911316 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk55 : LaneHints := .node 3300950867990 [17] residueSplitUniformBenchRoot15R041P03HintChunk53 residueSplitUniformBenchRoot15R041P03HintChunk54
private def residueSplitUniformBenchRoot15R041P03HintChunk56 : LaneHints := (.node 3301018009623 [18] (.node 3301017985035 [80] (.node 3301017935895 [103] (.node 3301017935886 [18] .empty .empty) (.node 3301017985026 [9] .empty .empty)) (.node 3301018009605 [69] (.node 3301017985044 [19] .empty .empty) (.node 3301018009614 [16] .empty .empty))) (.node 3301018083333 [18] (.node 3301018058763 [18] (.node 3301018058754 [9] .empty .empty) (.node 3301018058772 [19] .empty .empty)) (.node 3301018083351 [16] (.node 3301018083342 [70] .empty .empty) (.node 3301152137217 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk57 : LaneHints := (.node 3301152169995 [5] (.node 3301152161796 [7] (.node 3301152145419 [11] (.node 3301152145410 [72] .empty .empty) (.node 3301152145428 [22] .empty .empty)) (.node 3301152161814 [28] (.node 3301152161805 [23] .empty .empty) (.node 3301152169986 [22] .empty .empty))) (.node 3301152186378 [5] (.node 3301152186369 [23] (.node 3301152170004 [49] .empty .empty) (.node 3301152186372 [28] .empty .empty)) (.node 3301152186387 [6] (.node 3301152186381 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk58 : LaneHints := .node 3301152137235 [5] residueSplitUniformBenchRoot15R041P03HintChunk56 residueSplitUniformBenchRoot15R041P03HintChunk57
private def residueSplitUniformBenchRoot15R041P03HintChunk59 : LaneHints := .node 3301017935877 [16] residueSplitUniformBenchRoot15R041P03HintChunk55 residueSplitUniformBenchRoot15R041P03HintChunk58
private def residueSplitUniformBenchRoot15R041P03HintChunk60 : LaneHints := .node 3300749631501 [23] residueSplitUniformBenchRoot15R041P03HintChunk52 residueSplitUniformBenchRoot15R041P03HintChunk59
private def residueSplitUniformBenchRoot15R041P03HintChunk61 : LaneHints := .node 3300548214794 [5] residueSplitUniformBenchRoot15R041P03HintChunk45 residueSplitUniformBenchRoot15R041P03HintChunk60
private def residueSplitUniformBenchRoot15R041P03HintChunk62 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot15R041P03HintChunk30 residueSplitUniformBenchRoot15R041P03HintChunk61
private def residueSplitUniformBenchRoot15R041P03HintChunk63 : LaneHints := (.node 3301152235533 [30] (.node 3301152219138 [11] (.node 3301152210954 [84,85] (.node 3301152210945 [6] .empty .empty) (.node 3301152210963 [5] .empty .empty)) (.node 3301152219156 [22] (.node 3301152219147 [17] .empty .empty) (.node 3301152235524 [7] .empty .empty))) (.node 3301152243732 [49] (.node 3301152243714 [22] (.node 3301152235542 [20] .empty .empty) (.node 3301152243723 [59] .empty .empty)) (.node 3301152260100 [28] (.node 3301152260097 [64] .empty .empty) (.node 3301152260106 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk64 : LaneHints := (.node 3301152309252 [7] (.node 3301152284691 [5] (.node 3301152260118 [7] (.node 3301152260115 [6] .empty .empty) (.node 3301152284673 [6] .empty .empty)) (.node 3301152292875 [59] (.node 3301152292866 [17] .empty .empty) (.node 3301152292884 [22] .empty .empty))) (.node 3301152317451 [59] (.node 3301152309270 [23] (.node 3301152309261 [20] .empty .empty) (.node 3301152317442 [22] .empty .empty)) (.node 3301152333825 [20] (.node 3301152317460 [5] .empty .empty) (.node 3301152333828 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk65 : LaneHints := .node 3301152260109 [33] residueSplitUniformBenchRoot15R041P03HintChunk63 residueSplitUniformBenchRoot15R041P03HintChunk64
private def residueSplitUniformBenchRoot15R041P03HintChunk66 : LaneHints := (.node 3301353496586 [6] (.node 3301353463813 [7] (.node 3301152333843 [6] (.node 3301152333837 [33] .empty .empty) (.node 3301152333846 [7] .empty .empty)) (.node 3301353463831 [19] (.node 3301353463822 [9] .empty .empty) (.node 3301353496577 [11] .empty .empty))) (.node 3301353512983 [9] (.node 3301353512965 [11] (.node 3301353496595 [35] .empty .empty) (.node 3301353512974 [17] .empty .empty)) (.node 3301353521165 [5] (.node 3301353521156 [23] .empty .empty) (.node 3301353521174 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk67 : LaneHints := (.node 3301353586711 [9] (.node 3301353570314 [6] (.node 3301353537559 [19] (.node 3301353537550 [9] .empty .empty) (.node 3301353570305 [11] .empty .empty)) (.node 3301353586693 [19] (.node 3301353570323 [23] .empty .empty) (.node 3301353586702 [11] .empty .empty))) (.node 3301353611269 [32] (.node 3301353594893 [5] (.node 3301353594884 [20] .empty .empty) (.node 3301353594902 [33] .empty .empty)) (.node 3301353611287 [7] (.node 3301353611278 [9] .empty .empty) (.node 3301353644033 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk68 : LaneHints := .node 3301353537541 [32] residueSplitUniformBenchRoot15R041P03HintChunk66 residueSplitUniformBenchRoot15R041P03HintChunk67
private def residueSplitUniformBenchRoot15R041P03HintChunk69 : LaneHints := .node 3301152333834 [5] residueSplitUniformBenchRoot15R041P03HintChunk65 residueSplitUniformBenchRoot15R041P03HintChunk68
private def residueSplitUniformBenchRoot15R041P03HintChunk70 : LaneHints := (.node 3301554790404 [17] (.node 3301353660439 [9] (.node 3301353660421 [19] (.node 3301353644051 [20] .empty .empty) (.node 3301353660430 [32] .empty .empty)) (.node 3301353668621 [5] (.node 3301353668612 [30,82] .empty .empty) (.node 3301353668630 [23] .empty .empty))) (.node 3301554814986 [6] (.node 3301554790422 [11] (.node 3301554790413 [18] .empty .empty) (.node 3301554814977 [64] .empty .empty)) (.node 3301554864132 [17] (.node 3301554814995 [7] .empty .empty) (.node 3301554864141 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk71 : LaneHints := (.node 3301554962442 [6] (.node 3301554937860 [17] (.node 3301554888714 [6] (.node 3301554888705 [16] .empty .empty) (.node 3301554888723 [7] .empty .empty)) (.node 3301554937878 [11] (.node 3301554937869 [16] .empty .empty) (.node 3301554962433 [18] .empty .empty))) (.node 3301621891092 [19] (.node 3301621891074 [9] (.node 3301554962451 [7] .empty .empty) (.node 3301621891083 [79] .empty .empty)) (.node 3301621940238 [18] (.node 3301621940229 [16] .empty .empty) (.node 3301621940247 [80] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk72 : LaneHints := .node 3301554864150 [11] residueSplitUniformBenchRoot15R041P03HintChunk70 residueSplitUniformBenchRoot15R041P03HintChunk71
private def residueSplitUniformBenchRoot15R041P03HintChunk73 : LaneHints := (.node 3301622038548 [19] (.node 3301622013966 [70] (.node 3301621964820 [19] (.node 3301621964811 [16] .empty .empty) (.node 3301622013957 [18] .empty .empty)) (.node 3301622038530 [9] (.node 3301622013975 [16] .empty .empty) (.node 3301622038539 [18] .empty .empty))) (.node 3301756125185 [23] (.node 3301622087694 [16] (.node 3301622087685 [69] .empty .empty) (.node 3301622087703 [18] .empty .empty)) (.node 3301756125194 [16] (.node 3301756125188 [7] .empty .empty) (.node 3301756125197 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk74 : LaneHints := (.node 3301756166146 [11] (.node 3301756141588 [111] (.node 3301756141570 [22] (.node 3301756125206 [54,30] .empty .empty) (.node 3301756141579 [72] .empty .empty)) (.node 3301756149773 [7] (.node 3301756149764 [20] .empty .empty) (.node 3301756149782 [16] .empty .empty))) (.node 3301756174355 [35] (.node 3301756166164 [22] (.node 3301756166155 [17] .empty .empty) (.node 3301756174337 [5] .empty .empty)) (.node 3301756198916 [7] (.node 3301756198913 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk75 : LaneHints := .node 3301756125203 [5] residueSplitUniformBenchRoot15R041P03HintChunk73 residueSplitUniformBenchRoot15R041P03HintChunk74
private def residueSplitUniformBenchRoot15R041P03HintChunk76 : LaneHints := .node 3301621964802 [9] residueSplitUniformBenchRoot15R041P03HintChunk72 residueSplitUniformBenchRoot15R041P03HintChunk75
private def residueSplitUniformBenchRoot15R041P03HintChunk77 : LaneHints := .node 3301353644042 [6] residueSplitUniformBenchRoot15R041P03HintChunk69 residueSplitUniformBenchRoot15R041P03HintChunk76
private def residueSplitUniformBenchRoot15R041P03HintChunk78 : LaneHints := (.node 3301756223501 [7] (.node 3301756215298 [22] (.node 3301756198931 [5] (.node 3301756198925 [33] .empty .empty) (.node 3301756198934 [54,30] .empty .empty)) (.node 3301756215316 [108] (.node 3301756215307 [5] .empty .empty) (.node 3301756223492 [16] .empty .empty))) (.node 3301756239892 [22] (.node 3301756239874 [49] (.node 3301756223510 [23] .empty .empty) (.node 3301756239883 [11] .empty .empty)) (.node 3301756248083 [35] (.node 3301756248065 [5] .empty .empty) (.node 3301756272641 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk79 : LaneHints := (.node 3301756297220 [23] (.node 3301756272662 [54,30] (.node 3301756272653 [33] (.node 3301756272650 [20] .empty .empty) (.node 3301756272659 [5] .empty .empty)) (.node 3301756289035 [72] (.node 3301756289026 [22] .empty .empty) (.node 3301756289044 [5] .empty .empty))) (.node 3301756313611 [59] (.node 3301756297238 [20] (.node 3301756297229 [7] .empty .empty) (.node 3301756313602 [17] .empty .empty)) (.node 3301756321793 [5] (.node 3301756313620 [22] .empty .empty) (.node 3301756321802 [84,85] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk80 : LaneHints := .node 3301756272644 [7] residueSplitUniformBenchRoot15R041P03HintChunk78 residueSplitUniformBenchRoot15R041P03HintChunk79
private def residueSplitUniformBenchRoot15R041P03HintChunk81 : LaneHints := (.node 3301957468170 [6] (.node 3301957451781 [11] (.node 3301957443597 [23] (.node 3301957443588 [20] .empty .empty) (.node 3301957443606 [5] .empty .empty)) (.node 3301957451799 [9] (.node 3301957451790 [17] .empty .empty) (.node 3301957468161 [64] .empty .empty))) (.node 3301957500951 [19] (.node 3301957500933 [7] (.node 3301957468179 [17] .empty .empty) (.node 3301957500942 [9] .empty .empty)) (.node 3301957517325 [28] (.node 3301957517316 [23] .empty .empty) (.node 3301957517334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk82 : LaneHints := (.node 3301957574679 [7] (.node 3301957541898 [6] (.node 3301957525527 [9] (.node 3301957525518 [32] .empty .empty) (.node 3301957541889 [20] .empty .empty)) (.node 3301957574661 [32] (.node 3301957541907 [17] .empty .empty) (.node 3301957574670 [9] .empty .empty))) (.node 3301957599237 [19] (.node 3301957591053 [20] (.node 3301957591044 [30,82] .empty .empty) (.node 3301957591062 [5] .empty .empty)) (.node 3301957599255 [9] (.node 3301957599246 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk83 : LaneHints := .node 3301957525509 [19] residueSplitUniformBenchRoot15R041P03HintChunk81 residueSplitUniformBenchRoot15R041P03HintChunk82
private def residueSplitUniformBenchRoot15R041P03HintChunk84 : LaneHints := .node 3301756321811 [35] residueSplitUniformBenchRoot15R041P03HintChunk80 residueSplitUniformBenchRoot15R041P03HintChunk83
private def residueSplitUniformBenchRoot15R041P03HintChunk85 : LaneHints := (.node 3302158802963 [35] (.node 3301957648398 [9] (.node 3301957615635 [20] (.node 3301957615626 [6] .empty .empty) (.node 3301957648389 [32] .empty .empty)) (.node 3302158802945 [7] (.node 3301957648407 [19] .empty .empty) (.node 3302158802954 [6] .empty .empty))) (.node 3302158876673 [7] (.node 3302158827533 [17] (.node 3302158827524 [11] .empty .empty) (.node 3302158827542 [16] .empty .empty)) (.node 3302158876691 [18] (.node 3302158876682 [6] .empty .empty) (.node 3302158901252 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk86 : LaneHints := (.node 3302225870850 [9] (.node 3302158950419 [16] (.node 3302158950401 [7] (.node 3302158901270 [33] .empty .empty) (.node 3302158950410 [6] .empty .empty)) (.node 3302158974989 [17] (.node 3302158974980 [11] .empty .empty) (.node 3302158974998 [18] .empty .empty))) (.node 3302225895438 [70] (.node 3302225870868 [19] (.node 3302225870859 [18] .empty .empty) (.node 3302225895429 [18] .empty .empty)) (.node 3302225944578 [9] (.node 3302225895447 [16] .empty .empty) (.node 3302225944587 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk87 : LaneHints := .node 3302158901261 [17] residueSplitUniformBenchRoot15R041P03HintChunk85 residueSplitUniformBenchRoot15R041P03HintChunk86
private def residueSplitUniformBenchRoot15R041P03HintChunk88 : LaneHints := (.node 3302226042894 [16] (.node 3302226018306 [9] (.node 3302225969166 [18] (.node 3302225969157 [16] .empty .empty) (.node 3302225969175 [79] .empty .empty)) (.node 3302226018324 [19] (.node 3302226018315 [59] .empty .empty) (.node 3302226042885 [69] .empty .empty))) (.node 3302360096787 [35] (.node 3302360096769 [6] (.node 3302226042903 [18] .empty .empty) (.node 3302360096778 [5] .empty .empty)) (.node 3302360104971 [17] (.node 3302360104962 [11] .empty .empty) (.node 3302360104980 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk89 : LaneHints := (.node 3302360145930 [23] (.node 3302360129547 [49] (.node 3302360121366 [7] (.node 3302360121357 [20] .empty .empty) (.node 3302360129538 [22] .empty .empty)) (.node 3302360145921 [5] (.node 3302360129556 [107] .empty .empty) (.node 3302360145924 [28] .empty .empty))) (.node 3302360170497 [6] (.node 3302360145939 [6] (.node 3302360145933 [7] .empty .empty) (.node 3302360145942 [54,30] .empty .empty)) (.node 3302360170515 [35] (.node 3302360170506 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk90 : LaneHints := .node 3302360121348 [18] residueSplitUniformBenchRoot15R041P03HintChunk88 residueSplitUniformBenchRoot15R041P03HintChunk89
private def residueSplitUniformBenchRoot15R041P03HintChunk91 : LaneHints := .node 3302225944596 [19] residueSplitUniformBenchRoot15R041P03HintChunk87 residueSplitUniformBenchRoot15R041P03HintChunk90
private def residueSplitUniformBenchRoot15R041P03HintChunk92 : LaneHints := .node 3301957615617 [23] residueSplitUniformBenchRoot15R041P03HintChunk84 residueSplitUniformBenchRoot15R041P03HintChunk91
private def residueSplitUniformBenchRoot15R041P03HintChunk93 : LaneHints := .node 3301756198922 [23] residueSplitUniformBenchRoot15R041P03HintChunk77 residueSplitUniformBenchRoot15R041P03HintChunk92
private def residueSplitUniformBenchRoot15R041P03HintChunk94 : LaneHints := (.node 3302360203284 [5] (.node 3302360195085 [23] (.node 3302360178708 [22] (.node 3302360178699 [49] .empty .empty) (.node 3302360195076 [20] .empty .empty)) (.node 3302360203266 [22] (.node 3302360195094 [7] .empty .empty) (.node 3302360203275 [49] .empty .empty))) (.node 3302360219661 [7] (.node 3302360219652 [28] (.node 3302360219649 [5] .empty .empty) (.node 3302360219658 [18] .empty .empty)) (.node 3302360219670 [54,30] (.node 3302360219667 [6] .empty .empty) (.node 3302360244225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk95 : LaneHints := (.node 3302360276994 [22] (.node 3302360252436 [22] (.node 3302360252418 [104] (.node 3302360244243 [35] .empty .empty) (.node 3302360252427 [11] .empty .empty)) (.node 3302360268813 [18] (.node 3302360268804 [23] .empty .empty) (.node 3302360268822 [7] .empty .empty))) (.node 3302360293386 [20] (.node 3302360293377 [5] (.node 3302360277003 [5] .empty .empty) (.node 3302360293380 [28] .empty .empty)) (.node 3302360293395 [6] (.node 3302360293389 [7] .empty .empty) (.node 3302360293398 [54,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk96 : LaneHints := .node 3302360244234 [5] residueSplitUniformBenchRoot15R041P03HintChunk94 residueSplitUniformBenchRoot15R041P03HintChunk95
private def residueSplitUniformBenchRoot15R041P03HintChunk97 : LaneHints := (.node 3302561472535 [9] (.node 3302561456138 [6] (.node 3302561423383 [7] (.node 3302561423374 [9] .empty .empty) (.node 3302561456129 [17] .empty .empty)) (.node 3302561472517 [19] (.node 3302561456147 [11] .empty .empty) (.node 3302561472526 [32] .empty .empty))) (.node 3302561497093 [7] (.node 3302561480717 [23] (.node 3302561480708 [5] .empty .empty) (.node 3302561480726 [33] .empty .empty)) (.node 3302561497111 [19] (.node 3302561497102 [9] .empty .empty) (.node 3302561529857 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk98 : LaneHints := (.node 3302561570821 [32] (.node 3302561546263 [9] (.node 3302561546245 [11] (.node 3302561529875 [11] .empty .empty) (.node 3302561546254 [17] .empty .empty)) (.node 3302561554445 [20] (.node 3302561554436 [5] .empty .empty) (.node 3302561554454 [23] .empty .empty))) (.node 3302561603594 [6] (.node 3302561570839 [19] (.node 3302561570830 [9] .empty .empty) (.node 3302561603585 [20] .empty .empty)) (.node 3302561619973 [19] (.node 3302561603603 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk99 : LaneHints := .node 3302561529866 [6] residueSplitUniformBenchRoot15R041P03HintChunk97 residueSplitUniformBenchRoot15R041P03HintChunk98
private def residueSplitUniformBenchRoot15R041P03HintChunk100 : LaneHints := .node 3302561423365 [32] residueSplitUniformBenchRoot15R041P03HintChunk96 residueSplitUniformBenchRoot15R041P03HintChunk99
private def residueSplitUniformBenchRoot15R041P03HintChunk101 : LaneHints := (.node 3302762774529 [16] (.node 3302561628182 [20] (.node 3302561628164 [5] (.node 3302561619991 [9] .empty .empty) (.node 3302561628173 [28] .empty .empty)) (.node 3302762749965 [11] (.node 3302762749956 [18] .empty .empty) (.node 3302762749974 [17] .empty .empty))) (.node 3302762823693 [11] (.node 3302762774547 [35] (.node 3302762774538 [6] .empty .empty) (.node 3302762823684 [30,106] .empty .empty)) (.node 3302762848257 [18] (.node 3302762823702 [17] .empty .empty) (.node 3302762848266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk102 : LaneHints := (.node 3302829850635 [16] (.node 3302762921985 [64] (.node 3302762897421 [11] (.node 3302762897412 [16] .empty .empty) (.node 3302762897430 [17] .empty .empty)) (.node 3302762922003 [18] (.node 3302762921994 [6] .empty .empty) (.node 3302829850626 [9] .empty .empty))) (.node 3302829899799 [16] (.node 3302829899781 [18] (.node 3302829850644 [19] .empty .empty) (.node 3302829899790 [70] .empty .empty)) (.node 3302829924363 [18] (.node 3302829924354 [9] .empty .empty) (.node 3302829924372 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk103 : LaneHints := .node 3302762848275 [16] residueSplitUniformBenchRoot15R041P03HintChunk101 residueSplitUniformBenchRoot15R041P03HintChunk102
private def residueSplitUniformBenchRoot15R041P03HintChunk104 : LaneHints := (.node 3302830047255 [103] (.node 3302829998091 [80] (.node 3302829973527 [18] (.node 3302829973518 [16] .empty .empty) (.node 3302829998082 [9] .empty .empty)) (.node 3302830047237 [16] (.node 3302829998100 [19] .empty .empty) (.node 3302830047246 [18] .empty .empty))) (.node 3302964084749 [33] (.node 3302964084740 [28] (.node 3302964084737 [20] .empty .empty) (.node 3302964084746 [5] .empty .empty)) (.node 3302964084758 [7] (.node 3302964084755 [6] .empty .empty) (.node 3302964101122 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk105 : LaneHints := (.node 3302964133889 [6] (.node 3302964109334 [23] (.node 3302964109316 [7] (.node 3302964101140 [5] .empty .empty) (.node 3302964109325 [20] .empty .empty)) (.node 3302964125707 [59] (.node 3302964125698 [17] .empty .empty) (.node 3302964125716 [22] .empty .empty))) (.node 3302964158474 [5] (.node 3302964158465 [64] (.node 3302964133907 [5] .empty .empty) (.node 3302964158468 [28] .empty .empty)) (.node 3302964158483 [6] (.node 3302964158477 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk106 : LaneHints := .node 3302964101131 [59] residueSplitUniformBenchRoot15R041P03HintChunk104 residueSplitUniformBenchRoot15R041P03HintChunk105
private def residueSplitUniformBenchRoot15R041P03HintChunk107 : LaneHints := .node 3302829973509 [69] residueSplitUniformBenchRoot15R041P03HintChunk103 residueSplitUniformBenchRoot15R041P03HintChunk106
private def residueSplitUniformBenchRoot15R041P03HintChunk108 : LaneHints := .node 3302561619982 [11] residueSplitUniformBenchRoot15R041P03HintChunk100 residueSplitUniformBenchRoot15R041P03HintChunk107
private def residueSplitUniformBenchRoot15R041P03HintChunk109 : LaneHints := (.node 3302964199435 [17] (.node 3302964183044 [7] (.node 3302964174859 [59] (.node 3302964174850 [22] .empty .empty) (.node 3302964174868 [49] .empty .empty)) (.node 3302964183062 [20] (.node 3302964183053 [30] .empty .empty) (.node 3302964199426 [11] .empty .empty))) (.node 3302964207635 [5] (.node 3302964207617 [6] (.node 3302964199444 [22] .empty .empty) (.node 3302964207626 [84,85] .empty .empty)) (.node 3302964232196 [28] (.node 3302964232193 [23] .empty .empty) (.node 3302964232202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk110 : LaneHints := (.node 3302964256790 [28] (.node 3302964248587 [5] (.node 3302964232214 [7] (.node 3302964232211 [6] .empty .empty) (.node 3302964248578 [22] .empty .empty)) (.node 3302964256772 [7] (.node 3302964248596 [49] .empty .empty) (.node 3302964256781 [23] .empty .empty))) (.node 3302964281345 [6] (.node 3302964273163 [11] (.node 3302964273154 [72] .empty .empty) (.node 3302964273172 [22] .empty .empty)) (.node 3303165403140 [30,82] (.node 3302964281363 [5] .empty .empty) (.node 3303165403149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk111 : LaneHints := .node 3302964232205 [33] residueSplitUniformBenchRoot15R041P03HintChunk109 residueSplitUniformBenchRoot15R041P03HintChunk110
private def residueSplitUniformBenchRoot15R041P03HintChunk112 : LaneHints := (.node 3303165460494 [9] (.node 3303165427713 [11] (.node 3303165411342 [32] (.node 3303165411333 [19] .empty .empty) (.node 3303165411351 [9] .empty .empty)) (.node 3303165427731 [20] (.node 3303165427722 [6] .empty .empty) (.node 3303165460485 [32] .empty .empty))) (.node 3303165476886 [33] (.node 3303165476868 [20] (.node 3303165460503 [7] .empty .empty) (.node 3303165476877 [5] .empty .empty)) (.node 3303165485070 [11] (.node 3303165485061 [19] .empty .empty) (.node 3303165485079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk113 : LaneHints := (.node 3303165550614 [20] (.node 3303165534222 [9] (.node 3303165501459 [23] (.node 3303165501450 [6] .empty .empty) (.node 3303165534213 [32] .empty .empty)) (.node 3303165550596 [23] (.node 3303165534231 [19] .empty .empty) (.node 3303165550605 [5] .empty .empty))) (.node 3303165575169 [11] (.node 3303165558798 [17] (.node 3303165558789 [11] .empty .empty) (.node 3303165558807 [9] .empty .empty)) (.node 3303165575187 [35] (.node 3303165575178 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk114 : LaneHints := .node 3303165501441 [11] residueSplitUniformBenchRoot15R041P03HintChunk112 residueSplitUniformBenchRoot15R041P03HintChunk113
private def residueSplitUniformBenchRoot15R041P03HintChunk115 : LaneHints := .node 3303165403158 [23] residueSplitUniformBenchRoot15R041P03HintChunk111 residueSplitUniformBenchRoot15R041P03HintChunk114
private def residueSplitUniformBenchRoot15R041P03HintChunk116 : LaneHints := (.node 3303366787094 [11] (.node 3303366762506 [6] (.node 3303165607959 [19] (.node 3303165607950 [9] .empty .empty) (.node 3303366762497 [18] .empty .empty)) (.node 3303366787076 [17] (.node 3303366762515 [7] .empty .empty) (.node 3303366787085 [16] .empty .empty))) (.node 3303366860804 [17] (.node 3303366836234 [6] (.node 3303366836225 [16] .empty .empty) (.node 3303366836243 [7] .empty .empty)) (.node 3303366860822 [11] (.node 3303366860813 [28] .empty .empty) (.node 3303366909953 [64] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk117 : LaneHints := (.node 3303433854981 [69] (.node 3303366934550 [11] (.node 3303366934532 [17] (.node 3303366909971 [7] .empty .empty) (.node 3303366934541 [18] .empty .empty)) (.node 3303433830411 [79] (.node 3303433830402 [9] .empty .empty) (.node 3303433830420 [19] .empty .empty))) (.node 3303433904139 [18] (.node 3303433854999 [18] (.node 3303433854990 [16] .empty .empty) (.node 3303433904130 [9] .empty .empty)) (.node 3303433928709 [18] (.node 3303433904148 [19] .empty .empty) (.node 3303433928718 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk118 : LaneHints := .node 3303366909962 [6] residueSplitUniformBenchRoot15R041P03HintChunk116 residueSplitUniformBenchRoot15R041P03HintChunk117
private def residueSplitUniformBenchRoot15R041P03HintChunk119 : LaneHints := (.node 3303568056330 [84,85] (.node 3303434002437 [16] (.node 3303433977867 [16] (.node 3303433977858 [9] .empty .empty) (.node 3303433977876 [19] .empty .empty)) (.node 3303434002455 [80] (.node 3303434002446 [18] .empty .empty) (.node 3303568056321 [5] .empty .empty))) (.node 3303568064532 [22] (.node 3303568064514 [17] (.node 3303568056339 [35] .empty .empty) (.node 3303568064523 [59] .empty .empty)) (.node 3303568080909 [7] (.node 3303568080900 [23] .empty .empty) (.node 3303568080918 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk120 : LaneHints := (.node 3303568105494 [54,30] (.node 3303568105476 [7] (.node 3303568089108 [5] (.node 3303568089099 [72] .empty .empty) (.node 3303568105473 [16] .empty .empty)) (.node 3303568105485 [33] (.node 3303568105482 [20] .empty .empty) (.node 3303568105491 [5] .empty .empty))) (.node 3303568138251 [11] (.node 3303568130067 [35] (.node 3303568130049 [5] .empty .empty) (.node 3303568138242 [49] .empty .empty)) (.node 3303568154628 [16] (.node 3303568138260 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk121 : LaneHints := .node 3303568089090 [22] residueSplitUniformBenchRoot15R041P03HintChunk119 residueSplitUniformBenchRoot15R041P03HintChunk120
private def residueSplitUniformBenchRoot15R041P03HintChunk122 : LaneHints := .node 3303433928727 [16] residueSplitUniformBenchRoot15R041P03HintChunk118 residueSplitUniformBenchRoot15R041P03HintChunk121
private def residueSplitUniformBenchRoot15R041P03HintChunk123 : LaneHints := .node 3303165607941 [7] residueSplitUniformBenchRoot15R041P03HintChunk115 residueSplitUniformBenchRoot15R041P03HintChunk122
private def residueSplitUniformBenchRoot15R041P03HintChunk124 : LaneHints := .node 3302964158486 [7] residueSplitUniformBenchRoot15R041P03HintChunk108 residueSplitUniformBenchRoot15R041P03HintChunk123
private def residueSplitUniformBenchRoot15R041P03HintChunk125 : LaneHints := .node 3302360178690 [17] residueSplitUniformBenchRoot15R041P03HintChunk93 residueSplitUniformBenchRoot15R041P03HintChunk124
private def residueSplitUniformBenchRoot15R041P03HintChunk126 : LaneHints := .node 3301152186390 [7] residueSplitUniformBenchRoot15R041P03HintChunk62 residueSplitUniformBenchRoot15R041P03HintChunk125
private def residueSplitUniformBenchRoot15R041P03HintChunk127 : LaneHints := (.node 3303568179213 [33] (.node 3303568162836 [108] (.node 3303568162818 [22] (.node 3303568154646 [23] .empty .empty) (.node 3303568162827 [5] .empty .empty)) (.node 3303568179204 [7] (.node 3303568179201 [20] .empty .empty) (.node 3303568179210 [23] .empty .empty))) (.node 3303568203795 [35] (.node 3303568179222 [54,30] (.node 3303568179219 [5] .empty .empty) (.node 3303568203777 [5] .empty .empty)) (.node 3303568211979 [17] (.node 3303568211970 [11] .empty .empty) (.node 3303568211988 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk128 : LaneHints := (.node 3303568252938 [16] (.node 3303568236555 [72] (.node 3303568228374 [16] (.node 3303568228365 [7] .empty .empty) (.node 3303568236546 [22] .empty .empty)) (.node 3303568252929 [23] (.node 3303568236564 [111] .empty .empty) (.node 3303568252932 [7] .empty .empty))) (.node 3303769382917 [32] (.node 3303568252947 [5] (.node 3303568252941 [33] .empty .empty) (.node 3303568252950 [54,30] .empty .empty)) (.node 3303769382935 [19] (.node 3303769382926 [9] .empty .empty) (.node 3303769415681 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk129 : LaneHints := .node 3303568228356 [20] residueSplitUniformBenchRoot15R041P03HintChunk127 residueSplitUniformBenchRoot15R041P03HintChunk128
private def residueSplitUniformBenchRoot15R041P03HintChunk130 : LaneHints := (.node 3303769456645 [32] (.node 3303769432087 [9] (.node 3303769432069 [19] (.node 3303769415699 [20] .empty .empty) (.node 3303769432078 [11] .empty .empty)) (.node 3303769440269 [20] (.node 3303769440260 [30,82] .empty .empty) (.node 3303769440278 [5] .empty .empty))) (.node 3303769489418 [6] (.node 3303769456663 [7] (.node 3303769456654 [9] .empty .empty) (.node 3303769489409 [20] .empty .empty)) (.node 3303769505797 [19] (.node 3303769489427 [17] .empty .empty) (.node 3303769505806 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk131 : LaneHints := (.node 3303769563146 [6] (.node 3303769530373 [7] (.node 3303769513997 [28] (.node 3303769513988 [23] .empty .empty) (.node 3303769514006 [5] .empty .empty)) (.node 3303769530391 [19] (.node 3303769530382 [9] .empty .empty) (.node 3303769563137 [64] .empty .empty))) (.node 3303769579543 [9] (.node 3303769579525 [11] (.node 3303769563155 [17] .empty .empty) (.node 3303769579534 [17] .empty .empty)) (.node 3303769587725 [23] (.node 3303769587716 [20] .empty .empty) (.node 3303769587734 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk132 : LaneHints := .node 3303769505815 [9] residueSplitUniformBenchRoot15R041P03HintChunk130 residueSplitUniformBenchRoot15R041P03HintChunk131
private def residueSplitUniformBenchRoot15R041P03HintChunk133 : LaneHints := .node 3303769415690 [6] residueSplitUniformBenchRoot15R041P03HintChunk129 residueSplitUniformBenchRoot15R041P03HintChunk132
private def residueSplitUniformBenchRoot15R041P03HintChunk134 : LaneHints := (.node 3303970783254 [33] (.node 3303970734090 [6] (.node 3303970709526 [18] (.node 3303970709517 [17] .empty .empty) (.node 3303970734081 [7] .empty .empty)) (.node 3303970783236 [11] (.node 3303970734099 [16] .empty .empty) (.node 3303970783245 [17] .empty .empty))) (.node 3303970856964 [11] (.node 3303970807818 [6] (.node 3303970807809 [7] .empty .empty) (.node 3303970807827 [18] .empty .empty)) (.node 3303970856982 [16] (.node 3303970856973 [17] .empty .empty) (.node 3303970881537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk135 : LaneHints := (.node 3304037883906 [9] (.node 3304037810196 [19] (.node 3304037810178 [9] (.node 3303970881555 [35] .empty .empty) (.node 3304037810187 [18] .empty .empty)) (.node 3304037859342 [16] (.node 3304037859333 [69] .empty .empty) (.node 3304037859351 [18] .empty .empty))) (.node 3304037933070 [18] (.node 3304037883924 [19] (.node 3304037883915 [59] .empty .empty) (.node 3304037933061 [16] .empty .empty)) (.node 3304037957634 [9] (.node 3304037933079 [79] .empty .empty) (.node 3304037957643 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk136 : LaneHints := .node 3303970881546 [6] residueSplitUniformBenchRoot15R041P03HintChunk134 residueSplitUniformBenchRoot15R041P03HintChunk135
private def residueSplitUniformBenchRoot15R041P03HintChunk137 : LaneHints := (.node 4400059809839 [46] (.node 4400059793430 [15] (.node 3304038006798 [70] (.node 3304038006789 [18] .empty .empty) (.node 3304038006807 [16] .empty .empty)) (.node 4400059793484 [39] (.node 4400059793457 [13] .empty .empty) (.node 4400059809812 [109] .empty .empty))) (.node 4400059867212 [15] (.node 4400059867158 [29] (.node 4400059809866 [3] .empty .empty) (.node 4400059867185 [13] .empty .empty)) (.node 4400059940913 [8] (.node 4400059940886 [29] .empty .empty) (.node 4400059940940 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk138 : LaneHints := (.node 4400060088396 [15] (.node 4400060031023 [46] (.node 4400060014668 [43] (.node 4400060014641 [13] .empty .empty) (.node 4400060030996 [3] .empty .empty)) (.node 4400060088342 [29] (.node 4400060031050 [65] .empty .empty) (.node 4400060088369 [13] .empty .empty))) (.node 4400060235798 [15] (.node 4400060162097 [13] (.node 4400060162070 [36] .empty .empty) (.node 4400060162124 [8] .empty .empty)) (.node 4400060235852 [38] (.node 4400060235825 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk139 : LaneHints := .node 4400060014614 [15] residueSplitUniformBenchRoot15R041P03HintChunk137 residueSplitUniformBenchRoot15R041P03HintChunk138
private def residueSplitUniformBenchRoot15R041P03HintChunk140 : LaneHints := .node 3304037957652 [19] residueSplitUniformBenchRoot15R041P03HintChunk136 residueSplitUniformBenchRoot15R041P03HintChunk139
private def residueSplitUniformBenchRoot15R041P03HintChunk141 : LaneHints := .node 3303970709508 [11] residueSplitUniformBenchRoot15R041P03HintChunk133 residueSplitUniformBenchRoot15R041P03HintChunk140
private def residueSplitUniformBenchRoot15R041P03HintChunk142 : LaneHints := (.node 4400060383308 [43] (.node 4400060309553 [13] (.node 4400060252234 [65] (.node 4400060252207 [3] .empty .empty) (.node 4400060309526 [29] .empty .empty)) (.node 4400060383254 [8] (.node 4400060309580 [15] .empty .empty) (.node 4400060383281 [13] .empty .empty))) (.node 4400663838730 [61] (.node 4400663765029 [1] (.node 4400663765002 [0] .empty .empty) (.node 4400663765056 [25] .empty .empty)) (.node 4400663838784 [1] (.node 4400663838757 [0] .empty .empty) (.node 4400663912458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk143 : LaneHints := (.node 4400664133642 [1] (.node 4400663986240 [25] (.node 4400663986186 [0] (.node 4400663912512 [0] .empty .empty) (.node 4400663986213 [1] .empty .empty)) (.node 4400664059941 [0] (.node 4400664059914 [8] .empty .empty) (.node 4400664059968 [1] .empty .empty))) (.node 4400664207397 [1] (.node 4400664133696 [0] (.node 4400664133669 [45] .empty .empty) (.node 4400664207370 [0] .empty .empty)) (.node 4400664281098 [36] (.node 4400664207424 [25] .empty .empty) (.node 4400664281125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk144 : LaneHints := .node 4400663912485 [62,63] residueSplitUniformBenchRoot15R041P03HintChunk142 residueSplitUniformBenchRoot15R041P03HintChunk143
private def residueSplitUniformBenchRoot15R041P03HintChunk145 : LaneHints := (.node 4401267802176 [0] (.node 4401267752982 [14] (.node 4400664354853 [37,60] (.node 4400664354826 [1] .empty .empty) (.node 4400664354880 [0] .empty .empty)) (.node 4401267802122 [1] (.node 4401267753036 [12] .empty .empty) (.node 4401267802149 [3] .empty .empty))) (.node 4401267875850 [74,45] (.node 4401267826737 [61] (.node 4401267826710 [14] .empty .empty) (.node 4401267826764 [8] .empty .empty)) (.node 4401267875904 [3] (.node 4401267875877 [0] .empty .empty) (.node 4401267900438 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk146 : LaneHints := (.node 4401268023306 [1] (.node 4401267949632 [8] (.node 4401267949578 [3] (.node 4401267900492 [12] .empty .empty) (.node 4401267949605 [1] .empty .empty)) (.node 4401267974193 [37] (.node 4401267974166 [14] .empty .empty) (.node 4401267974220 [12] .empty .empty))) (.node 4401268047921 [36] (.node 4401268023360 [0] (.node 4401268023333 [3] .empty .empty) (.node 4401268047894 [8] .empty .empty)) (.node 4401268097034 [74,62] (.node 4401268047948 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk147 : LaneHints := .node 4401267900465 [15] residueSplitUniformBenchRoot15R041P03HintChunk145 residueSplitUniformBenchRoot15R041P03HintChunk146
private def residueSplitUniformBenchRoot15R041P03HintChunk148 : LaneHints := .node 4400664281152 [8] residueSplitUniformBenchRoot15R041P03HintChunk144 residueSplitUniformBenchRoot15R041P03HintChunk147
private def residueSplitUniformBenchRoot15R041P03HintChunk149 : LaneHints := (.node 4401268195350 [14] (.node 4401268121676 [12] (.node 4401268121622 [14] (.node 4401268097088 [3] .empty .empty) (.node 4401268121649 [15] .empty .empty)) (.node 4401268170789 [1] (.node 4401268170762 [3] .empty .empty) (.node 4401268170816 [25] .empty .empty))) (.node 4401268244517 [3] (.node 4401268195404 [12] (.node 4401268195377 [45] .empty .empty) (.node 4401268244490 [1] .empty .empty)) (.node 4401268269078 [14] (.node 4401268244544 [0] .empty .empty) (.node 4401268269105 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk150 : LaneHints := (.node 4401268391973 [8] (.node 4401268342806 [14] (.node 4401268318245 [0] (.node 4401268318218 [37,60] .empty .empty) (.node 4401268318272 [3] .empty .empty)) (.node 4401268342860 [12] (.node 4401268342833 [15] .empty .empty) (.node 4401268391946 [3] .empty .empty))) (.node 4401871773772 [8] (.node 4401871773718 [36] (.node 4401268392000 [25] .empty .empty) (.node 4401871773745 [15] .empty .empty)) (.node 4401871847473 [29] (.node 4401871847446 [37] .empty .empty) (.node 4401871847500 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk151 : LaneHints := .node 4401268269132 [12] residueSplitUniformBenchRoot15R041P03HintChunk149 residueSplitUniformBenchRoot15R041P03HintChunk150
private def residueSplitUniformBenchRoot15R041P03HintChunk152 : LaneHints := (.node 4401871994956 [13] (.node 4401871921201 [38] (.node 4401871904842 [3] (.node 4401871904815 [46] .empty .empty) (.node 4401871921174 [15] .empty .empty)) (.node 4401871994902 [43] (.node 4401871921228 [13] .empty .empty) (.node 4401871994929 [8] .empty .empty))) (.node 4401872125972 [66] (.node 4401872068657 [29] (.node 4401872068630 [43] .empty .empty) (.node 4401872068684 [13] .empty .empty)) (.node 4401872126026 [77] (.node 4401872125999 [3] .empty .empty) (.node 4401872142358 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk153 : LaneHints := (.node 4401872347156 [3] (.node 4401872216140 [13] (.node 4401872216086 [8] (.node 4401872142412 [13] .empty .empty) (.node 4401872216113 [15] .empty .empty)) (.node 4401872289841 [29] (.node 4401872289814 [43] .empty .empty) (.node 4401872289868 [13] .empty .empty))) (.node 4401872363569 [39] (.node 4401872347210 [77] (.node 4401872347183 [46] .empty .empty) (.node 4401872363542 [15] .empty .empty)) (.node 4402475761674 [1] (.node 4401872363596 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk154 : LaneHints := .node 4401872142385 [29] residueSplitUniformBenchRoot15R041P03HintChunk152 residueSplitUniformBenchRoot15R041P03HintChunk153
private def residueSplitUniformBenchRoot15R041P03HintChunk155 : LaneHints := .node 4401871904788 [66] residueSplitUniformBenchRoot15R041P03HintChunk151 residueSplitUniformBenchRoot15R041P03HintChunk154
private def residueSplitUniformBenchRoot15R041P03HintChunk156 : LaneHints := .node 4401268097061 [0] residueSplitUniformBenchRoot15R041P03HintChunk148 residueSplitUniformBenchRoot15R041P03HintChunk155
private def residueSplitUniformBenchRoot15R041P03HintChunk157 : LaneHints := .node 4400060252180 [77] residueSplitUniformBenchRoot15R041P03HintChunk141 residueSplitUniformBenchRoot15R041P03HintChunk156
private def residueSplitUniformBenchRoot15R041P03HintChunk158 : LaneHints := (.node 4402475982858 [1] (.node 4402475835456 [1] (.node 4402475835402 [61] (.node 4402475761728 [0] .empty .empty) (.node 4402475835429 [0] .empty .empty)) (.node 4402475909157 [1] (.node 4402475909130 [0] .empty .empty) (.node 4402475909184 [25] .empty .empty))) (.node 4402476056613 [0] (.node 4402475982912 [0] (.node 4402475982885 [37,60] .empty .empty) (.node 4402476056586 [36] .empty .empty)) (.node 4402476130314 [0] (.node 4402476056640 [8] .empty .empty) (.node 4402476130341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk159 : LaneHints := (.node 4402476351525 [1] (.node 4402476277770 [8] (.node 4402476204069 [45] (.node 4402476204042 [1] .empty .empty) (.node 4402476204096 [0] .empty .empty)) (.node 4402476277824 [1] (.node 4402476277797 [0] .empty .empty) (.node 4402476351498 [0] .empty .empty))) (.node 4403079684160 [25] (.node 4403079684106 [0] (.node 4402476351552 [25] .empty .empty) (.node 4403079684133 [3] .empty .empty)) (.node 4403079733297 [14] (.node 4403079733270 [12] .empty .empty) (.node 4403079733324 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk160 : LaneHints := .node 4402476130368 [25] residueSplitUniformBenchRoot15R041P03HintChunk158 residueSplitUniformBenchRoot15R041P03HintChunk159
private def residueSplitUniformBenchRoot15R041P03HintChunk161 : LaneHints := (.node 4403079831616 [3] (.node 4403079807025 [14] (.node 4403079757888 [1] (.node 4403079757861 [0] .empty .empty) (.node 4403079806998 [8] .empty .empty)) (.node 4403079831562 [1] (.node 4403079807052 [15] .empty .empty) (.node 4403079831589 [38] .empty .empty))) (.node 4403079905317 [3] (.node 4403079880753 [14] (.node 4403079880726 [12] .empty .empty) (.node 4403079905290 [0] .empty .empty)) (.node 4403079954454 [12] (.node 4403079905344 [8] .empty .empty) (.node 4403079954481 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk162 : LaneHints := (.node 4403080052773 [63,91] (.node 4403080028182 [12] (.node 4403079979045 [0] (.node 4403079979018 [3] .empty .empty) (.node 4403079979072 [1] .empty .empty)) (.node 4403080028236 [8] (.node 4403080028209 [14] .empty .empty) (.node 4403080052746 [1] .empty .empty))) (.node 4403080101964 [45] (.node 4403080101910 [12] (.node 4403080052800 [3] .empty .empty) (.node 4403080101937 [14] .empty .empty)) (.node 4403080126501 [3] (.node 4403080126474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk163 : LaneHints := .node 4403079954508 [38] residueSplitUniformBenchRoot15R041P03HintChunk161 residueSplitUniformBenchRoot15R041P03HintChunk162
private def residueSplitUniformBenchRoot15R041P03HintChunk164 : LaneHints := .node 4403079757834 [3] residueSplitUniformBenchRoot15R041P03HintChunk160 residueSplitUniformBenchRoot15R041P03HintChunk163
private def residueSplitUniformBenchRoot15R041P03HintChunk165 : LaneHints := (.node 4403080249420 [15] (.node 4403080200229 [0] (.node 4403080175665 [14] (.node 4403080175638 [12] .empty .empty) (.node 4403080200202 [3] .empty .empty)) (.node 4403080249366 [12] (.node 4403080200256 [1] .empty .empty) (.node 4403080249393 [8] .empty .empty))) (.node 4403080323094 [12] (.node 4403080273957 [39] (.node 4403080273930 [1] .empty .empty) (.node 4403080273984 [3] .empty .empty)) (.node 4403080323148 [37] (.node 4403080323121 [14] .empty .empty) (.node 4403683672086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk166 : LaneHints := (.node 4403683819542 [13] (.node 4403683688522 [66] (.node 4403683688468 [65] (.node 4403683672140 [29] .empty .empty) (.node 4403683688495 [3] .empty .empty)) (.node 4403683745841 [43] (.node 4403683745814 [13] .empty .empty) (.node 4403683745868 [15] .empty .empty))) (.node 4403683893297 [39] (.node 4403683819596 [8] (.node 4403683819569 [15] .empty .empty) (.node 4403683893270 [13] .empty .empty)) (.node 4403683909652 [65] (.node 4403683893324 [38] .empty .empty) (.node 4403683909679 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk167 : LaneHints := .node 4403683672113 [38] residueSplitUniformBenchRoot15R041P03HintChunk165 residueSplitUniformBenchRoot15R041P03HintChunk166
private def residueSplitUniformBenchRoot15R041P03HintChunk168 : LaneHints := (.node 4403684114481 [43] (.node 4403684040726 [8] (.node 4403683967025 [37] (.node 4403683966998 [13] .empty .empty) (.node 4403683967052 [15] .empty .empty)) (.node 4403684040780 [29] (.node 4403684040753 [15] .empty .empty) (.node 4403684114454 [13] .empty .empty))) (.node 4403684130890 [66] (.node 4403684130836 [3] (.node 4403684114508 [39] .empty .empty) (.node 4403684130863 [46] .empty .empty)) (.node 4403684188209 [43] (.node 4403684188182 [13] .empty .empty) (.node 4403684188236 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk169 : LaneHints := (.node 4404287717440 [8] (.node 4404287643685 [1] (.node 4403684261964 [36] (.node 4403684261937 [8] .empty .empty) (.node 4404287643658 [0] .empty .empty)) (.node 4404287717386 [36] (.node 4404287643712 [25] .empty .empty) (.node 4404287717413 [0] .empty .empty))) (.node 4404287864842 [0] (.node 4404287791141 [37,60] (.node 4404287791114 [1] .empty .empty) (.node 4404287791168 [0] .empty .empty)) (.node 4404287864896 [25] (.node 4404287864869 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk170 : LaneHints := .node 4403684261910 [13] residueSplitUniformBenchRoot15R041P03HintChunk168 residueSplitUniformBenchRoot15R041P03HintChunk169
private def residueSplitUniformBenchRoot15R041P03HintChunk171 : LaneHints := .node 4403683909706 [3] residueSplitUniformBenchRoot15R041P03HintChunk167 residueSplitUniformBenchRoot15R041P03HintChunk170
private def residueSplitUniformBenchRoot15R041P03HintChunk172 : LaneHints := .node 4403080126528 [25] residueSplitUniformBenchRoot15R041P03HintChunk164 residueSplitUniformBenchRoot15R041P03HintChunk171
private def residueSplitUniformBenchRoot15R041P03HintChunk173 : LaneHints := (.node 4404288086080 [25] (.node 4404288012325 [62,63] (.node 4404287938624 [1] (.node 4404287938597 [0] .empty .empty) (.node 4404288012298 [1] .empty .empty)) (.node 4404288086026 [0] (.node 4404288012352 [0] .empty .empty) (.node 4404288086053 [1] .empty .empty))) (.node 4404288233482 [1] (.node 4404288159781 [0] (.node 4404288159754 [8] .empty .empty) (.node 4404288159808 [1] .empty .empty)) (.node 4404288233536 [0] (.node 4404288233509 [45] .empty .empty) (.node 4404891631638 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk174 : LaneHints := (.node 4404891754506 [62,63] (.node 4404891680832 [0] (.node 4404891680778 [3] (.node 4404891631692 [14] .empty .empty) (.node 4404891680805 [38] .empty .empty)) (.node 4404891705393 [12] (.node 4404891705366 [8] .empty .empty) (.node 4404891705420 [14] .empty .empty))) (.node 4404891779121 [12] (.node 4404891754560 [1] (.node 4404891754533 [3] .empty .empty) (.node 4404891779094 [38] .empty .empty)) (.node 4404891828234 [0] (.node 4404891779148 [14] .empty .empty) (.node 4404891828261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk175 : LaneHints := .node 4404891631665 [12] residueSplitUniformBenchRoot15R041P03HintChunk173 residueSplitUniformBenchRoot15R041P03HintChunk174
private def residueSplitUniformBenchRoot15R041P03HintChunk176 : LaneHints := (.node 4404891926577 [8] (.node 4404891901962 [3] (.node 4404891852849 [12] (.node 4404891852822 [15] .empty .empty) (.node 4404891852876 [14] .empty .empty)) (.node 4404891902016 [0] (.node 4404891901989 [39] .empty .empty) (.node 4404891926550 [61] .empty .empty))) (.node 4404891975744 [1] (.node 4404891975690 [37,60] (.node 4404891926604 [14] .empty .empty) (.node 4404891975717 [3] .empty .empty)) (.node 4404892000305 [12] (.node 4404892000278 [39] .empty .empty) (.node 4404892000332 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk177 : LaneHints := (.node 4404892123200 [0] (.node 4404892074033 [12] (.node 4404892049472 [3] (.node 4404892049445 [8] .empty .empty) (.node 4404892074006 [15] .empty .empty)) (.node 4404892123146 [3] (.node 4404892074060 [14] .empty .empty) (.node 4404892123173 [74,91] .empty .empty))) (.node 4404892196874 [45] (.node 4404892147761 [12] (.node 4404892147734 [36] .empty .empty) (.node 4404892147788 [8] .empty .empty)) (.node 4404892196928 [1] (.node 4404892196901 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk178 : LaneHints := .node 4404892049418 [0] residueSplitUniformBenchRoot15R041P03HintChunk176 residueSplitUniformBenchRoot15R041P03HintChunk177
private def residueSplitUniformBenchRoot15R041P03HintChunk179 : LaneHints := .node 4404891828288 [3] residueSplitUniformBenchRoot15R041P03HintChunk175 residueSplitUniformBenchRoot15R041P03HintChunk178
private def residueSplitUniformBenchRoot15R041P03HintChunk180 : LaneHints := (.node 4405495726102 [29] (.node 4404892270656 [3] (.node 4404892270602 [0] (.node 4404892221516 [14] .empty .empty) (.node 4404892270629 [1] .empty .empty)) (.node 4405495652401 [13] (.node 4405495652374 [8] .empty .empty) (.node 4405495652428 [43] .empty .empty))) (.node 4405495783471 [3] (.node 4405495726156 [15] (.node 4405495726129 [13] .empty .empty) (.node 4405495783444 [77] .empty .empty)) (.node 4405495799830 [15] (.node 4405495783498 [65] .empty .empty) (.node 4405495799857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk181 : LaneHints := (.node 4405496004655 [46] (.node 4405495947286 [29] (.node 4405495873585 [13] (.node 4405495873558 [36] .empty .empty) (.node 4405495873612 [8] .empty .empty)) (.node 4405495947340 [15] (.node 4405495947313 [13] .empty .empty) (.node 4405496004628 [3] .empty .empty))) (.node 4405496021068 [43] (.node 4405496021014 [15] (.node 4405496004682 [65] .empty .empty) (.node 4405496021041 [13] .empty .empty)) (.node 4405496094769 [8] (.node 4405496094742 [29] .empty .empty) (.node 4405496094796 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk182 : LaneHints := .node 4405495799884 [38] residueSplitUniformBenchRoot15R041P03HintChunk180 residueSplitUniformBenchRoot15R041P03HintChunk181
private def residueSplitUniformBenchRoot15R041P03HintChunk183 : LaneHints := (.node 4405496242252 [39] (.node 4405496225839 [46] (.node 4405496168524 [15] (.node 4405496168497 [13] .empty .empty) (.node 4405496225812 [109] .empty .empty)) (.node 4405496242198 [15] (.node 4405496225866 [3] .empty .empty) (.node 4405496242225 [13] .empty .empty))) (.node 4406099714058 [36] (.node 4406099640357 [37,60] (.node 4406099640330 [1] .empty .empty) (.node 4406099640384 [0] .empty .empty)) (.node 4406099714112 [8] (.node 4406099714085 [0] .empty .empty) (.node 4406099787786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk184 : LaneHints := (.node 4406100008970 [0] (.node 4406099861568 [0] (.node 4406099861514 [1] (.node 4406099787840 [25] .empty .empty) (.node 4406099861541 [45] .empty .empty)) (.node 4406099935269 [0] (.node 4406099935242 [8] .empty .empty) (.node 4406099935296 [1] .empty .empty))) (.node 4406100082725 [62,63] (.node 4406100009024 [25] (.node 4406100008997 [1] .empty .empty) (.node 4406100082698 [1] .empty .empty)) (.node 4406100156426 [61] (.node 4406100082752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk185 : LaneHints := .node 4406099787813 [1] residueSplitUniformBenchRoot15R041P03HintChunk183 residueSplitUniformBenchRoot15R041P03HintChunk184
private def residueSplitUniformBenchRoot15R041P03HintChunk186 : LaneHints := .node 4405496168470 [29] residueSplitUniformBenchRoot15R041P03HintChunk182 residueSplitUniformBenchRoot15R041P03HintChunk185
private def residueSplitUniformBenchRoot15R041P03HintChunk187 : LaneHints := .node 4404892221489 [12] residueSplitUniformBenchRoot15R041P03HintChunk179 residueSplitUniformBenchRoot15R041P03HintChunk186
private def residueSplitUniformBenchRoot15R041P03HintChunk188 : LaneHints := .node 4404287938570 [61] residueSplitUniformBenchRoot15R041P03HintChunk172 residueSplitUniformBenchRoot15R041P03HintChunk187
private def residueSplitUniformBenchRoot15R041P03HintChunk189 : LaneHints := .node 4402475761701 [62,63] residueSplitUniformBenchRoot15R041P03HintChunk157 residueSplitUniformBenchRoot15R041P03HintChunk188
private def residueSplitUniformBenchRoot15R041P03HintChunk190 : LaneHints := (.node 4406703611926 [14] (.node 4406100230208 [25] (.node 4406100230154 [0] (.node 4406100156480 [1] .empty .empty) (.node 4406100230181 [1] .empty .empty)) (.node 4406703562789 [8] (.node 4406703562762 [3] .empty .empty) (.node 4406703562816 [25] .empty .empty))) (.node 4406703636517 [0] (.node 4406703611980 [12] (.node 4406703611953 [15] .empty .empty) (.node 4406703636490 [37,60] .empty .empty)) (.node 4406703685654 [14] (.node 4406703636544 [3] .empty .empty) (.node 4406703685681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk191 : LaneHints := (.node 4406703783973 [1] (.node 4406703759382 [14] (.node 4406703710245 [3] (.node 4406703710218 [1] .empty .empty) (.node 4406703710272 [0] .empty .empty)) (.node 4406703759436 [12] (.node 4406703759409 [45] .empty .empty) (.node 4406703783946 [3] .empty .empty))) (.node 4406703833164 [12] (.node 4406703833110 [14] (.node 4406703784000 [25] .empty .empty) (.node 4406703833137 [15] .empty .empty)) (.node 4406703857701 [0] (.node 4406703857674 [74,62] .empty .empty) (.node 4406703857728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk192 : LaneHints := .node 4406703685708 [12] residueSplitUniformBenchRoot15R041P03HintChunk190 residueSplitUniformBenchRoot15R041P03HintChunk191
private def residueSplitUniformBenchRoot15R041P03HintChunk193 : LaneHints := (.node 4406703980620 [12] (.node 4406703931429 [3] (.node 4406703906892 [12] (.node 4406703906865 [36] .empty .empty) (.node 4406703931402 [1] .empty .empty)) (.node 4406703980566 [14] (.node 4406703931456 [0] .empty .empty) (.node 4406703980593 [37] .empty .empty))) (.node 4406704054294 [14] (.node 4406704005157 [1] (.node 4406704005130 [3] .empty .empty) (.node 4406704005184 [8] .empty .empty)) (.node 4406704054348 [12] (.node 4406704054321 [15] .empty .empty) (.node 4406704078858 [74,45] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk194 : LaneHints := (.node 4406704201750 [14] (.node 4406704128076 [8] (.node 4406704128022 [14] (.node 4406704078912 [3] .empty .empty) (.node 4406704128049 [61] .empty .empty)) (.node 4406704152613 [3] (.node 4406704152586 [1] .empty .empty) (.node 4406704152640 [0] .empty .empty))) (.node 4407307550796 [13] (.node 4407307550742 [15] (.node 4406704201804 [12] .empty .empty) (.node 4407307550769 [39] .empty .empty)) (.node 4407307567151 [46] (.node 4407307567124 [3] .empty .empty) (.node 4407307567178 [77] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk195 : LaneHints := .node 4406704078885 [0] residueSplitUniformBenchRoot15R041P03HintChunk193 residueSplitUniformBenchRoot15R041P03HintChunk194
private def residueSplitUniformBenchRoot15R041P03HintChunk196 : LaneHints := .node 4406703906838 [8] residueSplitUniformBenchRoot15R041P03HintChunk192 residueSplitUniformBenchRoot15R041P03HintChunk195
private def residueSplitUniformBenchRoot15R041P03HintChunk197 : LaneHints := (.node 4407307771980 [13] (.node 4407307698225 [15] (.node 4407307624524 [13] (.node 4407307624497 [29] .empty .empty) (.node 4407307698198 [8] .empty .empty)) (.node 4407307771926 [15] (.node 4407307698252 [13] .empty .empty) (.node 4407307771953 [29] .empty .empty))) (.node 4407307845654 [43] (.node 4407307788335 [3] (.node 4407307788308 [66] .empty .empty) (.node 4407307788362 [77] .empty .empty)) (.node 4407307845708 [13] (.node 4407307845681 [29] .empty .empty) (.node 4407307919382 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk198 : LaneHints := (.node 4407308066838 [37] (.node 4407307993164 [13] (.node 4407307993110 [15] (.node 4407307919436 [13] .empty .empty) (.node 4407307993137 [38] .empty .empty)) (.node 4407308009519 [46] (.node 4407308009492 [66] .empty .empty) (.node 4407308009546 [3] .empty .empty))) (.node 4407308140593 [15] (.node 4407308066892 [13] (.node 4407308066865 [29] .empty .empty) (.node 4407308140566 [36] .empty .empty)) (.node 4407911522314 [0] (.node 4407308140620 [8] .empty .empty) (.node 4407911522341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk199 : LaneHints := .node 4407307919409 [8] residueSplitUniformBenchRoot15R041P03HintChunk197 residueSplitUniformBenchRoot15R041P03HintChunk198
private def residueSplitUniformBenchRoot15R041P03HintChunk200 : LaneHints := (.node 4407911743525 [1] (.node 4407911669770 [1] (.node 4407911596069 [0] (.node 4407911596042 [8] .empty .empty) (.node 4407911596096 [1] .empty .empty)) (.node 4407911669824 [0] (.node 4407911669797 [45] .empty .empty) (.node 4407911743498 [0] .empty .empty))) (.node 4407911817280 [8] (.node 4407911817226 [36] (.node 4407911743552 [25] .empty .empty) (.node 4407911817253 [0] .empty .empty)) (.node 4407911890981 [37,60] (.node 4407911890954 [1] .empty .empty) (.node 4407911891008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk201 : LaneHints := (.node 4407912112192 [0] (.node 4407912038437 [0] (.node 4407911964736 [25] (.node 4407911964709 [1] .empty .empty) (.node 4407912038410 [61] .empty .empty)) (.node 4407912112138 [1] (.node 4407912038464 [1] .empty .empty) (.node 4407912112165 [62,63] .empty .empty))) (.node 4408515559434 [1] (.node 4408515510321 [14] (.node 4408515510294 [12] .empty .empty) (.node 4408515510348 [37] .empty .empty)) (.node 4408515559488 [3] (.node 4408515559461 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk202 : LaneHints := .node 4407911964682 [0] residueSplitUniformBenchRoot15R041P03HintChunk200 residueSplitUniformBenchRoot15R041P03HintChunk201
private def residueSplitUniformBenchRoot15R041P03HintChunk203 : LaneHints := .node 4407911522368 [25] residueSplitUniformBenchRoot15R041P03HintChunk199 residueSplitUniformBenchRoot15R041P03HintChunk202
private def residueSplitUniformBenchRoot15R041P03HintChunk204 : LaneHints := .node 4407307624470 [43] residueSplitUniformBenchRoot15R041P03HintChunk196 residueSplitUniformBenchRoot15R041P03HintChunk203
private def residueSplitUniformBenchRoot15R041P03HintChunk205 : LaneHints := (.node 4408515706890 [0] (.node 4408515633189 [0] (.node 4408515584076 [15] (.node 4408515584049 [8] .empty .empty) (.node 4408515633162 [3] .empty .empty)) (.node 4408515657750 [12] (.node 4408515633216 [1] .empty .empty) (.node 4408515657777 [14] .empty .empty))) (.node 4408515731505 [14] (.node 4408515706944 [25] (.node 4408515706917 [3] .empty .empty) (.node 4408515731478 [12] .empty .empty)) (.node 4408515780618 [1] (.node 4408515731532 [45] .empty .empty) (.node 4408515780645 [63,91] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk206 : LaneHints := (.node 4408515878961 [14] (.node 4408515854346 [3] (.node 4408515805233 [14] (.node 4408515805206 [12] .empty .empty) (.node 4408515805260 [8] .empty .empty)) (.node 4408515854400 [1] (.node 4408515854373 [0] .empty .empty) (.node 4408515878934 [12] .empty .empty))) (.node 4408515928128 [8] (.node 4408515928074 [0] (.node 4408515878988 [38] .empty .empty) (.node 4408515928101 [3] .empty .empty)) (.node 4408515952689 [14] (.node 4408515952662 [12] .empty .empty) (.node 4408516001802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk207 : LaneHints := .node 4408515780672 [3] residueSplitUniformBenchRoot15R041P03HintChunk205 residueSplitUniformBenchRoot15R041P03HintChunk206
private def residueSplitUniformBenchRoot15R041P03HintChunk208 : LaneHints := (.node 4408516100118 [12] (.node 4408516026444 [15] (.node 4408516026390 [8] (.node 4408516001856 [3] .empty .empty) (.node 4408516026417 [14] .empty .empty)) (.node 4408516075557 [0] (.node 4408516075530 [3] .empty .empty) (.node 4408516075584 [1] .empty .empty))) (.node 4408516149285 [3] (.node 4408516100172 [39] (.node 4408516100145 [14] .empty .empty) (.node 4408516149258 [0] .empty .empty)) (.node 4409119531030 [13] (.node 4408516149312 [25] .empty .empty) (.node 4409119531057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk209 : LaneHints := (.node 4409119678513 [43] (.node 4409119662100 [3] (.node 4409119604785 [43] (.node 4409119604758 [13] .empty .empty) (.node 4409119604812 [15] .empty .empty)) (.node 4409119662154 [66] (.node 4409119662127 [46] .empty .empty) (.node 4409119678486 [13] .empty .empty))) (.node 4409119752268 [29] (.node 4409119752214 [8] (.node 4409119678540 [39] .empty .empty) (.node 4409119752241 [15] .empty .empty)) (.node 4409119825969 [37] (.node 4409119825942 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk210 : LaneHints := .node 4409119531084 [36] residueSplitUniformBenchRoot15R041P03HintChunk208 residueSplitUniformBenchRoot15R041P03HintChunk209
private def residueSplitUniformBenchRoot15R041P03HintChunk211 : LaneHints := .node 4408516001829 [38] residueSplitUniformBenchRoot15R041P03HintChunk207 residueSplitUniformBenchRoot15R041P03HintChunk210
private def residueSplitUniformBenchRoot15R041P03HintChunk212 : LaneHints := (.node 4409119973425 [15] (.node 4409119899670 [13] (.node 4409119883311 [46] (.node 4409119883284 [65] .empty .empty) (.node 4409119883338 [3] .empty .empty)) (.node 4409119899724 [38] (.node 4409119899697 [39] .empty .empty) (.node 4409119973398 [13] .empty .empty))) (.node 4409120047180 [15] (.node 4409120047126 [13] (.node 4409119973452 [8] .empty .empty) (.node 4409120047153 [43] .empty .empty)) (.node 4409120104495 [3] (.node 4409120104468 [65] .empty .empty) (.node 4409120104522 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk213 : LaneHints := (.node 4409723592768 [1] (.node 4409723519013 [45] (.node 4409120120908 [29] (.node 4409120120881 [38] .empty .empty) (.node 4409723518986 [1] .empty .empty)) (.node 4409723592714 [8] (.node 4409723519040 [0] .empty .empty) (.node 4409723592741 [0] .empty .empty))) (.node 4409723740170 [1] (.node 4409723666469 [1] (.node 4409723666442 [0] .empty .empty) (.node 4409723666496 [25] .empty .empty)) (.node 4409723740224 [0] (.node 4409723740197 [62,63] .empty .empty) (.node 4409723813898 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk214 : LaneHints := .node 4409120120854 [13] residueSplitUniformBenchRoot15R041P03HintChunk212 residueSplitUniformBenchRoot15R041P03HintChunk213
private def residueSplitUniformBenchRoot15R041P03HintChunk215 : LaneHints := (.node 4409724035082 [36] (.node 4409723887680 [25] (.node 4409723887626 [0] (.node 4409723813952 [1] .empty .empty) (.node 4409723887653 [1] .empty .empty)) (.node 4409723961381 [37,60] (.node 4409723961354 [1] .empty .empty) (.node 4409723961408 [0] .empty .empty))) (.node 4409724108837 [1] (.node 4409724035136 [8] (.node 4409724035109 [0] .empty .empty) (.node 4409724108810 [0] .empty .empty)) (.node 4410327441418 [0] (.node 4409724108864 [25] .empty .empty) (.node 4410327441445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk216 : LaneHints := (.node 4410327564364 [8] (.node 4410327515173 [3] (.node 4410327490636 [14] (.node 4410327490609 [12] .empty .empty) (.node 4410327515146 [45] .empty .empty)) (.node 4410327564310 [36] (.node 4410327515200 [1] .empty .empty) (.node 4410327564337 [12] .empty .empty))) (.node 4410327638038 [15] (.node 4410327588901 [74,91] (.node 4410327588874 [3] .empty .empty) (.node 4410327588928 [0] .empty .empty)) (.node 4410327638092 [14] (.node 4410327638065 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk217 : LaneHints := .node 4410327441472 [3] residueSplitUniformBenchRoot15R041P03HintChunk215 residueSplitUniformBenchRoot15R041P03HintChunk216
private def residueSplitUniformBenchRoot15R041P03HintChunk218 : LaneHints := .node 4409723813925 [0] residueSplitUniformBenchRoot15R041P03HintChunk214 residueSplitUniformBenchRoot15R041P03HintChunk217
private def residueSplitUniformBenchRoot15R041P03HintChunk219 : LaneHints := .node 4409119825996 [15] residueSplitUniformBenchRoot15R041P03HintChunk211 residueSplitUniformBenchRoot15R041P03HintChunk218
private def residueSplitUniformBenchRoot15R041P03HintChunk220 : LaneHints := .node 4408515584022 [12] residueSplitUniformBenchRoot15R041P03HintChunk204 residueSplitUniformBenchRoot15R041P03HintChunk219
private def residueSplitUniformBenchRoot15R041P03HintChunk221 : LaneHints := (.node 4410327736384 [1] (.node 4410327711793 [12] (.node 4410327662656 [3] (.node 4410327662629 [8] .empty .empty) (.node 4410327711766 [39] .empty .empty)) (.node 4410327736330 [37,60] (.node 4410327711820 [14] .empty .empty) (.node 4410327736357 [3] .empty .empty))) (.node 4410327810058 [3] (.node 4410327785521 [8] (.node 4410327785494 [61] .empty .empty) (.node 4410327785548 [14] .empty .empty)) (.node 4410327810112 [0] (.node 4410327810085 [39] .empty .empty) (.node 4410327859222 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk222 : LaneHints := (.node 4410327957514 [62,63] (.node 4410327883840 [3] (.node 4410327883786 [0] (.node 4410327859276 [14] .empty .empty) (.node 4410327883813 [1] .empty .empty)) (.node 4410327932977 [12] (.node 4410327932950 [38] .empty .empty) (.node 4410327933004 [14] .empty .empty))) (.node 4410328006705 [12] (.node 4410327957568 [1] (.node 4410327957541 [3] .empty .empty) (.node 4410328006678 [8] .empty .empty)) (.node 4410328031242 [3] (.node 4410328006732 [14] .empty .empty) (.node 4410328031269 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk223 : LaneHints := .node 4410327859249 [12] residueSplitUniformBenchRoot15R041P03HintChunk221 residueSplitUniformBenchRoot15R041P03HintChunk222
private def residueSplitUniformBenchRoot15R041P03HintChunk224 : LaneHints := (.node 5500780044418 [57] (.node 5500779380785 [4] (.node 4410328080433 [12] (.node 4410328080406 [15] .empty .empty) (.node 4410328080460 [14] .empty .empty)) (.node 5500779380947 [41] (.node 5500779380866 [57] .empty .empty) (.node 5500780044337 [4] .empty .empty))) (.node 5500780708051 [58] (.node 5500780707889 [4] (.node 5500780044499 [58] .empty .empty) (.node 5500780707970 [41] .empty .empty)) (.node 5502591508637 [41] (.node 5502591508556 [27] .empty .empty) (.node 5502591508718 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk225 : LaneHints := (.node 5502592467182 [40] (.node 5502592172189 [87] (.node 5502591803630 [58] (.node 5502591803549 [4] .empty .empty) (.node 5502592172108 [27] .empty .empty)) (.node 5502592467020 [42] (.node 5502592172270 [4] .empty .empty) (.node 5502592467101 [4] .empty .empty))) (.node 5502593130572 [42] (.node 5502592835741 [87] (.node 5502592835660 [27] .empty .empty) (.node 5502592835822 [4] .empty .empty)) (.node 5502593130734 [55] (.node 5502593130653 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk226 : LaneHints := .node 5502591803468 [40] residueSplitUniformBenchRoot15R041P03HintChunk224 residueSplitUniformBenchRoot15R041P03HintChunk225
private def residueSplitUniformBenchRoot15R041P03HintChunk227 : LaneHints := .node 4410328031296 [0] residueSplitUniformBenchRoot15R041P03HintChunk223 residueSplitUniformBenchRoot15R041P03HintChunk226
private def residueSplitUniformBenchRoot15R041P03HintChunk228 : LaneHints := (.node 5504405176504 [27] (.node 5504404512871 [4] (.node 5504403849400 [27] (.node 5504403849319 [4] .empty .empty) (.node 5504404512790 [40] .empty .empty)) (.node 5504405176342 [86] (.node 5504404512952 [27] .empty .empty) (.node 5504405176423 [4] .empty .empty))) (.node 5506216493105 [42] (.node 5506215829634 [4] (.node 5506215829553 [41] .empty .empty) (.node 5506215829715 [58] .empty .empty)) (.node 5506216493267 [41] (.node 5506216493186 [4] .empty .empty) (.node 5506217156657 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk229 : LaneHints := (.node 5508027949132 [42] (.node 5508027285742 [4] (.node 5508027285580 [40] (.node 5506217156819 [58] .empty .empty) (.node 5508027285661 [55] .empty .empty)) (.node 5508027580573 [41] (.node 5508027580492 [4] .empty .empty) (.node 5508027580654 [26] .empty .empty))) (.node 5508028244125 [88] (.node 5508027949294 [4] (.node 5508027949213 [40] .empty .empty) (.node 5508028244044 [4] .empty .empty)) (.node 5508028612684 [42] (.node 5508028244206 [26] .empty .empty) (.node 5508028612765 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk230 : LaneHints := .node 5506217156738 [4] residueSplitUniformBenchRoot15R041P03HintChunk228 residueSplitUniformBenchRoot15R041P03HintChunk229
private def residueSplitUniformBenchRoot15R041P03HintChunk231 : LaneHints := (.node 5509839781991 [26] (.node 5509839118358 [40] (.node 5508028907677 [88] (.node 5508028907596 [4] .empty .empty) (.node 5508028907758 [26] .empty .empty)) (.node 5509839118520 [4] (.node 5509839118439 [26] .empty .empty) (.node 5509839781910 [55] .empty .empty))) (.node 5509840445624 [4] (.node 5509840445462 [86] (.node 5509839782072 [4] .empty .empty) (.node 5509840445543 [26] .empty .empty)) (.node 5511651016834 [57] (.node 5511651016753 [41] .empty .empty) (.node 5511651016915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk232 : LaneHints := (.node 5513463144686 [26] (.node 5511652343938 [57] (.node 5511651680467 [4] (.node 5511651680386 [41] .empty .empty) (.node 5511652343857 [42] .empty .empty)) (.node 5513463144524 [27] (.node 5511652344019 [4] .empty .empty) (.node 5513463144605 [4] .empty .empty))) (.node 5513463808076 [27] (.node 5513463439517 [40] (.node 5513463439436 [4] .empty .empty) (.node 5513463439598 [55] .empty .empty)) (.node 5513463808238 [26] (.node 5513463808157 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk233 : LaneHints := .node 5511651680305 [42] residueSplitUniformBenchRoot15R041P03HintChunk231 residueSplitUniformBenchRoot15R041P03HintChunk232
private def residueSplitUniformBenchRoot15R041P03HintChunk234 : LaneHints := .node 5508028612846 [4] residueSplitUniformBenchRoot15R041P03HintChunk230 residueSplitUniformBenchRoot15R041P03HintChunk233
private def residueSplitUniformBenchRoot15R041P03HintChunk235 : LaneHints := .node 5504403849238 [55] residueSplitUniformBenchRoot15R041P03HintChunk227 residueSplitUniformBenchRoot15R041P03HintChunk234
private def residueSplitUniformBenchRoot15R041P03HintChunk236 : LaneHints := (.node 5513464766702 [40] (.node 5513464471709 [4] (.node 5513464103150 [58] (.node 5513464103069 [55] .empty .empty) (.node 5513464471628 [27] .empty .empty)) (.node 5513464766540 [4] (.node 5513464471790 [26] .empty .empty) (.node 5513464766621 [57] .empty .empty))) (.node 5515276148758 [4] (.node 5515275485287 [26] (.node 5515275485206 [4] .empty .empty) (.node 5515275485368 [27] .empty .empty)) (.node 5515276148920 [27] (.node 5515276148839 [26] .empty .empty) (.node 5515276812310 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk237 : LaneHints := (.node 5517088792625 [4] (.node 5517087465683 [58] (.node 5517087465521 [4] (.node 5515276812472 [27] .empty .empty) (.node 5517087465602 [41] .empty .empty)) (.node 5517088129154 [57] (.node 5517088129073 [4] .empty .empty) (.node 5517088129235 [58] .empty .empty))) (.node 5518898921629 [4] (.node 5517088792787 [41] (.node 5517088792706 [57] .empty .empty) (.node 5518898921548 [42] .empty .empty)) (.node 5518899216460 [27] (.node 5518898921710 [55] .empty .empty) (.node 5518899216541 [87] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk238 : LaneHints := .node 5515276812391 [26] residueSplitUniformBenchRoot15R041P03HintChunk236 residueSplitUniformBenchRoot15R041P03HintChunk237
private def residueSplitUniformBenchRoot15R041P03HintChunk239 : LaneHints := (.node 5518900248733 [4] (.node 5518899880012 [27] (.node 5518899585181 [4] (.node 5518899585100 [42] .empty .empty) (.node 5518899585262 [40] .empty .empty)) (.node 5518899880174 [4] (.node 5518899880093 [87] .empty .empty) (.node 5518900248652 [40] .empty .empty))) (.node 5518900543726 [4] (.node 5518900543564 [27] (.node 5518900248814 [58] .empty .empty) (.node 5518900543645 [41] .empty .empty)) (.node 5520710754407 [4] (.node 5520710754326 [86] .empty .empty) (.node 5520710754488 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk240 : LaneHints := (.node 5522522652883 [58] (.node 5520712081511 [4] (.node 5520711418040 [27] (.node 5520711417959 [4] .empty .empty) (.node 5520712081430 [55] .empty .empty)) (.node 5522522652721 [42] (.node 5520712081592 [27] .empty .empty) (.node 5522522652802 [4] .empty .empty))) (.node 5522523979825 [41] (.node 5522523316354 [4] (.node 5522523316273 [42] .empty .empty) (.node 5522523316435 [41] .empty .empty)) (.node 5522523979987 [58] (.node 5522523979906 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk241 : LaneHints := .node 5520711417878 [40] residueSplitUniformBenchRoot15R041P03HintChunk239 residueSplitUniformBenchRoot15R041P03HintChunk240
private def residueSplitUniformBenchRoot15R041P03HintChunk242 : LaneHints := .node 5518899216622 [4] residueSplitUniformBenchRoot15R041P03HintChunk238 residueSplitUniformBenchRoot15R041P03HintChunk241
private def residueSplitUniformBenchRoot15R041P03HintChunk243 : LaneHints := (.node 5524335444206 [26] (.node 5524335075485 [57] (.node 5524334780654 [26] (.node 5524334780573 [88] .empty .empty) (.node 5524335075404 [42] .empty .empty)) (.node 5524335444044 [4] (.node 5524335075566 [4] .empty .empty) (.node 5524335444125 [88] .empty .empty))) (.node 5524336107596 [4] (.node 5524335739037 [40] (.node 5524335738956 [42] .empty .empty) (.node 5524335739118 [4] .empty .empty)) (.node 5524336107758 [26] (.node 5524336107677 [41] .empty .empty) (.node 5524336402508 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk244 : LaneHints := (.node 5526148448278 [40] (.node 5526147121336 [4] (.node 5526147121174 [86] (.node 5524336402670 [4] .empty .empty) (.node 5526147121255 [26] .empty .empty)) (.node 5526147784807 [26] (.node 5526147784726 [55] .empty .empty) (.node 5526147784888 [4] .empty .empty))) (.node 5527959101570 [57] (.node 5526148448440 [4] (.node 5526148448359 [26] .empty .empty) (.node 5527959101489 [42] .empty .empty)) (.node 5527959765041 [42] (.node 5527959101651 [4] .empty .empty) (.node 5527959765122 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk245 : LaneHints := .node 5524336402589 [55] residueSplitUniformBenchRoot15R041P03HintChunk243 residueSplitUniformBenchRoot15R041P03HintChunk244
private def residueSplitUniformBenchRoot15R041P03HintChunk246 : LaneHints := (.node 5529770852509 [4] (.node 5529770557516 [4] (.node 5527960428674 [57] (.node 5527960428593 [41] .empty .empty) (.node 5527960428755 [4] .empty .empty)) (.node 5529770557678 [40] (.node 5529770557597 [57] .empty .empty) (.node 5529770852428 [27] .empty .empty))) (.node 5529771221230 [58] (.node 5529771221068 [4] (.node 5529770852590 [26] .empty .empty) (.node 5529771221149 [55] .empty .empty)) (.node 5529771516061 [4] (.node 5529771515980 [27] .empty .empty) (.node 5529771516142 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P03HintChunk247 : LaneHints := (.node 5531582390456 [27] (.node 5529772179613 [4] (.node 5529771884782 [55] (.node 5529771884701 [40] .empty .empty) (.node 5529772179532 [27] .empty .empty)) (.node 5531582390294 [4] (.node 5529772179694 [26] .empty .empty) (.node 5531582390375 [26] .empty .empty))) (.node 5531583717398 [4] (.node 5531583053927 [26] (.node 5531583053846 [4] .empty .empty) (.node 5531583054008 [27] .empty .empty)) (.node 5531583717560 [27] (.node 5531583717479 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P03HintChunk248 : LaneHints := .node 5529771884620 [4] residueSplitUniformBenchRoot15R041P03HintChunk246 residueSplitUniformBenchRoot15R041P03HintChunk247
private def residueSplitUniformBenchRoot15R041P03HintChunk249 : LaneHints := .node 5527959765203 [4] residueSplitUniformBenchRoot15R041P03HintChunk245 residueSplitUniformBenchRoot15R041P03HintChunk248
private def residueSplitUniformBenchRoot15R041P03HintChunk250 : LaneHints := .node 5524334780492 [4] residueSplitUniformBenchRoot15R041P03HintChunk242 residueSplitUniformBenchRoot15R041P03HintChunk249
private def residueSplitUniformBenchRoot15R041P03HintChunk251 : LaneHints := .node 5513464102988 [4] residueSplitUniformBenchRoot15R041P03HintChunk235 residueSplitUniformBenchRoot15R041P03HintChunk250
private def residueSplitUniformBenchRoot15R041P03HintChunk252 : LaneHints := .node 4410327662602 [0] residueSplitUniformBenchRoot15R041P03HintChunk220 residueSplitUniformBenchRoot15R041P03HintChunk251
private def residueSplitUniformBenchRoot15R041P03HintChunk253 : LaneHints := .node 4406100156453 [0] residueSplitUniformBenchRoot15R041P03HintChunk189 residueSplitUniformBenchRoot15R041P03HintChunk252
private def residueSplitUniformBenchRoot15R041P03HintChunk254 : LaneHints := .node 3303568154637 [7] residueSplitUniformBenchRoot15R041P03HintChunk126 residueSplitUniformBenchRoot15R041P03HintChunk253
def residueSplitUniformBenchRoot15R041P03Hints : LaneHints := residueSplitUniformBenchRoot15R041P03HintChunk254
theorem residueSplitUniformBenchRoot15R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P03Atoms residueSplitUniformBenchRoot15R041P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P03Atoms residueSplitUniformBenchRoot15R041P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R041P01Shot28,residueSplitUniformBenchRoot15R041P01Shot0,residueSplitUniformBenchRoot15R041P01Shot1,residueSplitUniformBenchRoot15R041P01Shot35,residueSplitUniformBenchRoot15R041P01Shot20,residueSplitUniformBenchRoot15R041P01Shot24,residueSplitUniformBenchRoot15R041P01Shot47,residueSplitUniformBenchRoot15R041P01Shot49,residueSplitUniformBenchRoot15R041P01Shot40,residueSplitUniformBenchRoot15R041P04Shot18,residueSplitUniformBenchRoot15R041P01Shot61,residueSplitUniformBenchRoot15R041P01Shot71,residueSplitUniformBenchRoot15R041P01Shot75,residueSplitUniformBenchRoot15R041P01Shot8,residueSplitUniformBenchRoot15R041P01Shot11,residueSplitUniformBenchRoot15R041P01Shot12,residueSplitUniformBenchRoot15R041P01Shot13,residueSplitUniformBenchRoot15R041P01Shot14,residueSplitUniformBenchRoot15R041P01Shot15,residueSplitUniformBenchRoot15R041P01Shot16,residueSplitUniformBenchRoot15R041P01Shot53,residueSplitUniformBenchRoot15R041P01Shot56,residueSplitUniformBenchRoot15R041P03Shot76,residueSplitUniformBenchRoot15R041P03Shot79,residueSplitUniformBenchRoot15R041P03Shot80]
def residueSplitUniformBenchRoot15R041P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot15R041P04Same : residueSplitUniformBenchRoot15R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R041P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [13,14,15,16,17,18,19] (.node 2013265920 [13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [9] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [20,21] (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P04HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [1] (.node 1101659119617 [22,23,24] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5] (.node 1101726228481 [9] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [1] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P04HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot15R041P04HintChunk0 residueSplitUniformBenchRoot15R041P04HintChunk1
private def residueSplitUniformBenchRoot15R041P04HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [5] (.node 1101793345536 [1] (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [1] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103638536 [2] (.node 2201103638530 [7] (.node 1101860454402 [5] (.node 1101860454401 [22,23,24] .empty .empty) .empty) (.node 2201103638533 [6] .empty .empty)) (.node 2201103663112 [7] (.node 2201103663109 [2] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P04HintChunk4 : LaneHints := (.node 2201170796551 [8] (.node 2201170771969 [0] (.node 2201170747396 [3] (.node 2201170747393 [0] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201170747399 [8] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [8] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170796548 [3] .empty .empty))) (.node 2201304997893 [7] (.node 2201304973320 [2] (.node 2201304973317 [0] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P04HintChunk5 : LaneHints := .node 2201103687685 [7] residueSplitUniformBenchRoot15R041P04HintChunk3 residueSplitUniformBenchRoot15R041P04HintChunk4
private def residueSplitUniformBenchRoot15R041P04HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot15R041P04HintChunk2 residueSplitUniformBenchRoot15R041P04HintChunk5
private def residueSplitUniformBenchRoot15R041P04HintChunk7 : LaneHints := (.node 2201506291720 [6] (.node 2201372131329 [11] (.node 2201372106753 [10] (.node 2201372082183 [3] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201506291714 [2] (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506340869 [2] (.node 2201506316296 [2] (.node 2201506316293 [6] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201573400580 [10] (.node 2201573400577 [3] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P04HintChunk8 : LaneHints := (.node 2201707651077 [2] (.node 2201573449735 [0] (.node 2201573449729 [3] (.node 2201573425159 [0] (.node 2201573425156 [12] .empty .empty) .empty) (.node 2201573449732 [12] .empty .empty)) (.node 2201707626504 [6] (.node 2201707626501 [7] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty))) (.node 2201774735361 [0] (.node 2201707675653 [6] (.node 2201707675650 [7] (.node 2201707651080 [7] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [8] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P04HintChunk9 : LaneHints := .node 2201573425153 [3] residueSplitUniformBenchRoot15R041P04HintChunk7 residueSplitUniformBenchRoot15R041P04HintChunk8
private def residueSplitUniformBenchRoot15R041P04HintChunk10 : LaneHints := (.node 2201908994050 [7] (.node 2201908944901 [2] (.node 2201774784519 [8] (.node 2201774784516 [3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908969477 [7] (.node 2201908969474 [2] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201976053767 [3] (.node 2201976053761 [11] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976102913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P04HintChunk11 : LaneHints := (.node 2202110328840 [6] (.node 2202110304258 [0] (.node 2202110279685 [2] (.node 2202110279682 [6] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110328834 [2] (.node 2202110304264 [2] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177413124 [12] (.node 2202177388551 [0] (.node 2202177388548 [12] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177413121 [3] .empty .empty)) (.node 2202177437700 [10] (.node 2202177437697 [3] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P04HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot15R041P04HintChunk10 residueSplitUniformBenchRoot15R041P04HintChunk11
private def residueSplitUniformBenchRoot15R041P04HintChunk13 : LaneHints := .node 2201774759943 [8] residueSplitUniformBenchRoot15R041P04HintChunk9 residueSplitUniformBenchRoot15R041P04HintChunk12
private def residueSplitUniformBenchRoot15R041P04HintChunk14 : LaneHints := .node 2201372082177 [11] residueSplitUniformBenchRoot15R041P04HintChunk6 residueSplitUniformBenchRoot15R041P04HintChunk13
def residueSplitUniformBenchRoot15R041P04Hints : LaneHints := residueSplitUniformBenchRoot15R041P04HintChunk14
theorem residueSplitUniformBenchRoot15R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P04Atoms residueSplitUniformBenchRoot15R041P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P04Atoms residueSplitUniformBenchRoot15R041P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R041P05Shot3,residueSplitUniformBenchRoot15R041P01Shot18,residueSplitUniformBenchRoot15R041P01Shot17,residueSplitUniformBenchRoot15R041P01Shot28,residueSplitUniformBenchRoot15R041P01Shot21,residueSplitUniformBenchRoot15R041P01Shot25,residueSplitUniformBenchRoot15R041P01Shot23,residueSplitUniformBenchRoot15R041P01Shot0,residueSplitUniformBenchRoot15R041P01Shot1,residueSplitUniformBenchRoot15R041P01Shot29,residueSplitUniformBenchRoot15R041P01Shot30,residueSplitUniformBenchRoot15R041P01Shot27,residueSplitUniformBenchRoot15R041P01Shot31,residueSplitUniformBenchRoot15R041P01Shot32,residueSplitUniformBenchRoot15R041P01Shot20,residueSplitUniformBenchRoot15R041P01Shot24,residueSplitUniformBenchRoot15R041P01Shot35,residueSplitUniformBenchRoot15R041P01Shot40,residueSplitUniformBenchRoot15R041P01Shot38,residueSplitUniformBenchRoot15R041P01Shot65,residueSplitUniformBenchRoot15R041P01Shot47,residueSplitUniformBenchRoot15R041P01Shot49,residueSplitUniformBenchRoot15R041P01Shot39,residueSplitUniformBenchRoot15R041P01Shot41,residueSplitUniformBenchRoot15R041P01Shot63,residueSplitUniformBenchRoot15R041P01Shot42,residueSplitUniformBenchRoot15R041P01Shot53,residueSplitUniformBenchRoot15R041P01Shot54,residueSplitUniformBenchRoot15R041P01Shot56,residueSplitUniformBenchRoot15R041P05Shot44,residueSplitUniformBenchRoot15R041P05Shot45,residueSplitUniformBenchRoot15R041P01Shot69,residueSplitUniformBenchRoot15R041P01Shot8,residueSplitUniformBenchRoot15R041P01Shot11,residueSplitUniformBenchRoot15R041P01Shot12,residueSplitUniformBenchRoot15R041P01Shot13,residueSplitUniformBenchRoot15R041P01Shot14,residueSplitUniformBenchRoot15R041P01Shot15,residueSplitUniformBenchRoot15R041P01Shot16,residueSplitUniformBenchRoot15R041P01Shot44,residueSplitUniformBenchRoot15R041P05Shot34,residueSplitUniformBenchRoot15R041P03Shot76,residueSplitUniformBenchRoot15R041P03Shot79,residueSplitUniformBenchRoot15R041P03Shot80,residueSplitUniformBenchRoot15R041P01Shot61,residueSplitUniformBenchRoot15R041P01Shot67,residueSplitUniformBenchRoot15R041P01Shot71,residueSplitUniformBenchRoot15R041P05Shot49,residueSplitUniformBenchRoot15R041P01Shot72]
def residueSplitUniformBenchRoot15R041P05Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(41),47321,65,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(41),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R041P05Same : residueSplitUniformBenchRoot15R041P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R041P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R041P05HintChunk0 : LaneHints := (.node 1101524901890 [45,47] (.node 1101524893697 [26,28] (.node 2080374784 [32,33,34,35,36,37,38] (.node 2013265920 [32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [15] (.node 1101524910080 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [26,28] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P05HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [15] (.node 1101592018946 [14] (.node 1101592018945 [15] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [41,42,43] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [15] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot15R041P05HintChunk0 residueSplitUniformBenchRoot15R041P05HintChunk1
private def residueSplitUniformBenchRoot15R041P05HintChunk3 : LaneHints := (.node 1101793337344 [7] (.node 1101726236674 [45,47] (.node 1101726236672 [7] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329153 [14] (.node 1101793329152 [7] .empty .empty) (.node 1101793329154 [26,28] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk4 : LaneHints := (.node 2201036537860 [24,19] (.node 1101860454400 [7] (.node 1101860446209 [15] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [41,42,43] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036562439 [17] (.node 2201036562433 [0] (.node 2201036537863 [3] .empty .empty) (.node 2201036562436 [24,19,30,48] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk5 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot15R041P05HintChunk3 residueSplitUniformBenchRoot15R041P05HintChunk4
private def residueSplitUniformBenchRoot15R041P05HintChunk6 : LaneHints := .node 1101726228480 [7] residueSplitUniformBenchRoot15R041P05HintChunk2 residueSplitUniformBenchRoot15R041P05HintChunk5
private def residueSplitUniformBenchRoot15R041P05HintChunk7 : LaneHints := (.node 2201103687685 [21] (.node 2201103663106 [0] (.node 2201103638533 [20] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103663112 [21] (.node 2201103663109 [8] .empty .empty) (.node 2201103687682 [8] .empty .empty))) (.node 2201170747399 [0] (.node 2201170747393 [3] (.node 2201103687688 [20] .empty .empty) (.node 2201170747396 [16] .empty .empty)) (.node 2201170771972 [16] (.node 2201170771969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk8 : LaneHints := (.node 2201237880836 [0] (.node 2201237856257 [23] (.node 2201170796548 [0] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [17] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) (.node 2201237880833 [30] .empty .empty))) (.node 2201237905415 [17] (.node 2201237905409 [3] (.node 2201237880839 [17] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk9 : LaneHints := .node 2201170771975 [17] residueSplitUniformBenchRoot15R041P05HintChunk7 residueSplitUniformBenchRoot15R041P05HintChunk8
private def residueSplitUniformBenchRoot15R041P05HintChunk10 : LaneHints := (.node 2201372082180 [3] (.node 2201305022466 [3] (.node 2201304997893 [0] (.node 2201304997890 [8] .empty .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201305022472 [21] (.node 2201305022469 [8] .empty .empty) (.node 2201372082177 [46] .empty .empty))) (.node 2201372106759 [16] (.node 2201372106753 [44] (.node 2201372082183 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372131332 [3] (.node 2201372131329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk11 : LaneHints := (.node 2201439240199 [0] (.node 2201439215620 [23] (.node 2201439191044 [3] (.node 2201439191041 [23] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439240193 [3] (.node 2201439215623 [0] .empty .empty) (.node 2201439240196 [24,19] .empty .empty))) (.node 2201506316290 [3] (.node 2201506291717 [3] (.node 2201506291714 [8] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506316296 [8] (.node 2201506316293 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk12 : LaneHints := .node 2201372131335 [16] residueSplitUniformBenchRoot15R041P05HintChunk10 residueSplitUniformBenchRoot15R041P05HintChunk11
private def residueSplitUniformBenchRoot15R041P05HintChunk13 : LaneHints := .node 2201304973320 [8] residueSplitUniformBenchRoot15R041P05HintChunk9 residueSplitUniformBenchRoot15R041P05HintChunk12
private def residueSplitUniformBenchRoot15R041P05HintChunk14 : LaneHints := .node 2201036587015 [17] residueSplitUniformBenchRoot15R041P05HintChunk6 residueSplitUniformBenchRoot15R041P05HintChunk13
private def residueSplitUniformBenchRoot15R041P05HintChunk15 : LaneHints := (.node 2201573425159 [0] (.node 2201573400580 [0] (.node 2201506340872 [0] (.node 2201506340869 [8] .empty .empty) (.node 2201573400577 [16] .empty .empty)) (.node 2201573425153 [16] (.node 2201573400583 [3] .empty .empty) (.node 2201573425156 [19] .empty .empty))) (.node 2201640509441 [0] (.node 2201573449732 [19] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201640509447 [17] (.node 2201640509444 [3] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P05HintChunk16 : LaneHints := (.node 2201707651074 [0] (.node 2201640558599 [3] (.node 2201640558593 [0] (.node 2201640534023 [17] .empty .empty) (.node 2201640558596 [24,19] .empty .empty)) (.node 2201707626501 [21] (.node 2201707626498 [8] .empty .empty) (.node 2201707626504 [20] .empty .empty))) (.node 2201707675653 [20] (.node 2201707651080 [21] (.node 2201707651077 [8] .empty .empty) (.node 2201707675650 [0] .empty .empty)) (.node 2201774735361 [3] (.node 2201707675656 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk17 : LaneHints := .node 2201640534020 [24,19,30,48] residueSplitUniformBenchRoot15R041P05HintChunk15 residueSplitUniformBenchRoot15R041P05HintChunk16
private def residueSplitUniformBenchRoot15R041P05HintChunk18 : LaneHints := (.node 2201841844225 [3] (.node 2201774759943 [17] (.node 2201774759937 [0] (.node 2201774735367 [17] .empty .empty) (.node 2201774759940 [16] .empty .empty)) (.node 2201774784516 [16] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [0] .empty .empty))) (.node 2201841868804 [0] (.node 2201841844231 [17] (.node 2201841844228 [0] .empty .empty) (.node 2201841868801 [30] .empty .empty)) (.node 2201841893377 [23] (.node 2201841868807 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk19 : LaneHints := (.node 2201908994050 [21] (.node 2201908944904 [21] (.node 2201908944898 [3] (.node 2201841893383 [3] .empty .empty) (.node 2201908944901 [8] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [8] .empty .empty) (.node 2201908969480 [3] .empty .empty))) (.node 2201976053764 [3] (.node 2201908994056 [8] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976078337 [44] (.node 2201976053767 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk20 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot15R041P05HintChunk18 residueSplitUniformBenchRoot15R041P05HintChunk19
private def residueSplitUniformBenchRoot15R041P05HintChunk21 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot15R041P05HintChunk17 residueSplitUniformBenchRoot15R041P05HintChunk20
private def residueSplitUniformBenchRoot15R041P05HintChunk22 : LaneHints := (.node 2202043187204 [23] (.node 2201976102919 [0] (.node 2201976102913 [46] (.node 2201976078343 [16] .empty .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202043162628 [24,19] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [23] (.node 2202043187207 [0] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202110279685 [8] (.node 2202110279682 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk23 : LaneHints := (.node 2202177388548 [19] (.node 2202110328834 [8] (.node 2202110304261 [20] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [8] .empty .empty)) (.node 2202110328840 [0] (.node 2202110328837 [3] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [16] (.node 2202177388551 [3] .empty .empty) (.node 2202177413124 [19] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk24 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot15R041P05HintChunk22 residueSplitUniformBenchRoot15R041P05HintChunk23
private def residueSplitUniformBenchRoot15R041P05HintChunk25 : LaneHints := (.node 3300548239373 [1] (.node 3300548190212 [11] (.node 3300548165645 [1] (.node 3300548165636 [12] .empty .empty) (.node 3300548165654 [22] .empty .empty)) (.node 3300548190230 [1] (.node 3300548190221 [9] .empty .empty) (.node 3300548239364 [12] .empty .empty))) (.node 3300548263958 [1] (.node 3300548263940 [6] (.node 3300548239382 [18] .empty .empty) (.node 3300548263949 [11] .empty .empty)) (.node 3300548313101 [1] (.node 3300548313092 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk26 : LaneHints := (.node 3300749582346 [2] (.node 3300749508609 [6] (.node 3300548337677 [6] (.node 3300548337668 [9] .empty .empty) (.node 3300548337686 [1] .empty .empty)) (.node 3300749508627 [4] (.node 3300749508618 [2] .empty .empty) (.node 3300749582337 [5] .empty .empty))) (.node 3300749656083 [4] (.node 3300749656065 [5] (.node 3300749582355 [4] .empty .empty) (.node 3300749656074 [2] .empty .empty)) (.node 3300950843402 [2] (.node 3300950843393 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk27 : LaneHints := .node 3300548313110 [27,29,31] residueSplitUniformBenchRoot15R041P05HintChunk25 residueSplitUniformBenchRoot15R041P05HintChunk26
private def residueSplitUniformBenchRoot15R041P05HintChunk28 : LaneHints := .node 2202177437703 [3] residueSplitUniformBenchRoot15R041P05HintChunk24 residueSplitUniformBenchRoot15R041P05HintChunk27
private def residueSplitUniformBenchRoot15R041P05HintChunk29 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot15R041P05HintChunk21 residueSplitUniformBenchRoot15R041P05HintChunk28
private def residueSplitUniformBenchRoot15R041P05HintChunk30 : LaneHints := .node 2201506340866 [20] residueSplitUniformBenchRoot15R041P05HintChunk14 residueSplitUniformBenchRoot15R041P05HintChunk29
private def residueSplitUniformBenchRoot15R041P05HintChunk31 : LaneHints := (.node 3300950941709 [4] (.node 3300950917121 [9] (.node 3300950867981 [4] (.node 3300950867972 [10] .empty .empty) (.node 3300950867990 [5] .empty .empty)) (.node 3300950917139 [10] (.node 3300950917130 [2] .empty .empty) (.node 3300950941700 [18] .empty .empty))) (.node 3300950990867 [18] (.node 3300950990849 [10] (.node 3300950941718 [5] .empty .empty) (.node 3300950990858 [2] .empty .empty)) (.node 3300951015437 [4] (.node 3300951015428 [9] .empty .empty) (.node 3300951015446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R041P05HintChunk32 : LaneHints := (.node 3301152235542 [6] (.node 3301152186381 [13] (.node 3301152161814 [12] (.node 3301152161805 [11] .empty .empty) (.node 3301152186372 [12] .empty .empty)) (.node 3301152235524 [1] (.node 3301152186390 [1] .empty .empty) (.node 3301152235533 [40] .empty .empty))) (.node 3301152309252 [1] (.node 3301152260109 [13] (.node 3301152260100 [12] .empty .empty) (.node 3301152260118 [1] .empty .empty)) (.node 3301152309270 [11] (.node 3301152309261 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk33 : LaneHints := .node 3301152161796 [1] residueSplitUniformBenchRoot15R041P05HintChunk31 residueSplitUniformBenchRoot15R041P05HintChunk32
private def residueSplitUniformBenchRoot15R041P05HintChunk34 : LaneHints := (.node 3301353570323 [11] (.node 3301353496586 [2] (.node 3301152333846 [1] (.node 3301152333837 [13] .empty .empty) (.node 3301353496577 [4] .empty .empty)) (.node 3301353570305 [4] (.node 3301353496595 [39] .empty .empty) (.node 3301353570314 [2] .empty .empty))) (.node 3301554790404 [5] (.node 3301353644042 [2] (.node 3301353644033 [4] .empty .empty) (.node 3301353644051 [6] .empty .empty)) (.node 3301554790422 [4] (.node 3301554790413 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk35 : LaneHints := (.node 3301554888723 [1] (.node 3301554864141 [12] (.node 3301554814995 [1] (.node 3301554814986 [2] .empty .empty) (.node 3301554864132 [5] .empty .empty)) (.node 3301554888705 [10] (.node 3301554864150 [4] .empty .empty) (.node 3301554888714 [2] .empty .empty))) (.node 3301554962433 [9] (.node 3301554937869 [10] (.node 3301554937860 [5] .empty .empty) (.node 3301554937878 [4] .empty .empty)) (.node 3301554962451 [1] (.node 3301554962442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk36 : LaneHints := .node 3301554814977 [25] residueSplitUniformBenchRoot15R041P05HintChunk34 residueSplitUniformBenchRoot15R041P05HintChunk35
private def residueSplitUniformBenchRoot15R041P05HintChunk37 : LaneHints := .node 3301152333828 [12] residueSplitUniformBenchRoot15R041P05HintChunk33 residueSplitUniformBenchRoot15R041P05HintChunk36
private def residueSplitUniformBenchRoot15R041P05HintChunk38 : LaneHints := (.node 3301756198934 [27,29,31] (.node 3301756149773 [1] (.node 3301756125206 [18] (.node 3301756125197 [13] .empty .empty) (.node 3301756149764 [6] .empty .empty)) (.node 3301756198916 [1] (.node 3301756149782 [10] .empty .empty) (.node 3301756198925 [13] .empty .empty))) (.node 3301756272644 [1] (.node 3301756223501 [1] (.node 3301756223492 [10] .empty .empty) (.node 3301756223510 [11] .empty .empty)) (.node 3301756272662 [22] (.node 3301756272653 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk39 : LaneHints := (.node 3301957541907 [5] (.node 3301957468170 [2] (.node 3301756297238 [6] (.node 3301756297229 [1] .empty .empty) (.node 3301957468161 [25] .empty .empty)) (.node 3301957541889 [6] (.node 3301957468179 [5] .empty .empty) (.node 3301957541898 [2] .empty .empty))) (.node 3302158802945 [1] (.node 3301957615626 [2] (.node 3301957615617 [11] .empty .empty) (.node 3301957615635 [6] .empty .empty)) (.node 3302158802963 [22] (.node 3302158802954 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk40 : LaneHints := .node 3301756297220 [11] residueSplitUniformBenchRoot15R041P05HintChunk38 residueSplitUniformBenchRoot15R041P05HintChunk39
private def residueSplitUniformBenchRoot15R041P05HintChunk41 : LaneHints := (.node 3302158901270 [13] (.node 3302158876682 [2] (.node 3302158827542 [10] (.node 3302158827533 [5] .empty .empty) (.node 3302158876673 [1] .empty .empty)) (.node 3302158901252 [4] (.node 3302158876691 [9] .empty .empty) (.node 3302158901261 [5] .empty .empty))) (.node 3302158974980 [4] (.node 3302158950410 [2] (.node 3302158950401 [1] .empty .empty) (.node 3302158950419 [10] .empty .empty)) (.node 3302158974998 [9] (.node 3302158974989 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk42 : LaneHints := (.node 3302360195094 [1] (.node 3302360145933 [1] (.node 3302360121366 [1] (.node 3302360121357 [6] .empty .empty) (.node 3302360145924 [12] .empty .empty)) (.node 3302360195076 [6] (.node 3302360145942 [27,29,31] .empty .empty) (.node 3302360195085 [11] .empty .empty))) (.node 3302360268804 [11] (.node 3302360219661 [1] (.node 3302360219652 [12] .empty .empty) (.node 3302360219670 [18] .empty .empty)) (.node 3302360268822 [1] (.node 3302360268813 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk43 : LaneHints := .node 3302360121348 [9] residueSplitUniformBenchRoot15R041P05HintChunk41 residueSplitUniformBenchRoot15R041P05HintChunk42
private def residueSplitUniformBenchRoot15R041P05HintChunk44 : LaneHints := .node 3302158827524 [4] residueSplitUniformBenchRoot15R041P05HintChunk40 residueSplitUniformBenchRoot15R041P05HintChunk43
private def residueSplitUniformBenchRoot15R041P05HintChunk45 : LaneHints := .node 3301756125188 [1] residueSplitUniformBenchRoot15R041P05HintChunk37 residueSplitUniformBenchRoot15R041P05HintChunk44
private def residueSplitUniformBenchRoot15R041P05HintChunk46 : LaneHints := (.node 3302561529875 [4] (.node 3302561456138 [2] (.node 3302360293398 [22] (.node 3302360293389 [1] .empty .empty) (.node 3302561456129 [5] .empty .empty)) (.node 3302561529857 [5] (.node 3302561456147 [4] .empty .empty) (.node 3302561529866 [2] .empty .empty))) (.node 3302762749956 [9] (.node 3302561603594 [2] (.node 3302561603585 [6] .empty .empty) (.node 3302561603603 [4] .empty .empty)) (.node 3302762749974 [5] (.node 3302762749965 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk47 : LaneHints := (.node 3302762848275 [10] (.node 3302762823693 [4] (.node 3302762774547 [18] (.node 3302762774538 [2] .empty .empty) (.node 3302762823684 [18] .empty .empty)) (.node 3302762848257 [9] (.node 3302762823702 [5] .empty .empty) (.node 3302762848266 [2] .empty .empty))) (.node 3302762921985 [18] (.node 3302762897421 [4] (.node 3302762897412 [10] .empty .empty) (.node 3302762897430 [5] .empty .empty)) (.node 3302762922003 [9] (.node 3302762921994 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk48 : LaneHints := .node 3302762774529 [10] residueSplitUniformBenchRoot15R041P05HintChunk46 residueSplitUniformBenchRoot15R041P05HintChunk47
private def residueSplitUniformBenchRoot15R041P05HintChunk49 : LaneHints := (.node 3302964158486 [1] (.node 3302964109325 [6] (.node 3302964084758 [1] (.node 3302964084749 [13] .empty .empty) (.node 3302964109316 [1] .empty .empty)) (.node 3302964158468 [12] (.node 3302964109334 [11] .empty .empty) (.node 3302964158477 [13] .empty .empty))) (.node 3302964232196 [12] (.node 3302964183053 [40] (.node 3302964183044 [1] .empty .empty) (.node 3302964183062 [6] .empty .empty)) (.node 3302964232214 [1] (.node 3302964232205 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk50 : LaneHints := (.node 3303165501459 [11] (.node 3303165427722 [2] (.node 3302964256790 [12] (.node 3302964256781 [11] .empty .empty) (.node 3303165427713 [4] .empty .empty)) (.node 3303165501441 [4] (.node 3303165427731 [6] .empty .empty) (.node 3303165501450 [2] .empty .empty))) (.node 3303366762497 [9] (.node 3303165575178 [2] (.node 3303165575169 [4] .empty .empty) (.node 3303165575187 [39] .empty .empty)) (.node 3303366762515 [1] (.node 3303366762506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk51 : LaneHints := .node 3302964256772 [1] residueSplitUniformBenchRoot15R041P05HintChunk49 residueSplitUniformBenchRoot15R041P05HintChunk50
private def residueSplitUniformBenchRoot15R041P05HintChunk52 : LaneHints := .node 3302964084740 [12] residueSplitUniformBenchRoot15R041P05HintChunk48 residueSplitUniformBenchRoot15R041P05HintChunk51
private def residueSplitUniformBenchRoot15R041P05HintChunk53 : LaneHints := (.node 3303366860822 [4] (.node 3303366836234 [2] (.node 3303366787094 [4] (.node 3303366787085 [10] .empty .empty) (.node 3303366836225 [10] .empty .empty)) (.node 3303366860804 [5] (.node 3303366836243 [1] .empty .empty) (.node 3303366860813 [12] .empty .empty))) (.node 3303366934532 [5] (.node 3303366909962 [2] (.node 3303366909953 [25] .empty .empty) (.node 3303366909971 [1] .empty .empty)) (.node 3303366934550 [4] (.node 3303366934541 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk54 : LaneHints := (.node 3303568154646 [11] (.node 3303568105485 [13] (.node 3303568080918 [6] (.node 3303568080909 [1] .empty .empty) (.node 3303568105476 [1] .empty .empty)) (.node 3303568154628 [10] (.node 3303568105494 [22] .empty .empty) (.node 3303568154637 [1] .empty .empty))) (.node 3303568228356 [6] (.node 3303568179213 [13] (.node 3303568179204 [1] .empty .empty) (.node 3303568179222 [27,29,31] .empty .empty)) (.node 3303568228374 [10] (.node 3303568228365 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk55 : LaneHints := .node 3303568080900 [11] residueSplitUniformBenchRoot15R041P05HintChunk53 residueSplitUniformBenchRoot15R041P05HintChunk54
private def residueSplitUniformBenchRoot15R041P05HintChunk56 : LaneHints := (.node 3303769489427 [5] (.node 3303769415690 [2] (.node 3303568252950 [18] (.node 3303568252941 [13] .empty .empty) (.node 3303769415681 [11] .empty .empty)) (.node 3303769489409 [6] (.node 3303769415699 [6] .empty .empty) (.node 3303769489418 [2] .empty .empty))) (.node 3303970709508 [4] (.node 3303769563146 [2] (.node 3303769563137 [25] .empty .empty) (.node 3303769563155 [5] .empty .empty)) (.node 3303970709526 [9] (.node 3303970709517 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk57 : LaneHints := (.node 3303970807827 [9] (.node 3303970783245 [5] (.node 3303970734099 [10] (.node 3303970734090 [2] .empty .empty) (.node 3303970783236 [4] .empty .empty)) (.node 3303970807809 [1] (.node 3303970783254 [13] .empty .empty) (.node 3303970807818 [2] .empty .empty))) (.node 3303970881537 [1] (.node 3303970856973 [5] (.node 3303970856964 [4] .empty .empty) (.node 3303970856982 [10] .empty .empty)) (.node 3303970881555 [22] (.node 3303970881546 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R041P05HintChunk58 : LaneHints := .node 3303970734081 [1] residueSplitUniformBenchRoot15R041P05HintChunk56 residueSplitUniformBenchRoot15R041P05HintChunk57
private def residueSplitUniformBenchRoot15R041P05HintChunk59 : LaneHints := .node 3303568252932 [1] residueSplitUniformBenchRoot15R041P05HintChunk55 residueSplitUniformBenchRoot15R041P05HintChunk58
private def residueSplitUniformBenchRoot15R041P05HintChunk60 : LaneHints := .node 3303366787076 [5] residueSplitUniformBenchRoot15R041P05HintChunk52 residueSplitUniformBenchRoot15R041P05HintChunk59
private def residueSplitUniformBenchRoot15R041P05HintChunk61 : LaneHints := .node 3302360293380 [12] residueSplitUniformBenchRoot15R041P05HintChunk45 residueSplitUniformBenchRoot15R041P05HintChunk60
private def residueSplitUniformBenchRoot15R041P05HintChunk62 : LaneHints := .node 3300950843411 [9] residueSplitUniformBenchRoot15R041P05HintChunk30 residueSplitUniformBenchRoot15R041P05HintChunk61
def residueSplitUniformBenchRoot15R041P05Hints : LaneHints := residueSplitUniformBenchRoot15R041P05HintChunk62
theorem residueSplitUniformBenchRoot15R041P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P05Atoms residueSplitUniformBenchRoot15R041P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R041P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R041P05Atoms residueSplitUniformBenchRoot15R041P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P01Boxes : List Rect := [⟨30720,31744,116736,117760⟩,⟨31744,32256,117760,118272⟩,⟨31744,32256,118272,118784⟩]
theorem residueSplitUniformBenchRoot15R041P01Packet : PacketClaim residueSplitUniformBenchRoot15R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R041P01Shots residueSplitUniformBenchRoot15R041P01Atoms residueSplitUniformBenchRoot15R041P01Same residueSplitUniformBenchRoot15R041P01Hints 4
    residueSplitUniformBenchRoot15R041P01Even residueSplitUniformBenchRoot15R041P01Odd residueSplitUniformBenchRoot15R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R041P01Packet
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P02Boxes : List Rect := [⟨30720,31744,117760,118784⟩]
theorem residueSplitUniformBenchRoot15R041P02Packet : PacketClaim residueSplitUniformBenchRoot15R041P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R041P02Shots residueSplitUniformBenchRoot15R041P02Atoms residueSplitUniformBenchRoot15R041P02Same residueSplitUniformBenchRoot15R041P02Hints 5
    residueSplitUniformBenchRoot15R041P02Even residueSplitUniformBenchRoot15R041P02Odd residueSplitUniformBenchRoot15R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R041P02Packet
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P03Boxes : List Rect := [⟨31744,32768,116736,117760⟩]
theorem residueSplitUniformBenchRoot15R041P03Packet : PacketClaim residueSplitUniformBenchRoot15R041P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R041P03Shots residueSplitUniformBenchRoot15R041P03Atoms residueSplitUniformBenchRoot15R041P03Same residueSplitUniformBenchRoot15R041P03Hints 5
    residueSplitUniformBenchRoot15R041P03Even residueSplitUniformBenchRoot15R041P03Odd residueSplitUniformBenchRoot15R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R041P03Packet
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P04Boxes : List Rect := [⟨32256,32768,117760,118272⟩]
theorem residueSplitUniformBenchRoot15R041P04Packet : PacketClaim residueSplitUniformBenchRoot15R041P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R041P04Shots residueSplitUniformBenchRoot15R041P04Atoms residueSplitUniformBenchRoot15R041P04Same residueSplitUniformBenchRoot15R041P04Hints 2
    residueSplitUniformBenchRoot15R041P04Even residueSplitUniformBenchRoot15R041P04Odd residueSplitUniformBenchRoot15R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R041P04Packet
end Tetrahedral.Stage3.Astra15R041
namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R041P05Boxes : List Rect := [⟨32256,32768,118272,118784⟩]
theorem residueSplitUniformBenchRoot15R041P05Packet : PacketClaim residueSplitUniformBenchRoot15R041P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R041P05Shots residueSplitUniformBenchRoot15R041P05Atoms residueSplitUniformBenchRoot15R041P05Same residueSplitUniformBenchRoot15R041P05Hints 3
    residueSplitUniformBenchRoot15R041P05Even residueSplitUniformBenchRoot15R041P05Odd residueSplitUniformBenchRoot15R041P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R041P05Packet
end Tetrahedral.Stage3.Astra15R041

namespace Tetrahedral.Stage3.Astra15R041
open Simplex Step2Finish
private theorem rootShard15R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,116736,117760⟩)
  | 1 => decide (r = ⟨30720,31744,117760,118784⟩)
  | 2 => decide (r = ⟨31744,32768,116736,117760⟩)
  | 3 => decide (r = ⟨31744,32256,117760,118272⟩)
  | 4 => decide (r = ⟨31744,32256,118272,118784⟩)
  | 5 => decide (r = ⟨32256,32768,117760,118272⟩)
  | 6 => decide (r = ⟨32256,32768,118272,118784⟩)
  | _ => false
private theorem rootShard15R041leaf (p : Nat) (box : Rect) (h : rootShard15R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R041restrict _ _ residueSplitUniformBenchRoot15R041P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R041restrict _ _ residueSplitUniformBenchRoot15R041P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R041restrict _ _ residueSplitUniformBenchRoot15R041P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,117760,118272⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R041restrict _ _ residueSplitUniformBenchRoot15R041P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,118272,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R041restrict _ _ residueSplitUniformBenchRoot15R041P01Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,117760,118272⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R041restrict _ _ residueSplitUniformBenchRoot15R041P04Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,118272,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R041restrict _ _ residueSplitUniformBenchRoot15R041P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard15R041Sound (i j : Nat) (h : (gridSquare 30720 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R041leaf p box h) a b hin)
    rootShard15R041tree (by decide +kernel) h
#print axioms rootShard15R041Sound
end Tetrahedral.Stage3.Astra15R041

namespace Tetrahedral.Stage3.Astra15R041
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
def rootProdBlock8104115Boxes : List Rect := [⟨30720,31744,116736,117760⟩,⟨31744,32256,117760,118272⟩,⟨31744,32256,118272,118784⟩,⟨30720,31744,117760,118784⟩,⟨31744,32768,116736,117760⟩,⟨32256,32768,117760,118272⟩,⟨32256,32768,118272,118784⟩]
theorem rootProdBlock8104115Packet : PacketClaim rootProdBlock8104115Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104115Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R041P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R041P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104115Count : (coverageCells rootProdBlock8104115Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104115Packet
#print axioms rootProdBlock8104115Count
end Tetrahedral.Stage3.Astra15R041
