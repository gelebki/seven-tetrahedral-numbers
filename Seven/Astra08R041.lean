import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R041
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

def residueSplitUniformBenchRoot08R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R041P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R041P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R041P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R041P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R041P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R041P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R041P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R041P01Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R041
namespace Tetrahedral.Stage3.Astra08R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R041P01Shot5,residueSplitUniformBenchRoot08R041P01Shot9,residueSplitUniformBenchRoot08R041P01Shot7,residueSplitUniformBenchRoot08R041P01Shot19,residueSplitUniformBenchRoot08R041P01Shot1,residueSplitUniformBenchRoot08R041P01Shot4,residueSplitUniformBenchRoot08R041P01Shot18,residueSplitUniformBenchRoot08R041P01Shot29,residueSplitUniformBenchRoot08R041P01Shot30,residueSplitUniformBenchRoot08R041P01Shot28,residueSplitUniformBenchRoot08R041P01Shot3,residueSplitUniformBenchRoot08R041P01Shot20,residueSplitUniformBenchRoot08R041P01Shot26,residueSplitUniformBenchRoot08R041P01Shot27,residueSplitUniformBenchRoot08R041P01Shot6,residueSplitUniformBenchRoot08R041P01Shot17,residueSplitUniformBenchRoot08R041P01Shot24,residueSplitUniformBenchRoot08R041P01Shot25,residueSplitUniformBenchRoot08R041P01Shot38,residueSplitUniformBenchRoot08R041P01Shot32,residueSplitUniformBenchRoot08R041P01Shot33,residueSplitUniformBenchRoot08R041P01Shot43,residueSplitUniformBenchRoot08R041P01Shot46,residueSplitUniformBenchRoot08R041P01Shot0,residueSplitUniformBenchRoot08R041P01Shot2,residueSplitUniformBenchRoot08R041P01Shot10,residueSplitUniformBenchRoot08R041P01Shot39,residueSplitUniformBenchRoot08R041P01Shot58,residueSplitUniformBenchRoot08R041P01Shot36,residueSplitUniformBenchRoot08R041P01Shot64,residueSplitUniformBenchRoot08R041P01Shot71,residueSplitUniformBenchRoot08R041P01Shot45,residueSplitUniformBenchRoot08R041P01Shot48,residueSplitUniformBenchRoot08R041P01Shot59,residueSplitUniformBenchRoot08R041P01Shot21,residueSplitUniformBenchRoot08R041P01Shot22,residueSplitUniformBenchRoot08R041P01Shot23,residueSplitUniformBenchRoot08R041P01Shot42,residueSplitUniformBenchRoot08R041P01Shot44,residueSplitUniformBenchRoot08R041P01Shot47,residueSplitUniformBenchRoot08R041P01Shot51,residueSplitUniformBenchRoot08R041P01Shot35,residueSplitUniformBenchRoot08R041P01Shot37,residueSplitUniformBenchRoot08R041P01Shot40,residueSplitUniformBenchRoot08R041P01Shot41,residueSplitUniformBenchRoot08R041P01Shot52,residueSplitUniformBenchRoot08R041P01Shot53,residueSplitUniformBenchRoot08R041P01Shot56,residueSplitUniformBenchRoot08R041P01Shot61,residueSplitUniformBenchRoot08R041P01Shot63,residueSplitUniformBenchRoot08R041P01Shot78,residueSplitUniformBenchRoot08R041P01Shot31,residueSplitUniformBenchRoot08R041P01Shot50,residueSplitUniformBenchRoot08R041P01Shot60,residueSplitUniformBenchRoot08R041P01Shot72,residueSplitUniformBenchRoot08R041P01Shot74,residueSplitUniformBenchRoot08R041P01Shot49,residueSplitUniformBenchRoot08R041P01Shot54,residueSplitUniformBenchRoot08R041P01Shot62,residueSplitUniformBenchRoot08R041P01Shot79,residueSplitUniformBenchRoot08R041P01Shot81,residueSplitUniformBenchRoot08R041P01Shot8,residueSplitUniformBenchRoot08R041P01Shot11,residueSplitUniformBenchRoot08R041P01Shot12,residueSplitUniformBenchRoot08R041P01Shot13,residueSplitUniformBenchRoot08R041P01Shot14,residueSplitUniformBenchRoot08R041P01Shot15,residueSplitUniformBenchRoot08R041P01Shot16,residueSplitUniformBenchRoot08R041P01Shot34,residueSplitUniformBenchRoot08R041P01Shot57,residueSplitUniformBenchRoot08R041P01Shot65,residueSplitUniformBenchRoot08R041P01Shot66,residueSplitUniformBenchRoot08R041P01Shot67,residueSplitUniformBenchRoot08R041P01Shot69,residueSplitUniformBenchRoot08R041P01Shot70,residueSplitUniformBenchRoot08R041P01Shot73,residueSplitUniformBenchRoot08R041P01Shot75,residueSplitUniformBenchRoot08R041P01Shot76,residueSplitUniformBenchRoot08R041P01Shot77,residueSplitUniformBenchRoot08R041P01Shot80]
def residueSplitUniformBenchRoot08R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(55),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R041P01Same : residueSplitUniformBenchRoot08R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R041P01HintChunk0 : LaneHints := (.node 1101592002562 [41] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [61,62,63,64,65,66,67,70,71,73,74] (.node 2013265920 [61,62,63,64,65,66,67,70,71,73,74] .empty .empty) .empty) (.node 1101524893698 [55] .empty .empty)) (.node 1101524910082 [41] (.node 1101524910080 [23] (.node 1101524901889 [51] .empty .empty) .empty) (.node 1101592002560 [23] .empty .empty))) (.node 1101592018946 [41] (.node 1101592018944 [23] (.node 1101592010753 [41] (.node 1101592010752 [23] .empty .empty) .empty) (.node 1101592018945 [51] .empty .empty)) (.node 1101659111425 [41] (.node 1101659111424 [23] .empty .empty) (.node 1101659119616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk1 : LaneHints := (.node 1101793329152 [23] (.node 1101726220290 [55] (.node 1101659127809 [55] (.node 1101659127808 [23] (.node 1101659119618 [55] .empty .empty) .empty) (.node 1101726220288 [23] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [41] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [51] .empty .empty))) (.node 1101793345536 [23] (.node 1101793337345 [51] (.node 1101793337344 [23] (.node 1101793329154 [41] .empty .empty) .empty) (.node 1101793337346 [41] .empty .empty)) (.node 1101860438016 [23] (.node 1101793345537 [41] .empty .empty) (.node 1101860438017 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk2 : LaneHints := .node 1101659119617 [51] residueSplitUniformBenchRoot08R041P01HintChunk0 residueSplitUniformBenchRoot08R041P01HintChunk1
private def residueSplitUniformBenchRoot08R041P01HintChunk3 : LaneHints := (.node 2201036529672 [13] (.node 2201036521473 [3] (.node 1101860454401 [51] (.node 1101860454400 [23] (.node 1101860446209 [55] .empty .empty) .empty) (.node 1101860454402 [55] .empty .empty)) (.node 2201036529666 [12] (.node 2201036521479 [47] (.node 2201036521476 [0] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546052 [47] (.node 2201036537863 [3] (.node 2201036537860 [13] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [13] .empty .empty) (.node 2201036562433 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk4 : LaneHints := (.node 2201103630340 [31] (.node 2201036578824 [12] (.node 2201036570631 [0] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [13] (.node 2201036587009 [75] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty))) (.node 2201103654913 [3] (.node 2201103638533 [2] (.node 2201103638530 [69] (.node 2201103630343 [50] .empty .empty) .empty) (.node 2201103638536 [12] .empty .empty)) (.node 2201103654919 [31] (.node 2201103654916 [28] .empty .empty) (.node 2201103663106 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk5 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot08R041P01HintChunk3 residueSplitUniformBenchRoot08R041P01HintChunk4
private def residueSplitUniformBenchRoot08R041P01HintChunk6 : LaneHints := .node 1101860446208 [23] residueSplitUniformBenchRoot08R041P01HintChunk2 residueSplitUniformBenchRoot08R041P01HintChunk5
private def residueSplitUniformBenchRoot08R041P01HintChunk7 : LaneHints := (.node 2201170739208 [19] (.node 2201103687682 [19] (.node 2201103679492 [50] (.node 2201103679489 [3] (.node 2201103663112 [12] .empty .empty) .empty) (.node 2201103679495 [28] .empty .empty)) (.node 2201170739202 [0] (.node 2201103687688 [12] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201170739205 [20] .empty .empty))) (.node 2201170763781 [19] (.node 2201170755592 [42] (.node 2201170755589 [2] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170780162 [42] (.node 2201170763784 [0] .empty .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk8 : LaneHints := (.node 2201237856260 [0] (.node 2201170804741 [2] (.node 2201170788360 [20] (.node 2201170788357 [0] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [19] .empty .empty)) (.node 2201237848071 [46] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856257 [12] .empty .empty))) (.node 2201237872641 [3] (.node 2201237864453 [2] (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [13] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872644 [0] .empty .empty) (.node 2201237880836 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk9 : LaneHints := .node 2201170780168 [19] residueSplitUniformBenchRoot08R041P01HintChunk7 residueSplitUniformBenchRoot08R041P01HintChunk8
private def residueSplitUniformBenchRoot08R041P01HintChunk10 : LaneHints := (.node 2201237913602 [0] (.node 2201237897220 [46] (.node 2201237889032 [12] (.node 2201237889029 [2] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237905412 [42] (.node 2201237905409 [12] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty))) (.node 2201304956935 [37] (.node 2201304956929 [3] (.node 2201237913608 [31] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304956932 [28] .empty .empty)) (.node 2201304973317 [2] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk11 : LaneHints := (.node 2201305022466 [12] (.node 2201304997896 [13] (.node 2201304997890 [12] (.node 2201304981511 [31] (.node 2201304981508 [37] .empty .empty) .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006084 [31] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [28] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [2] (.node 2201305022472 [13] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065797 [20] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [19] .empty .empty) (.node 2201372073992 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk12 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot08R041P01HintChunk10 residueSplitUniformBenchRoot08R041P01HintChunk11
private def residueSplitUniformBenchRoot08R041P01HintChunk13 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot08R041P01HintChunk9 residueSplitUniformBenchRoot08R041P01HintChunk12
private def residueSplitUniformBenchRoot08R041P01HintChunk14 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot08R041P01HintChunk6 residueSplitUniformBenchRoot08R041P01HintChunk13
private def residueSplitUniformBenchRoot08R041P01HintChunk15 : LaneHints := (.node 2201372123141 [2] (.node 2201372098568 [19] (.node 2201372098562 [0] (.node 2201372090376 [20] (.node 2201372090373 [28] .empty .empty) .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372114952 [28] (.node 2201372114949 [0] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123138 [20] .empty .empty))) (.node 2201439182850 [37] (.node 2201439174660 [47] (.node 2201439174657 [3] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk16 : LaneHints := (.node 2201439215623 [0] (.node 2201439207426 [12] (.node 2201439199236 [0] (.node 2201439199233 [3] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199239 [46] .empty .empty)) (.node 2201439215617 [13] (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [12] .empty .empty))) (.node 2201439232005 [2] (.node 2201439223815 [47] (.node 2201439223812 [46] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232002 [13] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk17 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot08R041P01HintChunk15 residueSplitUniformBenchRoot08R041P01HintChunk16
private def residueSplitUniformBenchRoot08R041P01HintChunk18 : LaneHints := (.node 2201506316290 [13] (.node 2201506291717 [2] (.node 2201506283527 [28] (.node 2201506283524 [37] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291714 [13] .empty .empty)) (.node 2201506308100 [57] (.node 2201506308097 [3] (.node 2201506291720 [19] .empty .empty) .empty) (.node 2201506308103 [37] .empty .empty))) (.node 2201506340866 [13] (.node 2201506332676 [28] (.node 2201506332673 [3] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506332679 [57] .empty .empty)) (.node 2201506340872 [20] (.node 2201506340869 [2] .empty .empty) (.node 2201573392386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk19 : LaneHints := (.node 2201573433349 [2] (.node 2201573416962 [0] (.node 2201573408773 [0] (.node 2201573408770 [20] (.node 2201573392392 [19] .empty .empty) .empty) (.node 2201573408776 [37] .empty .empty)) (.node 2201573416968 [50] (.node 2201573416965 [19] .empty .empty) (.node 2201573433346 [31] .empty .empty))) (.node 2201573457922 [0] (.node 2201573441541 [50] (.node 2201573441538 [2] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573457928 [20] (.node 2201573457925 [2] .empty .empty) (.node 2201640501249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk20 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot08R041P01HintChunk18 residueSplitUniformBenchRoot08R041P01HintChunk19
private def residueSplitUniformBenchRoot08R041P01HintChunk21 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot08R041P01HintChunk17 residueSplitUniformBenchRoot08R041P01HintChunk20
private def residueSplitUniformBenchRoot08R041P01HintChunk22 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [0] (.node 2201640509444 [13] (.node 2201640509441 [75] (.node 2201640501255 [47] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525825 [3] (.node 2201640517640 [12] .empty .empty) .empty) (.node 2201640534017 [42] .empty .empty))) (.node 2201640550404 [47] (.node 2201640542213 [0] (.node 2201640542210 [13] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640558596 [13] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk23 : LaneHints := (.node 2201707634692 [50] (.node 2201707610119 [50] (.node 2201707610113 [3] (.node 2201640566792 [13] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [31] .empty .empty)) (.node 2201707626504 [12] (.node 2201707626501 [2] (.node 2201707626498 [19] .empty .empty) .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707651077 [2] (.node 2201707651074 [20] (.node 2201707634695 [28] .empty .empty) .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707659271 [31] (.node 2201707659268 [28] .empty .empty) (.node 2201707675650 [69] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk24 : LaneHints := .node 2201640566786 [12] residueSplitUniformBenchRoot08R041P01HintChunk22 residueSplitUniformBenchRoot08R041P01HintChunk23
private def residueSplitUniformBenchRoot08R041P01HintChunk25 : LaneHints := (.node 2201774743560 [20] (.node 2201774727170 [19] (.node 2201774718981 [20] (.node 2201774718978 [0] (.node 2201707675656 [12] .empty .empty) .empty) (.node 2201774718984 [19] .empty .empty)) (.node 2201774743554 [2] (.node 2201774727176 [0] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty))) (.node 2201774768133 [19] (.node 2201774751752 [19] (.node 2201774751749 [0] (.node 2201774751746 [42] .empty .empty) .empty) (.node 2201774768130 [2] .empty .empty)) (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk26 : LaneHints := (.node 2201841852417 [3] (.node 2201841836040 [31] (.node 2201841836034 [0] (.node 2201841827847 [46] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [42] (.node 2201841844225 [12] .empty .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860616 [12] (.node 2201841860610 [0] (.node 2201841852423 [0] (.node 2201841852420 [46] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [31] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk27 : LaneHints := .node 2201774776328 [42] residueSplitUniformBenchRoot08R041P01HintChunk25 residueSplitUniformBenchRoot08R041P01HintChunk26
private def residueSplitUniformBenchRoot08R041P01HintChunk28 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot08R041P01HintChunk24 residueSplitUniformBenchRoot08R041P01HintChunk27
private def residueSplitUniformBenchRoot08R041P01HintChunk29 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot08R041P01HintChunk21 residueSplitUniformBenchRoot08R041P01HintChunk28
private def residueSplitUniformBenchRoot08R041P01HintChunk30 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot08R041P01HintChunk14 residueSplitUniformBenchRoot08R041P01HintChunk29
private def residueSplitUniformBenchRoot08R041P01HintChunk31 : LaneHints := (.node 2201908936711 [37] (.node 2201841893377 [12] (.node 2201841885189 [2] (.node 2201841885186 [0] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885192 [13] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936708 [28] .empty .empty))) (.node 2201908961284 [31] (.node 2201908944904 [13] (.node 2201908944901 [2] (.node 2201908944898 [12] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908969474 [12] (.node 2201908961287 [28] .empty .empty) (.node 2201908969477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk32 : LaneHints := (.node 2201976061954 [20] (.node 2201908994053 [2] (.node 2201908985863 [31] (.node 2201908985860 [37] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201976045573 [20] (.node 2201976045570 [2] (.node 2201908994056 [13] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))) (.node 2201976070152 [28] (.node 2201976070146 [2] (.node 2201976061960 [0] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk33 : LaneHints := .node 2201908969480 [13] residueSplitUniformBenchRoot08R041P01HintChunk31 residueSplitUniformBenchRoot08R041P01HintChunk32
private def residueSplitUniformBenchRoot08R041P01HintChunk34 : LaneHints := (.node 2202043162628 [12] (.node 2201976111112 [20] (.node 2201976111106 [19] (.node 2201976094728 [20] (.node 2201976094725 [28] .empty .empty) .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [47] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043179009 [0] (.node 2202043170821 [2] (.node 2202043170818 [13] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179015 [47] (.node 2202043179012 [46] .empty .empty) (.node 2202043187201 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk35 : LaneHints := (.node 2202043211780 [0] (.node 2202043203585 [3] (.node 2202043195397 [2] (.node 2202043195394 [12] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203591 [46] (.node 2202043203588 [0] .empty .empty) (.node 2202043211777 [13] .empty .empty))) (.node 2202110263297 [3] (.node 2202043219973 [2] (.node 2202043219970 [37] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [28] (.node 2202110263300 [37] .empty .empty) (.node 2202110279682 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk36 : LaneHints := .node 2202043187204 [12] residueSplitUniformBenchRoot08R041P01HintChunk34 residueSplitUniformBenchRoot08R041P01HintChunk35
private def residueSplitUniformBenchRoot08R041P01HintChunk37 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot08R041P01HintChunk33 residueSplitUniformBenchRoot08R041P01HintChunk36
private def residueSplitUniformBenchRoot08R041P01HintChunk38 : LaneHints := (.node 2202110328834 [13] (.node 2202110304258 [13] (.node 2202110287876 [28] (.node 2202110287873 [3] (.node 2202110279688 [20] .empty .empty) .empty) (.node 2202110287879 [57] .empty .empty)) (.node 2202110312452 [57] (.node 2202110312449 [3] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312455 [37] .empty .empty))) (.node 2202177372168 [19] (.node 2202177372162 [2] (.node 2202110328840 [19] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177380357 [2] (.node 2202177380354 [0] .empty .empty) (.node 2202177380360 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk39 : LaneHints := (.node 2202177429509 [0] (.node 2202177404936 [0] (.node 2202177404930 [31] (.node 2202177396744 [0] (.node 2202177396741 [50] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177421320 [50] (.node 2202177421317 [19] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429506 [20] .empty .empty))) (.node 3300548182024 [9] (.node 3300548173840 [1] (.node 3300548173831 [16] (.node 2202177429512 [37] .empty .empty) .empty) (.node 3300548173849 [33] .empty .empty)) (.node 3300548182042 [6] (.node 3300548182033 [21] .empty .empty) (.node 3300548198404 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk40 : LaneHints := .node 2202177396738 [2] residueSplitUniformBenchRoot08R041P01HintChunk38 residueSplitUniformBenchRoot08R041P01HintChunk39
private def residueSplitUniformBenchRoot08R041P01HintChunk41 : LaneHints := (.node 3300548255770 [6] (.node 3300548247559 [1] (.node 3300548206603 [48] (.node 3300548206594 [32] (.node 3300548198422 [1] .empty .empty) .empty) (.node 3300548206612 [9] .empty .empty)) (.node 3300548255752 [22] (.node 3300548247577 [33] (.node 3300548247568 [17] .empty .empty) .empty) (.node 3300548255761 [9] .empty .empty))) (.node 3300548280331 [32] (.node 3300548272150 [54] (.node 3300548272141 [1] (.node 3300548272132 [15] .empty .empty) .empty) (.node 3300548280322 [9] .empty .empty)) (.node 3300548321287 [16] (.node 3300548280340 [49] .empty .empty) (.node 3300548321296 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk42 : LaneHints := (.node 3300548354068 [32] (.node 3300548345869 [54] (.node 3300548329498 [6] (.node 3300548329489 [21] (.node 3300548329480 [22] .empty .empty) .empty) (.node 3300548345860 [1] .empty .empty)) (.node 3300548354050 [54] (.node 3300548345878 [27] .empty .empty) (.node 3300548354059 [9] .empty .empty))) (.node 3300749500432 [17] (.node 3300749475862 [21] (.node 3300749475853 [22] (.node 3300749475844 [1] .empty .empty) .empty) (.node 3300749500423 [1] .empty .empty)) (.node 3300749549572 [15] (.node 3300749500441 [21] .empty .empty) (.node 3300749549581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk43 : LaneHints := .node 3300548321305 [1] residueSplitUniformBenchRoot08R041P01HintChunk41 residueSplitUniformBenchRoot08R041P01HintChunk42
private def residueSplitUniformBenchRoot08R041P01HintChunk44 : LaneHints := .node 3300548198413 [27] residueSplitUniformBenchRoot08R041P01HintChunk40 residueSplitUniformBenchRoot08R041P01HintChunk43
private def residueSplitUniformBenchRoot08R041P01HintChunk45 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot08R041P01HintChunk37 residueSplitUniformBenchRoot08R041P01HintChunk44
private def residueSplitUniformBenchRoot08R041P01HintChunk46 : LaneHints := (.node 3301017944072 [35] (.node 3300749623309 [21] (.node 3300749574169 [22] (.node 3300749574160 [1] (.node 3300749574151 [16] .empty .empty) .empty) (.node 3300749623300 [15] .empty .empty)) (.node 3300749647888 [17] (.node 3300749647879 [16] (.node 3300749623318 [1] .empty .empty) .empty) (.node 3300749647897 [1] .empty .empty))) (.node 3301018017818 [35] (.node 3301018017800 [36] (.node 3301017944090 [53] (.node 3301017944081 [6] .empty .empty) .empty) (.node 3301018017809 [6] .empty .empty)) (.node 3301018091537 [6] (.node 3301018091528 [53] .empty .empty) (.node 3301018091546 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk47 : LaneHints := (.node 3301152219138 [32] (.node 3301152170001 [78] (.node 3301152153613 [1] (.node 3301152153604 [15] (.node 3301152145428 [9] .empty .empty) .empty) (.node 3301152169992 [9] .empty .empty)) (.node 3301152178192 [17] (.node 3301152178183 [1] (.node 3301152170010 [6] .empty .empty) .empty) (.node 3301152178201 [33] .empty .empty))) (.node 3301152227350 [1] (.node 3301152227332 [15] (.node 3301152219156 [49] (.node 3301152219147 [9] .empty .empty) .empty) (.node 3301152227341 [27] .empty .empty)) (.node 3301152243729 [32] (.node 3301152243720 [21] .empty .empty) (.node 3301152243738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk48 : LaneHints := .node 3301152145419 [32] residueSplitUniformBenchRoot08R041P01HintChunk46 residueSplitUniformBenchRoot08R041P01HintChunk47
private def residueSplitUniformBenchRoot08R041P01HintChunk49 : LaneHints := (.node 3301152317466 [6] (.node 3301152292884 [32] (.node 3301152292866 [9] (.node 3301152251929 [33] (.node 3301152251920 [1] .empty .empty) .empty) (.node 3301152292875 [48] .empty .empty)) (.node 3301152317448 [21] (.node 3301152301078 [27] (.node 3301152301060 [1] .empty .empty) .empty) (.node 3301152317457 [9] .empty .empty))) (.node 3301353455629 [1] (.node 3301152325657 [1] (.node 3301152325648 [17] (.node 3301152325639 [16] .empty .empty) .empty) (.node 3301353455620 [15] .empty .empty)) (.node 3301353504775 [1] (.node 3301353455638 [27] .empty .empty) (.node 3301353504784 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk50 : LaneHints := (.node 3301353603094 [1] (.node 3301353578512 [17] (.node 3301353529366 [22] (.node 3301353529357 [27] (.node 3301353529348 [1] .empty .empty) .empty) (.node 3301353578503 [16] .empty .empty)) (.node 3301353603076 [15] (.node 3301353578521 [1] .empty .empty) (.node 3301353603085 [22] .empty .empty))) (.node 3301621932049 [6] (.node 3301353652249 [33] (.node 3301353652240 [1] (.node 3301353652231 [16] .empty .empty) .empty) (.node 3301621932040 [35] .empty .empty)) (.node 3301622005768 [68] (.node 3301621932058 [9] .empty .empty) (.node 3301622005777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk51 : LaneHints := .node 3301353504793 [22] residueSplitUniformBenchRoot08R041P01HintChunk49 residueSplitUniformBenchRoot08R041P01HintChunk50
private def residueSplitUniformBenchRoot08R041P01HintChunk52 : LaneHints := .node 3301152251911 [16] residueSplitUniformBenchRoot08R041P01HintChunk48 residueSplitUniformBenchRoot08R041P01HintChunk51
private def residueSplitUniformBenchRoot08R041P01HintChunk53 : LaneHints := (.node 3301756157965 [1] (.node 3301756133392 [17] (.node 3301622079514 [35] (.node 3301622079505 [6] (.node 3301622079496 [36] .empty .empty) .empty) (.node 3301756133383 [1] .empty .empty)) (.node 3301756141594 [6] (.node 3301756141585 [22] (.node 3301756133401 [33] .empty .empty) .empty) (.node 3301756157956 [15] .empty .empty))) (.node 3301756207120 [17] (.node 3301756166164 [49] (.node 3301756166155 [9] (.node 3301756157974 [59] .empty .empty) .empty) (.node 3301756207111 [16] .empty .empty)) (.node 3301756215304 [9] (.node 3301756207129 [1] .empty .empty) (.node 3301756215313 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk54 : LaneHints := (.node 3301756289050 [6] (.node 3301756239892 [9] (.node 3301756231702 [27] (.node 3301756231693 [59] (.node 3301756231684 [1] .empty .empty) .empty) (.node 3301756239883 [48] .empty .empty)) (.node 3301756280857 [33] (.node 3301756280848 [1] (.node 3301756280839 [16] .empty .empty) .empty) (.node 3301756289041 [9] .empty .empty))) (.node 3301756313611 [48] (.node 3301756305430 [1] (.node 3301756305421 [27] (.node 3301756305412 [15] .empty .empty) .empty) (.node 3301756313602 [9] .empty .empty)) (.node 3301957435396 [15] (.node 3301756313620 [49] .empty .empty) (.node 3301957435405 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk55 : LaneHints := .node 3301756215322 [6] residueSplitUniformBenchRoot08R041P01HintChunk53 residueSplitUniformBenchRoot08R041P01HintChunk54
private def residueSplitUniformBenchRoot08R041P01HintChunk56 : LaneHints := (.node 3301957582852 [15] (.node 3301957509133 [21] (.node 3301957459993 [1] (.node 3301957459984 [17] (.node 3301957459975 [16] .empty .empty) .empty) (.node 3301957509124 [1] .empty .empty)) (.node 3301957533712 [17] (.node 3301957533703 [1] (.node 3301957509142 [58] .empty .empty) .empty) (.node 3301957533721 [27] .empty .empty))) (.node 3301957607449 [21] (.node 3301957607431 [16] (.node 3301957582870 [21] (.node 3301957582861 [1] .empty .empty) .empty) (.node 3301957607440 [1] .empty .empty)) (.node 3302225903633 [6] (.node 3302225903624 [9] .empty .empty) (.node 3302225903642 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk57 : LaneHints := (.node 3302360113156 [1] (.node 3302226051098 [35] (.node 3302226051080 [36] (.node 3302225977370 [53] (.node 3302225977361 [6] .empty .empty) .empty) (.node 3302226051089 [6] .empty .empty)) (.node 3302360104971 [9] (.node 3302360104962 [54] .empty .empty) (.node 3302360104980 [32] .empty .empty))) (.node 3302360129562 [6] (.node 3302360129544 [22] (.node 3302360113174 [27] (.node 3302360113165 [54] .empty .empty) .empty) (.node 3302360129553 [21] .empty .empty)) (.node 3302360137744 [17] (.node 3302360137735 [16] .empty .empty) (.node 3302360137753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk58 : LaneHints := .node 3302225977352 [35] residueSplitUniformBenchRoot08R041P01HintChunk56 residueSplitUniformBenchRoot08R041P01HintChunk57
private def residueSplitUniformBenchRoot08R041P01HintChunk59 : LaneHints := .node 3301957435414 [1] residueSplitUniformBenchRoot08R041P01HintChunk55 residueSplitUniformBenchRoot08R041P01HintChunk58
private def residueSplitUniformBenchRoot08R041P01HintChunk60 : LaneHints := .node 3301622005786 [36] residueSplitUniformBenchRoot08R041P01HintChunk52 residueSplitUniformBenchRoot08R041P01HintChunk59
private def residueSplitUniformBenchRoot08R041P01HintChunk61 : LaneHints := .node 3300749549590 [22] residueSplitUniformBenchRoot08R041P01HintChunk45 residueSplitUniformBenchRoot08R041P01HintChunk60
private def residueSplitUniformBenchRoot08R041P01HintChunk62 : LaneHints := .node 2201841876993 [3] residueSplitUniformBenchRoot08R041P01HintChunk30 residueSplitUniformBenchRoot08R041P01HintChunk61
private def residueSplitUniformBenchRoot08R041P01HintChunk63 : LaneHints := (.node 3302360211472 [17] (.node 3302360186902 [54] (.node 3302360186884 [15] (.node 3302360178708 [49] (.node 3302360178699 [32] .empty .empty) .empty) (.node 3302360186893 [1] .empty .empty)) (.node 3302360203290 [6] (.node 3302360203281 [9] (.node 3302360203272 [22] .empty .empty) .empty) (.node 3302360211463 [1] .empty .empty))) (.node 3302360260612 [15] (.node 3302360252427 [48] (.node 3302360252418 [32] (.node 3302360211481 [33] .empty .empty) .empty) (.node 3302360252436 [9] .empty .empty)) (.node 3302360260630 [1] (.node 3302360260621 [27] .empty .empty) (.node 3302360277000 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk64 : LaneHints := (.node 3302561464345 [1] (.node 3302561415172 [1] (.node 3302360285200 [1] (.node 3302360285191 [16] (.node 3302360277018 [6] .empty .empty) .empty) (.node 3302360285209 [33] .empty .empty)) (.node 3302561464327 [16] (.node 3302561415190 [21] (.node 3302561415181 [22] .empty .empty) .empty) (.node 3302561464336 [17] .empty .empty))) (.node 3302561538064 [1] (.node 3302561488918 [1] (.node 3302561488909 [21] (.node 3302561488900 [15] .empty .empty) .empty) (.node 3302561538055 [16] .empty .empty)) (.node 3302561562628 [15] (.node 3302561538073 [22] .empty .empty) (.node 3302561562637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk65 : LaneHints := .node 3302360277009 [21] residueSplitUniformBenchRoot08R041P01HintChunk63 residueSplitUniformBenchRoot08R041P01HintChunk64
private def residueSplitUniformBenchRoot08R041P01HintChunk66 : LaneHints := (.node 3302830039048 [35] (.node 3302829891601 [6] (.node 3302561611801 [21] (.node 3302561611792 [17] (.node 3302561611783 [1] .empty .empty) .empty) (.node 3302829891592 [53] .empty .empty)) (.node 3302829965329 [6] (.node 3302829965320 [36] (.node 3302829891610 [36] .empty .empty) .empty) (.node 3302829965338 [35] .empty .empty))) (.node 3302964092953 [1] (.node 3302964092935 [16] (.node 3302830039066 [53] (.node 3302830039057 [6] .empty .empty) .empty) (.node 3302964092944 [17] .empty .empty)) (.node 3302964101137 [9] (.node 3302964101128 [21] .empty .empty) (.node 3302964101146 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk67 : LaneHints := (.node 3302964174865 [32] (.node 3302964166663 [16] (.node 3302964125707 [48] (.node 3302964125698 [9] (.node 3302964117526 [27] .empty .empty) .empty) (.node 3302964125716 [32] .empty .empty)) (.node 3302964166681 [33] (.node 3302964166672 [1] .empty .empty) (.node 3302964174856 [21] .empty .empty))) (.node 3302964199426 [32] (.node 3302964191245 [27] (.node 3302964191236 [15] (.node 3302964174874 [6] .empty .empty) .empty) (.node 3302964191254 [1] .empty .empty)) (.node 3302964199444 [49] (.node 3302964199435 [9] .empty .empty) (.node 3302964240391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk68 : LaneHints := .node 3302964117508 [1] residueSplitUniformBenchRoot08R041P01HintChunk66 residueSplitUniformBenchRoot08R041P01HintChunk67
private def residueSplitUniformBenchRoot08R041P01HintChunk69 : LaneHints := .node 3302561562646 [22] residueSplitUniformBenchRoot08R041P01HintChunk65 residueSplitUniformBenchRoot08R041P01HintChunk68
private def residueSplitUniformBenchRoot08R041P01HintChunk70 : LaneHints := (.node 3303165394957 [1] (.node 3302964264964 [15] (.node 3302964248593 [78] (.node 3302964248584 [9] (.node 3302964240409 [33] .empty .empty) .empty) (.node 3302964248602 [6] .empty .empty)) (.node 3302964273172 [9] (.node 3302964273163 [32] (.node 3302964264973 [1] .empty .empty) .empty) (.node 3303165394948 [15] .empty .empty))) (.node 3303165468676 [15] (.node 3303165419536 [1] (.node 3303165419527 [16] (.node 3303165394966 [27] .empty .empty) .empty) (.node 3303165419545 [33] .empty .empty)) (.node 3303165468694 [1] (.node 3303165468685 [22] .empty .empty) (.node 3303165493255 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk71 : LaneHints := (.node 3303433863194 [35] (.node 3303165566983 [1] (.node 3303165542413 [27] (.node 3303165542404 [1] (.node 3303165493273 [1] .empty .empty) .empty) (.node 3303165542422 [22] .empty .empty)) (.node 3303433863176 [36] (.node 3303165567001 [22] (.node 3303165566992 [17] .empty .empty) .empty) (.node 3303433863185 [6] .empty .empty))) (.node 3303434010641 [6] (.node 3303433936922 [36] (.node 3303433936913 [6] (.node 3303433936904 [68] .empty .empty) .empty) (.node 3303434010632 [35] .empty .empty)) (.node 3303568064514 [9] (.node 3303434010650 [9] .empty .empty) (.node 3303568064523 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk72 : LaneHints := .node 3303165493264 [17] residueSplitUniformBenchRoot08R041P01HintChunk70 residueSplitUniformBenchRoot08R041P01HintChunk71
private def residueSplitUniformBenchRoot08R041P01HintChunk73 : LaneHints := (.node 3303568138260 [9] (.node 3303568089114 [6] (.node 3303568072726 [1] (.node 3303568072717 [27] (.node 3303568072708 [15] .empty .empty) .empty) (.node 3303568089105 [9] .empty .empty)) (.node 3303568097305 [33] (.node 3303568097296 [1] (.node 3303568097287 [16] .empty .empty) .empty) (.node 3303568138251 [48] .empty .empty))) (.node 3303568162833 [22] (.node 3303568146454 [27] (.node 3303568146445 [59] (.node 3303568146436 [1] .empty .empty) .empty) (.node 3303568162824 [9] .empty .empty)) (.node 3303568171015 [16] (.node 3303568162842 [6] .empty .empty) (.node 3303568171024 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk74 : LaneHints := (.node 3303568244752 [17] (.node 3303568220182 [59] (.node 3303568220164 [15] (.node 3303568211988 [49] (.node 3303568211979 [9] .empty .empty) .empty) (.node 3303568220173 [1] .empty .empty)) (.node 3303568236570 [6] (.node 3303568236561 [22] .empty .empty) (.node 3303568244743 [1] .empty .empty))) (.node 3303769423879 [16] (.node 3303769374733 [58] (.node 3303769374724 [15] (.node 3303568244761 [33] .empty .empty) .empty) (.node 3303769374742 [1] .empty .empty)) (.node 3303769423897 [21] (.node 3303769423888 [1] .empty .empty) (.node 3303769448452 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk75 : LaneHints := .node 3303568171033 [1] residueSplitUniformBenchRoot08R041P01HintChunk73 residueSplitUniformBenchRoot08R041P01HintChunk74
private def residueSplitUniformBenchRoot08R041P01HintChunk76 : LaneHints := .node 3303568064532 [49] residueSplitUniformBenchRoot08R041P01HintChunk72 residueSplitUniformBenchRoot08R041P01HintChunk75
private def residueSplitUniformBenchRoot08R041P01HintChunk77 : LaneHints := .node 3302964240400 [17] residueSplitUniformBenchRoot08R041P01HintChunk69 residueSplitUniformBenchRoot08R041P01HintChunk76
private def residueSplitUniformBenchRoot08R041P01HintChunk78 : LaneHints := (.node 3303769571353 [1] (.node 3303769522180 [1] (.node 3303769497616 [17] (.node 3303769497607 [1] (.node 3303769448470 [21] .empty .empty) .empty) (.node 3303769497625 [27] .empty .empty)) (.node 3303769571335 [16] (.node 3303769522198 [58] (.node 3303769522189 [21] .empty .empty) .empty) (.node 3303769571344 [17] .empty .empty))) (.node 3304037924881 [6] (.node 3304037851162 [35] (.node 3304037851153 [6] (.node 3304037851144 [36] .empty .empty) .empty) (.node 3304037924872 [35] .empty .empty)) (.node 3304037998600 [9] (.node 3304037924890 [53] .empty .empty) (.node 3304037998609 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk79 : LaneHints := (.node 4400663994370 [44] (.node 4400663781425 [29] (.node 4400663773240 [8] (.node 4400663773213 [18] (.node 4400663773186 [7] .empty .empty) .empty) (.node 4400663781398 [18] .empty .empty)) (.node 4400663928872 [24] (.node 4400663928845 [18] (.node 4400663781452 [10] .empty .empty) .empty) (.node 4400663928899 [10] .empty .empty))) (.node 4400664002636 [29] (.node 4400664002582 [10] (.node 4400663994424 [7] (.node 4400663994397 [8] .empty .empty) .empty) (.node 4400664002609 [18] .empty .empty)) (.node 4400664150056 [24] (.node 4400664150029 [10] .empty .empty) (.node 4400664150083 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk80 : LaneHints := .node 3304037998618 [36] residueSplitUniformBenchRoot08R041P01HintChunk78 residueSplitUniformBenchRoot08R041P01HintChunk79
private def residueSplitUniformBenchRoot08R041P01HintChunk81 : LaneHints := (.node 4401267769379 [7] (.node 4400664223820 [18] (.node 4400664223766 [29] (.node 4400664215608 [72] (.node 4400664215581 [7] .empty .empty) .empty) (.node 4400664223793 [10] .empty .empty)) (.node 4400664371267 [34] (.node 4400664371240 [24] (.node 4400664371213 [29] .empty .empty) .empty) (.node 4401267769352 [8] .empty .empty))) (.node 4401267867650 [7] (.node 4401267793949 [4] (.node 4401267793922 [26] (.node 4401267769406 [5] .empty .empty) .empty) (.node 4401267793976 [14] .empty .empty)) (.node 4401267867704 [11] (.node 4401267867677 [4] .empty .empty) (.node 4401267916808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk82 : LaneHints := (.node 4401268088861 [4] (.node 4401268015106 [14] (.node 4401267990563 [8] (.node 4401267990536 [43] (.node 4401267916862 [76] .empty .empty) .empty) (.node 4401267990590 [5] .empty .empty)) (.node 4401268015160 [11] (.node 4401268015133 [4] .empty .empty) (.node 4401268088834 [8] .empty .empty))) (.node 4401268211720 [7] (.node 4401268138019 [14] (.node 4401268137992 [5] (.node 4401268088888 [11] .empty .empty) .empty) (.node 4401268138046 [26] .empty .empty)) (.node 4401268211774 [5] (.node 4401268211747 [56] .empty .empty) (.node 4401268236290 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk83 : LaneHints := .node 4401267916835 [26] residueSplitUniformBenchRoot08R041P01HintChunk81 residueSplitUniformBenchRoot08R041P01HintChunk82
private def residueSplitUniformBenchRoot08R041P01HintChunk84 : LaneHints := .node 4400664215554 [8] residueSplitUniformBenchRoot08R041P01HintChunk80 residueSplitUniformBenchRoot08R041P01HintChunk83
private def residueSplitUniformBenchRoot08R041P01HintChunk85 : LaneHints := (.node 4402475745347 [10] (.node 4401268359176 [5] (.node 4401268310045 [4] (.node 4401268310018 [60] (.node 4401268236344 [11] .empty .empty) .empty) (.node 4401268310072 [11] .empty .empty)) (.node 4402475745293 [30] (.node 4401268359230 [14] (.node 4401268359203 [43] .empty .empty) .empty) (.node 4402475745320 [24] .empty .empty))) (.node 4402475900957 [8] (.node 4402475892812 [10] (.node 4402475892785 [18] (.node 4402475892758 [30] .empty .empty) .empty) (.node 4402475900930 [18] .empty .empty)) (.node 4402475966477 [18] (.node 4402475900984 [7] .empty .empty) (.node 4402475966504 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk86 : LaneHints := (.node 4402476335126 [10] (.node 4402476122141 [45] (.node 4402476113996 [30] (.node 4402476113969 [10] (.node 4402476113942 [18] .empty .empty) .empty) (.node 4402476122114 [7] .empty .empty)) (.node 4402476187688 [24] (.node 4402476187661 [10] (.node 4402476122168 [8] .empty .empty) .empty) (.node 4402476187715 [34] .empty .empty))) (.node 4402476343352 [45] (.node 4402476343298 [8] (.node 4402476335180 [18] (.node 4402476335153 [30] .empty .empty) .empty) (.node 4402476343325 [7] .empty .empty)) (.node 4403079716899 [26] (.node 4403079716872 [5] .empty .empty) (.node 4403079716926 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk87 : LaneHints := .node 4402475966531 [34] residueSplitUniformBenchRoot08R041P01HintChunk85 residueSplitUniformBenchRoot08R041P01HintChunk86
private def residueSplitUniformBenchRoot08R041P01HintChunk88 : LaneHints := (.node 4403079938083 [45] (.node 4403079839800 [14] (.node 4403079839746 [4] (.node 4403079766072 [8] (.node 4403079766045 [11] .empty .empty) .empty) (.node 4403079839773 [11] .empty .empty)) (.node 4403079864382 [5] (.node 4403079864355 [7] (.node 4403079864328 [8] .empty .empty) .empty) (.node 4403079938056 [5] .empty .empty))) (.node 4403080060930 [4] (.node 4403079987229 [11] (.node 4403079987202 [4] (.node 4403079938110 [14] .empty .empty) .empty) (.node 4403079987256 [7] .empty .empty)) (.node 4403080060984 [26] (.node 4403080060957 [14] .empty .empty) (.node 4403080085512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk89 : LaneHints := (.node 4403080282141 [11] (.node 4403080208386 [4] (.node 4403080159267 [14] (.node 4403080159240 [5] (.node 4403080085566 [5] .empty .empty) .empty) (.node 4403080159294 [26] .empty .empty)) (.node 4403080208440 [79] (.node 4403080208413 [11] .empty .empty) (.node 4403080282114 [4] .empty .empty))) (.node 4404287651842 [44] (.node 4403080306723 [8] (.node 4403080306696 [56] (.node 4403080282168 [44] .empty .empty) .empty) (.node 4403080306750 [5] .empty .empty)) (.node 4404287651896 [7] (.node 4404287651869 [8] .empty .empty) (.node 4404287660054 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk90 : LaneHints := .node 4403080085539 [77] residueSplitUniformBenchRoot08R041P01HintChunk88 residueSplitUniformBenchRoot08R041P01HintChunk89
private def residueSplitUniformBenchRoot08R041P01HintChunk91 : LaneHints := .node 4403079766018 [4] residueSplitUniformBenchRoot08R041P01HintChunk87 residueSplitUniformBenchRoot08R041P01HintChunk90
private def residueSplitUniformBenchRoot08R041P01HintChunk92 : LaneHints := .node 4401268236317 [4] residueSplitUniformBenchRoot08R041P01HintChunk84 residueSplitUniformBenchRoot08R041P01HintChunk91
private def residueSplitUniformBenchRoot08R041P01HintChunk93 : LaneHints := .node 3303769448461 [1] residueSplitUniformBenchRoot08R041P01HintChunk77 residueSplitUniformBenchRoot08R041P01HintChunk92
private def residueSplitUniformBenchRoot08R041P01HintChunk94 : LaneHints := (.node 4404287881292 [10] (.node 4404287873026 [8] (.node 4404287807528 [24] (.node 4404287807501 [29] (.node 4404287660108 [30] .empty .empty) .empty) (.node 4404287807555 [34] .empty .empty)) (.node 4404287881238 [30] (.node 4404287873080 [18] (.node 4404287873053 [7] .empty .empty) .empty) (.node 4404287881265 [29] .empty .empty))) (.node 4404288094237 [52] (.node 4404288028739 [10] (.node 4404288028712 [24] (.node 4404288028685 [30] .empty .empty) .empty) (.node 4404288094210 [7] .empty .empty)) (.node 4404288102422 [10] (.node 4404288094264 [8] .empty .empty) (.node 4404288102449 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk95 : LaneHints := (.node 4404891746306 [11] (.node 4404891648035 [43] (.node 4404288249923 [34] (.node 4404288249896 [24] (.node 4404288249869 [10] .empty .empty) .empty) (.node 4404891648008 [7] .empty .empty)) (.node 4404891672605 [14] (.node 4404891672578 [11] (.node 4404891648062 [5] .empty .empty) .empty) (.node 4404891672632 [4] .empty .empty))) (.node 4404891795518 [14] (.node 4404891795464 [5] (.node 4404891746360 [4] (.node 4404891746333 [8] .empty .empty) .empty) (.node 4404891795491 [52] .empty .empty)) (.node 4404891869219 [7] (.node 4404891869192 [8] .empty .empty) (.node 4404891869246 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk96 : LaneHints := .node 4404288102476 [29] residueSplitUniformBenchRoot08R041P01HintChunk94 residueSplitUniformBenchRoot08R041P01HintChunk95
private def residueSplitUniformBenchRoot08R041P01HintChunk97 : LaneHints := (.node 4404892090430 [5] (.node 4404891967544 [4] (.node 4404891967490 [11] (.node 4404891893816 [4] (.node 4404891893789 [52] .empty .empty) .empty) (.node 4404891967517 [44] .empty .empty)) (.node 4404892016702 [43] (.node 4404892016675 [26] (.node 4404892016648 [5] .empty .empty) .empty) (.node 4404892090403 [8] .empty .empty))) (.node 4404892188701 [7] (.node 4404892115000 [4] (.node 4404892114973 [26] (.node 4404892114946 [14] .empty .empty) .empty) (.node 4404892188674 [11] .empty .empty)) (.node 4404892237832 [5] (.node 4404892188728 [4] .empty .empty) (.node 4404892237859 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk98 : LaneHints := (.node 4406099779640 [72] (.node 4406099771441 [10] (.node 4406099624003 [34] (.node 4406099623976 [24] (.node 4406099623949 [29] .empty .empty) .empty) (.node 4406099771414 [29] .empty .empty)) (.node 4406099779586 [8] (.node 4406099771468 [18] .empty .empty) (.node 4406099779613 [7] .empty .empty))) (.node 4406099992625 [18] (.node 4406099845187 [34] (.node 4406099845160 [24] (.node 4406099845133 [10] .empty .empty) .empty) (.node 4406099992598 [10] .empty .empty)) (.node 4406100000770 [44] (.node 4406099992652 [29] .empty .empty) (.node 4406100000797 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk99 : LaneHints := .node 4404892237886 [26] residueSplitUniformBenchRoot08R041P01HintChunk97 residueSplitUniformBenchRoot08R041P01HintChunk98
private def residueSplitUniformBenchRoot08R041P01HintChunk100 : LaneHints := .node 4404891893762 [11] residueSplitUniformBenchRoot08R041P01HintChunk96 residueSplitUniformBenchRoot08R041P01HintChunk99
private def residueSplitUniformBenchRoot08R041P01HintChunk101 : LaneHints := (.node 4406703595528 [5] (.node 4406100213809 [29] (.node 4406100066371 [10] (.node 4406100066344 [24] (.node 4406100066317 [18] .empty .empty) .empty) (.node 4406100213782 [18] .empty .empty)) (.node 4406100221981 [18] (.node 4406100221954 [7] (.node 4406100213836 [10] .empty .empty) .empty) (.node 4406100222008 [8] .empty .empty))) (.node 4406703644728 [11] (.node 4406703644674 [60] (.node 4406703595582 [14] (.node 4406703595555 [43] .empty .empty) .empty) (.node 4406703644701 [4] .empty .empty)) (.node 4406703718429 [4] (.node 4406703718402 [60] .empty .empty) (.node 4406703718456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk102 : LaneHints := (.node 4406703939613 [4] (.node 4406703816766 [26] (.node 4406703816712 [5] (.node 4406703743038 [5] (.node 4406703743011 [56] .empty .empty) .empty) (.node 4406703816739 [14] .empty .empty)) (.node 4406703865912 [11] (.node 4406703865885 [4] (.node 4406703865858 [8] .empty .empty) .empty) (.node 4406703939586 [14] .empty .empty))) (.node 4406704037896 [5] (.node 4406703964195 [8] (.node 4406703964168 [43] (.node 4406703939640 [11] .empty .empty) .empty) (.node 4406703964222 [5] .empty .empty)) (.node 4406704037950 [76] (.node 4406704037923 [26] .empty .empty) (.node 4406704087042 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk103 : LaneHints := .node 4406703742984 [7] residueSplitUniformBenchRoot08R041P01HintChunk101 residueSplitUniformBenchRoot08R041P01HintChunk102
private def residueSplitUniformBenchRoot08R041P01HintChunk104 : LaneHints := (.node 4407911530552 [45] (.node 4406704185352 [8] (.node 4406704160797 [4] (.node 4406704160770 [26] (.node 4406704087096 [11] .empty .empty) .empty) (.node 4406704160824 [14] .empty .empty)) (.node 4407911530498 [8] (.node 4406704185406 [5] (.node 4406704185379 [7] .empty .empty) .empty) (.node 4407911530525 [7] .empty .empty))) (.node 4407911686184 [24] (.node 4407911538764 [18] (.node 4407911538737 [30] (.node 4407911538710 [10] .empty .empty) .empty) (.node 4407911686157 [10] .empty .empty)) (.node 4407911751682 [7] (.node 4407911686211 [34] .empty .empty) (.node 4407911751709 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk105 : LaneHints := (.node 4407911972920 [7] (.node 4407911907368 [24] (.node 4407911759948 [30] (.node 4407911759921 [10] (.node 4407911759894 [18] .empty .empty) .empty) (.node 4407911907341 [18] .empty .empty)) (.node 4407911972866 [18] (.node 4407911907395 [34] .empty .empty) (.node 4407911972893 [8] .empty .empty))) (.node 4407912128552 [24] (.node 4407911981132 [10] (.node 4407911981105 [18] (.node 4407911981078 [30] .empty .empty) .empty) (.node 4407912128525 [30] .empty .empty)) (.node 4408515526664 [56] (.node 4407912128579 [10] .empty .empty) (.node 4408515526691 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk106 : LaneHints := .node 4407911751736 [8] residueSplitUniformBenchRoot08R041P01HintChunk104 residueSplitUniformBenchRoot08R041P01HintChunk105
private def residueSplitUniformBenchRoot08R041P01HintChunk107 : LaneHints := .node 4406704087069 [4] residueSplitUniformBenchRoot08R041P01HintChunk103 residueSplitUniformBenchRoot08R041P01HintChunk106
private def residueSplitUniformBenchRoot08R041P01HintChunk108 : LaneHints := .node 4406100000824 [7] residueSplitUniformBenchRoot08R041P01HintChunk100 residueSplitUniformBenchRoot08R041P01HintChunk107
private def residueSplitUniformBenchRoot08R041P01HintChunk109 : LaneHints := (.node 4408515747848 [7] (.node 4408515624989 [11] (.node 4408515551288 [44] (.node 4408515551261 [11] (.node 4408515551234 [4] .empty .empty) .empty) (.node 4408515624962 [4] .empty .empty)) (.node 4408515674147 [14] (.node 4408515674120 [5] (.node 4408515625016 [79] .empty .empty) .empty) (.node 4408515674174 [26] .empty .empty))) (.node 4408515772472 [26] (.node 4408515772418 [4] (.node 4408515747902 [5] (.node 4408515747875 [77] .empty .empty) .empty) (.node 4408515772445 [14] .empty .empty)) (.node 4408515846173 [11] (.node 4408515846146 [4] .empty .empty) (.node 4408515846200 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk110 : LaneHints := (.node 4408516067357 [11] (.node 4408515969086 [5] (.node 4408515969032 [8] (.node 4408515895358 [14] (.node 4408515895331 [45] .empty .empty) .empty) (.node 4408515969059 [7] .empty .empty)) (.node 4408515993656 [14] (.node 4408515993629 [11] (.node 4408515993602 [4] .empty .empty) .empty) (.node 4408516067330 [4] .empty .empty))) (.node 4409723502605 [10] (.node 4408516116515 [26] (.node 4408516116488 [5] (.node 4408516067384 [8] .empty .empty) .empty) (.node 4408516116542 [45] .empty .empty)) (.node 4409723502659 [34] (.node 4409723502632 [24] .empty .empty) (.node 4409723650070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk111 : LaneHints := .node 4408515895304 [5] residueSplitUniformBenchRoot08R041P01HintChunk109 residueSplitUniformBenchRoot08R041P01HintChunk110
private def residueSplitUniformBenchRoot08R041P01HintChunk112 : LaneHints := (.node 4409723871308 [10] (.node 4409723723789 [30] (.node 4409723658269 [52] (.node 4409723658242 [7] (.node 4409723650124 [29] .empty .empty) .empty) (.node 4409723658296 [8] .empty .empty)) (.node 4409723871254 [30] (.node 4409723723843 [10] (.node 4409723723816 [24] .empty .empty) .empty) (.node 4409723871281 [29] .empty .empty))) (.node 4409723945000 [24] (.node 4409723879480 [18] (.node 4409723879453 [7] (.node 4409723879426 [8] .empty .empty) .empty) (.node 4409723944973 [29] .empty .empty)) (.node 4409724092438 [29] (.node 4409723945027 [34] .empty .empty) (.node 4409724092465 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk113 : LaneHints := (.node 4410327523384 [4] (.node 4410327474211 [14] (.node 4409724100664 [7] (.node 4409724100637 [8] (.node 4409724100610 [44] .empty .empty) .empty) (.node 4410327474184 [5] .empty .empty)) (.node 4410327523330 [11] (.node 4410327474238 [26] .empty .empty) (.node 4410327523357 [7] .empty .empty))) (.node 4410327621694 [5] (.node 4410327597112 [4] (.node 4410327597085 [26] (.node 4410327597058 [14] .empty .empty) .empty) (.node 4410327621667 [8] .empty .empty)) (.node 4410327695395 [26] (.node 4410327695368 [5] .empty .empty) (.node 4410327695422 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk114 : LaneHints := .node 4409724092492 [30] residueSplitUniformBenchRoot08R041P01HintChunk112 residueSplitUniformBenchRoot08R041P01HintChunk113
private def residueSplitUniformBenchRoot08R041P01HintChunk115 : LaneHints := .node 4409723650097 [30] residueSplitUniformBenchRoot08R041P01HintChunk111 residueSplitUniformBenchRoot08R041P01HintChunk114
private def residueSplitUniformBenchRoot08R041P01HintChunk116 : LaneHints := (.node 4410327916579 [52] (.node 4410327818296 [4] (.node 4410327818242 [11] (.node 4410327744568 [4] (.node 4410327744541 [44] .empty .empty) .empty) (.node 4410327818269 [52] .empty .empty)) (.node 4410327842878 [5] (.node 4410327842851 [7] (.node 4410327842824 [8] .empty .empty) .empty) (.node 4410327916552 [5] .empty .empty))) (.node 4410328039426 [11] (.node 4410327965725 [8] (.node 4410327965698 [11] (.node 4410327916606 [14] .empty .empty) .empty) (.node 4410327965752 [4] .empty .empty)) (.node 4410328039480 [4] (.node 4410328039453 [14] .empty .empty) (.node 4410328064008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk117 : LaneHints := (.node 5504405045418 [25] (.node 5504404381704 [39] (.node 5504403718233 [40] (.node 5504403718152 [25] (.node 4410328064062 [5] .empty .empty) .empty) (.node 5504403718314 [38] .empty .empty)) (.node 5504405045256 [39] (.node 5504404381866 [38] (.node 5504404381785 [25] .empty .empty) .empty) (.node 5504405045337 [40] .empty .empty))) (.node 5509839913049 [38] (.node 5509839249578 [39] (.node 5509839249497 [38] (.node 5509839249416 [25] .empty .empty) .empty) (.node 5509839912968 [40] .empty .empty)) (.node 5509840576520 [40] (.node 5509839913130 [25] .empty .empty) (.node 5509840576601 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk118 : LaneHints := .node 4410328064035 [43] residueSplitUniformBenchRoot08R041P01HintChunk116 residueSplitUniformBenchRoot08R041P01HintChunk117
private def residueSplitUniformBenchRoot08R041P01HintChunk119 : LaneHints := (.node 5520710885384 [39] (.node 5515276017753 [39] (.node 5515275354282 [25] (.node 5515275354201 [39] (.node 5515275354120 [38] .empty .empty) .empty) (.node 5515276017672 [25] .empty .empty)) (.node 5515276681305 [25] (.node 5515276681224 [38] (.node 5515276017834 [40] .empty .empty) .empty) (.node 5515276681386 [40] .empty .empty))) (.node 5520711549098 [38] (.node 5520711548936 [39] (.node 5520710885546 [25] (.node 5520710885465 [40] .empty .empty) .empty) (.node 5520711549017 [25] .empty .empty)) (.node 5520712212569 [40] (.node 5520712212488 [25] .empty .empty) (.node 5520712212650 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk120 : LaneHints := (.node 5531582521352 [38] (.node 5526147653802 [25] (.node 5526147653640 [40] (.node 5526146990250 [39] (.node 5526146990169 [25] .empty .empty) .empty) (.node 5526147653721 [38] .empty .empty)) (.node 5526148317273 [38] (.node 5526148317192 [25] .empty .empty) (.node 5526148317354 [39] .empty .empty))) (.node 5531583185066 [40] (.node 5531583184904 [25] (.node 5531582521514 [40] (.node 5531582521433 [25] .empty .empty) .empty) (.node 5531583184985 [39] .empty .empty)) (.node 5531583848537 [39] (.node 5531583848456 [38] .empty .empty) (.node 5531583848618 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R041P01HintChunk121 : LaneHints := .node 5526146990088 [40] residueSplitUniformBenchRoot08R041P01HintChunk119 residueSplitUniformBenchRoot08R041P01HintChunk120
private def residueSplitUniformBenchRoot08R041P01HintChunk122 : LaneHints := .node 5509840576682 [39] residueSplitUniformBenchRoot08R041P01HintChunk118 residueSplitUniformBenchRoot08R041P01HintChunk121
private def residueSplitUniformBenchRoot08R041P01HintChunk123 : LaneHints := .node 4410327744514 [11] residueSplitUniformBenchRoot08R041P01HintChunk115 residueSplitUniformBenchRoot08R041P01HintChunk122
private def residueSplitUniformBenchRoot08R041P01HintChunk124 : LaneHints := .node 4408515526718 [5] residueSplitUniformBenchRoot08R041P01HintChunk108 residueSplitUniformBenchRoot08R041P01HintChunk123
private def residueSplitUniformBenchRoot08R041P01HintChunk125 : LaneHints := .node 4404287660081 [10] residueSplitUniformBenchRoot08R041P01HintChunk93 residueSplitUniformBenchRoot08R041P01HintChunk124
private def residueSplitUniformBenchRoot08R041P01HintChunk126 : LaneHints := .node 3302360178690 [9] residueSplitUniformBenchRoot08R041P01HintChunk62 residueSplitUniformBenchRoot08R041P01HintChunk125
def residueSplitUniformBenchRoot08R041P01Hints : LaneHints := residueSplitUniformBenchRoot08R041P01HintChunk126
theorem residueSplitUniformBenchRoot08R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R041P01Atoms residueSplitUniformBenchRoot08R041P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R041P01Atoms residueSplitUniformBenchRoot08R041P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R041
namespace Tetrahedral.Stage3.Astra08R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R041P01Boxes : List Rect := [⟨16384,18432,116736,118784⟩]
theorem residueSplitUniformBenchRoot08R041P01Packet : PacketClaim residueSplitUniformBenchRoot08R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R041P01Shots residueSplitUniformBenchRoot08R041P01Atoms residueSplitUniformBenchRoot08R041P01Same residueSplitUniformBenchRoot08R041P01Hints 5
    residueSplitUniformBenchRoot08R041P01Even residueSplitUniformBenchRoot08R041P01Odd residueSplitUniformBenchRoot08R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R041P01Packet
end Tetrahedral.Stage3.Astra08R041

namespace Tetrahedral.Stage3.Astra08R041
open Simplex Step2Finish
private theorem rootShard08R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,116736,118784⟩)
  | _ => false
private theorem rootShard08R041leaf (p : Nat) (box : Rect) (h : rootShard08R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R041restrict _ _ residueSplitUniformBenchRoot08R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R041tree : GridQuad := (.leaf 0)
theorem rootShard08R041Sound (i j : Nat) (h : (gridSquare 16384 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R041leaf p box h) a b hin)
    rootShard08R041tree (by decide +kernel) h
#print axioms rootShard08R041Sound
end Tetrahedral.Stage3.Astra08R041

namespace Tetrahedral.Stage3.Astra08R041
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
def rootProdBlock8104108Boxes : List Rect := [⟨16384,18432,116736,118784⟩]
theorem rootProdBlock8104108Packet : PacketClaim rootProdBlock8104108Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104108Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104108Count : (coverageCells rootProdBlock8104108Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104108Packet
#print axioms rootProdBlock8104108Count
end Tetrahedral.Stage3.Astra08R041
