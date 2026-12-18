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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R041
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

def residueSplitUniformBenchRoot10R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R041P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R041P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R041P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R041P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R041P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R041P01Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R041
namespace Tetrahedral.Stage3.Astra10R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R041P01Shot3,residueSplitUniformBenchRoot10R041P01Shot21,residueSplitUniformBenchRoot10R041P01Shot32,residueSplitUniformBenchRoot10R041P01Shot5,residueSplitUniformBenchRoot10R041P01Shot13,residueSplitUniformBenchRoot10R041P01Shot16,residueSplitUniformBenchRoot10R041P01Shot18,residueSplitUniformBenchRoot10R041P01Shot23,residueSplitUniformBenchRoot10R041P01Shot36,residueSplitUniformBenchRoot10R041P01Shot43,residueSplitUniformBenchRoot10R041P01Shot26,residueSplitUniformBenchRoot10R041P01Shot28,residueSplitUniformBenchRoot10R041P01Shot15,residueSplitUniformBenchRoot10R041P01Shot17,residueSplitUniformBenchRoot10R041P01Shot19,residueSplitUniformBenchRoot10R041P01Shot33,residueSplitUniformBenchRoot10R041P01Shot40,residueSplitUniformBenchRoot10R041P01Shot44,residueSplitUniformBenchRoot10R041P01Shot45,residueSplitUniformBenchRoot10R041P01Shot14,residueSplitUniformBenchRoot10R041P01Shot35,residueSplitUniformBenchRoot10R041P01Shot25,residueSplitUniformBenchRoot10R041P01Shot27,residueSplitUniformBenchRoot10R041P01Shot29,residueSplitUniformBenchRoot10R041P01Shot31,residueSplitUniformBenchRoot10R041P01Shot55,residueSplitUniformBenchRoot10R041P01Shot0,residueSplitUniformBenchRoot10R041P01Shot1,residueSplitUniformBenchRoot10R041P01Shot12,residueSplitUniformBenchRoot10R041P01Shot20,residueSplitUniformBenchRoot10R041P01Shot38,residueSplitUniformBenchRoot10R041P01Shot47,residueSplitUniformBenchRoot10R041P01Shot73,residueSplitUniformBenchRoot10R041P01Shot65,residueSplitUniformBenchRoot10R041P01Shot2,residueSplitUniformBenchRoot10R041P01Shot22,residueSplitUniformBenchRoot10R041P01Shot34,residueSplitUniformBenchRoot10R041P01Shot37,residueSplitUniformBenchRoot10R041P01Shot42,residueSplitUniformBenchRoot10R041P01Shot49,residueSplitUniformBenchRoot10R041P01Shot50,residueSplitUniformBenchRoot10R041P01Shot52,residueSplitUniformBenchRoot10R041P01Shot58,residueSplitUniformBenchRoot10R041P01Shot69,residueSplitUniformBenchRoot10R041P01Shot64,residueSplitUniformBenchRoot10R041P01Shot71,residueSplitUniformBenchRoot10R041P01Shot30,residueSplitUniformBenchRoot10R041P01Shot39,residueSplitUniformBenchRoot10R041P01Shot53,residueSplitUniformBenchRoot10R041P01Shot62,residueSplitUniformBenchRoot10R041P01Shot67,residueSplitUniformBenchRoot10R041P01Shot72,residueSplitUniformBenchRoot10R041P01Shot24,residueSplitUniformBenchRoot10R041P01Shot46,residueSplitUniformBenchRoot10R041P01Shot60,residueSplitUniformBenchRoot10R041P01Shot61,residueSplitUniformBenchRoot10R041P01Shot66,residueSplitUniformBenchRoot10R041P01Shot41,residueSplitUniformBenchRoot10R041P01Shot51,residueSplitUniformBenchRoot10R041P01Shot74,residueSplitUniformBenchRoot10R041P01Shot4,residueSplitUniformBenchRoot10R041P01Shot6,residueSplitUniformBenchRoot10R041P01Shot7,residueSplitUniformBenchRoot10R041P01Shot8,residueSplitUniformBenchRoot10R041P01Shot9,residueSplitUniformBenchRoot10R041P01Shot10,residueSplitUniformBenchRoot10R041P01Shot11,residueSplitUniformBenchRoot10R041P01Shot48,residueSplitUniformBenchRoot10R041P01Shot54,residueSplitUniformBenchRoot10R041P01Shot56,residueSplitUniformBenchRoot10R041P01Shot57,residueSplitUniformBenchRoot10R041P01Shot59,residueSplitUniformBenchRoot10R041P01Shot63,residueSplitUniformBenchRoot10R041P01Shot68,residueSplitUniformBenchRoot10R041P01Shot70]
def residueSplitUniformBenchRoot10R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R041P01Same : residueSplitUniformBenchRoot10R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R041P01HintChunk0 : LaneHints := (.node 1101592018945 [52] (.node 1101524901889 [52] (.node 1101524893696 [26] (.node 2080374784 [60,61,62,63,64,65,66,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,68,69,70,71] .empty .empty) .empty) (.node 1101524901888 [26] (.node 1101524893698 [44] .empty .empty) .empty)) (.node 1101592002560 [26] (.node 1101524910082 [44] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592018944 [26] (.node 1101592010752 [26] .empty .empty) .empty))) (.node 1101659127808 [26] (.node 1101659119616 [26] (.node 1101659111425 [44] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119618 [44] (.node 1101659119617 [52] .empty .empty) .empty)) (.node 1101726220290 [44] (.node 1101726220288 [26] (.node 1101659127809 [44] .empty .empty) .empty) (.node 1101726228480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk1 : LaneHints := (.node 1101860454401 [52] (.node 1101793345536 [26] (.node 1101793329152 [26] (.node 1101726236673 [52] (.node 1101726236672 [26] .empty .empty) .empty) (.node 1101793337345 [52] (.node 1101793337344 [26] .empty .empty) .empty)) (.node 1101860446208 [26] (.node 1101860438017 [44] (.node 1101860438016 [26] .empty .empty) .empty) (.node 1101860454400 [26] (.node 1101860446209 [44] .empty .empty) .empty))) (.node 2201036529672 [33] (.node 2201036521479 [16] (.node 2201036521476 [2] (.node 1101860454402 [44] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [45] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537860 [43] (.node 2201036537857 [25] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk2 : LaneHints := .node 1101726228482 [44] residueSplitUniformBenchRoot10R041P01HintChunk0 residueSplitUniformBenchRoot10R041P01HintChunk1
private def residueSplitUniformBenchRoot10R041P01HintChunk3 : LaneHints := (.node 2201036587015 [25] (.node 2201036570625 [16] (.node 2201036562433 [2] (.node 2201036554245 [0] (.node 2201036554242 [33] .empty .empty) .empty) (.node 2201036562439 [33] (.node 2201036562436 [25] .empty .empty) .empty)) (.node 2201036578824 [45] (.node 2201036578821 [0] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036587012 [2] (.node 2201036587009 [43] .empty .empty) .empty))) (.node 2201103630344 [11] (.node 2201103630340 [30] (.node 2201103630338 [0] (.node 2201103630337 [24] .empty .empty) .empty) (.node 2201103630343 [32] (.node 2201103630341 [47] .empty .empty) .empty)) (.node 2201103638532 [8] (.node 2201103638530 [21] (.node 2201103638529 [51] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk4 : LaneHints := (.node 2201103663106 [11] (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [41] (.node 2201103638536 [10] .empty .empty) .empty) (.node 2201103654913 [32] (.node 2201103646728 [8] .empty .empty) .empty)) (.node 2201103654919 [30] (.node 2201103654917 [21] (.node 2201103654916 [24] .empty .empty) .empty) (.node 2201103663105 [49] (.node 2201103654920 [47] .empty .empty) .empty))) (.node 2201103671301 [0] (.node 2201103663111 [16] (.node 2201103663109 [0] (.node 2201103663108 [8] .empty .empty) .empty) (.node 2201103671298 [38] (.node 2201103663112 [21] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103679489 [30] (.node 2201103671304 [41] .empty .empty) .empty) (.node 2201103679492 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk5 : LaneHints := .node 2201103638535 [16] residueSplitUniformBenchRoot10R041P01HintChunk3 residueSplitUniformBenchRoot10R041P01HintChunk4
private def residueSplitUniformBenchRoot10R041P01HintChunk6 : LaneHints := .node 2201036546052 [16] residueSplitUniformBenchRoot10R041P01HintChunk2 residueSplitUniformBenchRoot10R041P01HintChunk5
private def residueSplitUniformBenchRoot10R041P01HintChunk7 : LaneHints := (.node 2201170739205 [11] (.node 2201103687687 [16] (.node 2201103687682 [10] (.node 2201103679496 [21] (.node 2201103679495 [24] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687684 [8] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [8] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201170739202 [0] (.node 2201103695880 [38] .empty .empty) .empty))) (.node 2201170763781 [10] (.node 2201170755589 [0] (.node 2201170755586 [11] (.node 2201170739208 [10] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170755592 [2] .empty .empty) .empty)) (.node 2201170780165 [0] (.node 2201170780162 [2] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170780168 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk8 : LaneHints := (.node 2201237864453 [0] (.node 2201237848065 [2] (.node 2201170804738 [10] (.node 2201170788360 [11] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170804744 [11] (.node 2201170804741 [0] .empty .empty) .empty)) (.node 2201237856260 [25] (.node 2201237856257 [2] (.node 2201237848071 [8] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201237856263 [43] .empty .empty) .empty))) (.node 2201237880839 [2] (.node 2201237872644 [2] (.node 2201237872641 [8] (.node 2201237864456 [33] .empty .empty) .empty) (.node 2201237880836 [43] (.node 2201237880833 [25] .empty .empty) .empty)) (.node 2201237897220 [8] (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897223 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk9 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot10R041P01HintChunk7 residueSplitUniformBenchRoot10R041P01HintChunk8
private def residueSplitUniformBenchRoot10R041P01HintChunk10 : LaneHints := (.node 2201304965125 [0] (.node 2201304956930 [0] (.node 2201237913602 [2] (.node 2201237905415 [25] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201304956929 [32] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304956935 [30] (.node 2201304956933 [16] (.node 2201304956932 [24] .empty .empty) .empty) (.node 2201304965122 [38] (.node 2201304956936 [21] .empty .empty) .empty))) (.node 2201304973320 [11] (.node 2201304973314 [21] (.node 2201304973313 [16] (.node 2201304965128 [41] .empty .empty) .empty) (.node 2201304973319 [8] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304981508 [30] (.node 2201304981506 [0] (.node 2201304981505 [24] .empty .empty) .empty) (.node 2201304981509 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk11 : LaneHints := (.node 2201305006081 [30] (.node 2201304997890 [11] (.node 2201304989701 [0] (.node 2201304989698 [41] (.node 2201304981512 [10] .empty .empty) .empty) (.node 2201304997889 [16] (.node 2201304989704 [8] .empty .empty) .empty)) (.node 2201304997895 [8] (.node 2201304997893 [0] (.node 2201304997892 [49] .empty .empty) .empty) (.node 2201304997896 [47] .empty .empty))) (.node 2201305014274 [8] (.node 2201305006085 [10] (.node 2201305006084 [32] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305006088 [16] (.node 2201305006087 [24] .empty .empty) .empty)) (.node 2201305022465 [16] (.node 2201305014280 [38] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022466 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk12 : LaneHints := .node 2201304981511 [32] residueSplitUniformBenchRoot10R041P01HintChunk10 residueSplitUniformBenchRoot10R041P01HintChunk11
private def residueSplitUniformBenchRoot10R041P01HintChunk13 : LaneHints := .node 2201237905409 [33] residueSplitUniformBenchRoot10R041P01HintChunk9 residueSplitUniformBenchRoot10R041P01HintChunk12
private def residueSplitUniformBenchRoot10R041P01HintChunk14 : LaneHints := .node 2201103679493 [11] residueSplitUniformBenchRoot10R041P01HintChunk6 residueSplitUniformBenchRoot10R041P01HintChunk13
private def residueSplitUniformBenchRoot10R041P01HintChunk15 : LaneHints := (.node 2201372098562 [8] (.node 2201372073986 [10] (.node 2201372065794 [0] (.node 2201305022472 [21] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201372065800 [10] (.node 2201372065797 [11] .empty .empty) .empty)) (.node 2201372090370 [0] (.node 2201372073992 [11] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372090376 [11] (.node 2201372090373 [24] .empty .empty) .empty))) (.node 2201372123138 [11] (.node 2201372114946 [0] (.node 2201372098568 [10] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114952 [24] (.node 2201372114949 [10] .empty .empty) .empty)) (.node 2201439174657 [8] (.node 2201372123144 [25] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk16 : LaneHints := (.node 2201439215617 [43] (.node 2201439191047 [43] (.node 2201439182856 [2] (.node 2201439182853 [0] (.node 2201439182850 [45] .empty .empty) .empty) (.node 2201439191044 [25] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199239 [8] (.node 2201439199236 [2] (.node 2201439199233 [16] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) .empty))) (.node 2201439232002 [33] (.node 2201439223809 [2] (.node 2201439215623 [25] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223815 [16] (.node 2201439223812 [8] .empty .empty) .empty)) (.node 2201439240193 [25] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk17 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot10R041P01HintChunk15 residueSplitUniformBenchRoot10R041P01HintChunk16
private def residueSplitUniformBenchRoot10R041P01HintChunk18 : LaneHints := (.node 2201506299906 [38] (.node 2201506283528 [11] (.node 2201506283524 [51] (.node 2201506283522 [0] (.node 2201506283521 [30] .empty .empty) .empty) (.node 2201506283527 [24] (.node 2201506283525 [21] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291716 [16] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291719 [45] .empty .empty) .empty))) (.node 2201506308101 [10] (.node 2201506308097 [24] (.node 2201506299912 [41] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308100 [30] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316289 [8] (.node 2201506308104 [21] (.node 2201506308103 [51] .empty .empty) .empty) (.node 2201506316290 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk19 : LaneHints := (.node 2201506340865 [8] (.node 2201506332673 [51] (.node 2201506324482 [8] (.node 2201506316295 [49] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324488 [38] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506332677 [11] (.node 2201506332676 [24] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506332680 [10] (.node 2201506332679 [30] .empty .empty) .empty))) (.node 2201506349058 [41] (.node 2201506340869 [0] (.node 2201506340868 [16] (.node 2201506340866 [10] .empty .empty) .empty) (.node 2201506340872 [21] (.node 2201506340871 [45] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349064 [8] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk20 : LaneHints := .node 2201506316292 [16] residueSplitUniformBenchRoot10R041P01HintChunk18 residueSplitUniformBenchRoot10R041P01HintChunk19
private def residueSplitUniformBenchRoot10R041P01HintChunk21 : LaneHints := .node 2201439240199 [2] residueSplitUniformBenchRoot10R041P01HintChunk17 residueSplitUniformBenchRoot10R041P01HintChunk20
private def residueSplitUniformBenchRoot10R041P01HintChunk22 : LaneHints := (.node 2201573441544 [11] (.node 2201573416968 [32] (.node 2201573408776 [16] (.node 2201573408773 [0] (.node 2201573408770 [11] .empty .empty) .empty) (.node 2201573416965 [10] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573433352 [10] (.node 2201573433349 [0] (.node 2201573433346 [49] .empty .empty) .empty) (.node 2201573441541 [32] (.node 2201573441538 [0] .empty .empty) .empty))) (.node 2201640509441 [43] (.node 2201573457928 [11] (.node 2201573457925 [0] (.node 2201573457922 [10] .empty .empty) .empty) (.node 2201640501255 [16] (.node 2201640501252 [2] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640509447 [25] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517640 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk23 : LaneHints := (.node 2201640566786 [45] (.node 2201640542213 [0] (.node 2201640534020 [25] (.node 2201640534017 [2] (.node 2201640525831 [2] .empty .empty) .empty) (.node 2201640542210 [33] (.node 2201640534023 [33] .empty .empty) .empty)) (.node 2201640558593 [25] (.node 2201640550404 [16] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640558599 [2] (.node 2201640558596 [43] .empty .empty) .empty))) (.node 2201707610117 [47] (.node 2201707610113 [24] (.node 2201640566792 [33] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [30] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707618306 [8] (.node 2201707610120 [11] (.node 2201707610119 [32] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk24 : LaneHints := .node 2201640525825 [16] residueSplitUniformBenchRoot10R041P01HintChunk22 residueSplitUniformBenchRoot10R041P01HintChunk23
private def residueSplitUniformBenchRoot10R041P01HintChunk25 : LaneHints := (.node 2201707642882 [38] (.node 2201707634689 [30] (.node 2201707626501 [0] (.node 2201707626500 [8] (.node 2201707626498 [10] .empty .empty) .empty) (.node 2201707626504 [11] (.node 2201707626503 [16] .empty .empty) .empty)) (.node 2201707634693 [11] (.node 2201707634692 [32] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707634696 [21] (.node 2201707634695 [24] .empty .empty) .empty))) (.node 2201707651077 [0] (.node 2201707651073 [49] (.node 2201707642888 [41] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651076 [8] (.node 2201707651074 [11] .empty .empty) .empty)) (.node 2201707659265 [32] (.node 2201707651080 [21] (.node 2201707651079 [16] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk26 : LaneHints := (.node 2201707675655 [16] (.node 2201707667464 [8] (.node 2201707659272 [47] (.node 2201707659271 [30] (.node 2201707659269 [21] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667458 [41] .empty .empty) .empty)) (.node 2201707675652 [8] (.node 2201707675650 [21] (.node 2201707675649 [51] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201774727173 [0] (.node 2201774718981 [11] (.node 2201774718978 [0] (.node 2201707675656 [10] .empty .empty) .empty) (.node 2201774727170 [10] (.node 2201774718984 [10] .empty .empty) .empty)) (.node 2201774743557 [2] (.node 2201774743554 [0] (.node 2201774727176 [11] .empty .empty) .empty) (.node 2201774743560 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk27 : LaneHints := .node 2201707659268 [24] residueSplitUniformBenchRoot10R041P01HintChunk25 residueSplitUniformBenchRoot10R041P01HintChunk26
private def residueSplitUniformBenchRoot10R041P01HintChunk28 : LaneHints := .node 2201707618312 [38] residueSplitUniformBenchRoot10R041P01HintChunk24 residueSplitUniformBenchRoot10R041P01HintChunk27
private def residueSplitUniformBenchRoot10R041P01HintChunk29 : LaneHints := .node 2201573392392 [10] residueSplitUniformBenchRoot10R041P01HintChunk21 residueSplitUniformBenchRoot10R041P01HintChunk28
private def residueSplitUniformBenchRoot10R041P01HintChunk30 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot10R041P01HintChunk14 residueSplitUniformBenchRoot10R041P01HintChunk29
private def residueSplitUniformBenchRoot10R041P01HintChunk31 : LaneHints := (.node 2201841836037 [0] (.node 2201774776322 [11] (.node 2201774768130 [0] (.node 2201774751752 [10] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768136 [2] (.node 2201774768133 [10] .empty .empty) .empty)) (.node 2201841827841 [2] (.node 2201774776328 [2] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841836034 [2] (.node 2201841827847 [8] .empty .empty) .empty))) (.node 2201841860610 [2] (.node 2201841844231 [25] (.node 2201841844228 [2] (.node 2201841844225 [33] .empty .empty) .empty) (.node 2201841852423 [2] (.node 2201841852420 [8] .empty .empty) .empty)) (.node 2201841868804 [43] (.node 2201841868801 [25] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk32 : LaneHints := (.node 2201908936711 [30] (.node 2201841893380 [25] (.node 2201841885189 [0] (.node 2201841885186 [2] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841885192 [33] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201908936705 [32] (.node 2201841893383 [43] .empty .empty) .empty) (.node 2201908936709 [16] (.node 2201908936708 [24] .empty .empty) .empty))) (.node 2201908944904 [21] (.node 2201908944898 [47] (.node 2201908944897 [16] (.node 2201908936712 [21] .empty .empty) .empty) (.node 2201908944903 [8] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908953096 [38] (.node 2201908953093 [0] (.node 2201908953090 [8] .empty .empty) .empty) (.node 2201908961281 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk33 : LaneHints := .node 2201841876993 [8] residueSplitUniformBenchRoot10R041P01HintChunk31 residueSplitUniformBenchRoot10R041P01HintChunk32
private def residueSplitUniformBenchRoot10R041P01HintChunk34 : LaneHints := (.node 2201908977669 [0] (.node 2201908969474 [11] (.node 2201908961287 [24] (.node 2201908961285 [10] (.node 2201908961284 [32] .empty .empty) .empty) (.node 2201908969473 [16] (.node 2201908961288 [16] .empty .empty) .empty)) (.node 2201908969479 [8] (.node 2201908969477 [0] (.node 2201908969476 [49] .empty .empty) .empty) (.node 2201908977666 [41] (.node 2201908969480 [47] .empty .empty) .empty))) (.node 2201908985863 [32] (.node 2201908985858 [0] (.node 2201908985857 [24] (.node 2201908977672 [8] .empty .empty) .empty) (.node 2201908985861 [21] (.node 2201908985860 [30] .empty .empty) .empty)) (.node 2201908994050 [21] (.node 2201908994049 [16] (.node 2201908985864 [10] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk35 : LaneHints := (.node 2201976070149 [10] (.node 2201976045573 [11] (.node 2201909002245 [0] (.node 2201909002242 [38] (.node 2201908994056 [11] .empty .empty) .empty) (.node 2201976045570 [0] (.node 2201909002248 [41] .empty .empty) .empty)) (.node 2201976061957 [0] (.node 2201976061954 [11] (.node 2201976045576 [10] .empty .empty) .empty) (.node 2201976070146 [0] (.node 2201976061960 [25] .empty .empty) .empty))) (.node 2201976094725 [24] (.node 2201976086533 [0] (.node 2201976086530 [8] (.node 2201976070152 [24] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976086536 [10] .empty .empty) .empty)) (.node 2201976111109 [0] (.node 2201976111106 [10] (.node 2201976094728 [11] .empty .empty) .empty) (.node 2201976111112 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk36 : LaneHints := .node 2201908994055 [8] residueSplitUniformBenchRoot10R041P01HintChunk34 residueSplitUniformBenchRoot10R041P01HintChunk35
private def residueSplitUniformBenchRoot10R041P01HintChunk37 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot10R041P01HintChunk33 residueSplitUniformBenchRoot10R041P01HintChunk36
private def residueSplitUniformBenchRoot10R041P01HintChunk38 : LaneHints := (.node 2202043187201 [43] (.node 2202043170818 [33] (.node 2202043162625 [25] (.node 2202043154439 [2] (.node 2202043154436 [16] .empty .empty) .empty) (.node 2202043162631 [2] (.node 2202043162628 [33] .empty .empty) .empty)) (.node 2202043179009 [2] (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179015 [16] (.node 2202043179012 [8] .empty .empty) .empty))) (.node 2202043203588 [2] (.node 2202043195397 [0] (.node 2202043187207 [25] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043203585 [16] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043211780 [25] (.node 2202043211777 [2] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043211783 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk39 : LaneHints := (.node 2202110279681 [8] (.node 2202110263301 [21] (.node 2202110263297 [30] (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [51] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271490 [41] (.node 2202110263304 [11] (.node 2202110263303 [24] .empty .empty) .empty) (.node 2202110271496 [8] (.node 2202110271493 [0] .empty .empty) .empty))) (.node 2202110287873 [51] (.node 2202110279685 [0] (.node 2202110279684 [16] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110279688 [21] (.node 2202110279687 [45] .empty .empty) .empty)) (.node 2202110287877 [11] (.node 2202110287876 [24] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110287879 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk40 : LaneHints := .node 2202043219970 [45] residueSplitUniformBenchRoot10R041P01HintChunk38 residueSplitUniformBenchRoot10R041P01HintChunk39
private def residueSplitUniformBenchRoot10R041P01HintChunk41 : LaneHints := (.node 2202110312453 [10] (.node 2202110304260 [16] (.node 2202110296072 [38] (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) .empty) (.node 2202110304258 [21] (.node 2202110304257 [8] .empty .empty) .empty)) (.node 2202110312449 [24] (.node 2202110304263 [49] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312452 [30] (.node 2202110312450 [0] .empty .empty) .empty))) (.node 2202110328833 [8] (.node 2202110320642 [38] (.node 2202110312456 [21] (.node 2202110312455 [51] .empty .empty) .empty) (.node 2202110320648 [41] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 2202110328839 [45] (.node 2202110328837 [0] (.node 2202110328836 [16] .empty .empty) .empty) (.node 2202110328840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk42 : LaneHints := (.node 2202177404936 [10] (.node 2202177396738 [0] (.node 2202177380354 [10] (.node 2202177372168 [10] (.node 2202177372165 [11] .empty .empty) .empty) (.node 2202177380360 [11] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177404930 [49] (.node 2202177396744 [11] (.node 2202177396741 [32] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177429512 [16] (.node 2202177421320 [32] (.node 2202177421317 [10] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [11] .empty .empty) .empty)) (.node 3300548149267 [13] (.node 3300548149258 [9] (.node 3300548149249 [14] .empty .empty) .empty) (.node 3300548173831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk43 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot10R041P01HintChunk41 residueSplitUniformBenchRoot10R041P01HintChunk42
private def residueSplitUniformBenchRoot10R041P01HintChunk44 : LaneHints := .node 2202110287880 [10] residueSplitUniformBenchRoot10R041P01HintChunk40 residueSplitUniformBenchRoot10R041P01HintChunk43
private def residueSplitUniformBenchRoot10R041P01HintChunk45 : LaneHints := .node 2202043154433 [8] residueSplitUniformBenchRoot10R041P01HintChunk37 residueSplitUniformBenchRoot10R041P01HintChunk44
private def residueSplitUniformBenchRoot10R041P01HintChunk46 : LaneHints := (.node 3300548222986 [54] (.node 3300548198413 [9] (.node 3300548182033 [15] (.node 3300548182024 [6] (.node 3300548173849 [17] .empty .empty) .empty) (.node 3300548198404 [3] (.node 3300548182042 [5] .empty .empty) .empty)) (.node 3300548206603 [5] (.node 3300548206594 [31] (.node 3300548198422 [17] .empty .empty) .empty) (.node 3300548222977 [14] (.node 3300548206612 [6] .empty .empty) .empty))) (.node 3300548255761 [6] (.node 3300548247568 [7] (.node 3300548247559 [1] (.node 3300548222995 [13] .empty .empty) .empty) (.node 3300548255752 [5] (.node 3300548247577 [39] .empty .empty) .empty)) (.node 3300548272141 [17] (.node 3300548272132 [3] (.node 3300548255770 [48] .empty .empty) .empty) (.node 3300548272150 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk47 : LaneHints := (.node 3300548345860 [3] (.node 3300548321287 [1] (.node 3300548296705 [14] (.node 3300548280340 [5] (.node 3300548280331 [17] .empty .empty) .empty) (.node 3300548296723 [13] (.node 3300548296714 [18] .empty .empty) .empty)) (.node 3300548329480 [20] (.node 3300548321305 [9] (.node 3300548321296 [7] .empty .empty) .empty) (.node 3300548329498 [6] (.node 3300548329489 [5] .empty .empty) .empty))) (.node 3300615315457 [19] (.node 3300548354050 [5] (.node 3300548345878 [9] (.node 3300548345869 [31] .empty .empty) .empty) (.node 3300548354068 [42] (.node 3300548354059 [6] .empty .empty) .empty)) (.node 3300615389194 [53] (.node 3300615389185 [18] (.node 3300615315475 [3] .empty .empty) .empty) (.node 3300615389203 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk48 : LaneHints := .node 3300548280322 [6] residueSplitUniformBenchRoot10R041P01HintChunk46 residueSplitUniformBenchRoot10R041P01HintChunk47
private def residueSplitUniformBenchRoot10R041P01HintChunk49 : LaneHints := (.node 3300749524993 [14] (.node 3300749500423 [1] (.node 3300749475844 [3] (.node 3300615462931 [3] (.node 3300615462922 [19] .empty .empty) .empty) (.node 3300749475862 [15] (.node 3300749475853 [20] .empty .empty) .empty)) (.node 3300749516808 [4] (.node 3300749500441 [36] (.node 3300749500432 [7] .empty .empty) .empty) (.node 3300749516826 [48] (.node 3300749516817 [12] .empty .empty) .empty))) (.node 3300749549572 [3] (.node 3300749541384 [5] (.node 3300749525011 [13] (.node 3300749525002 [36] .empty .empty) .empty) (.node 3300749541402 [42] (.node 3300749541393 [6] .empty .empty) .empty)) (.node 3300749574151 [1] (.node 3300749549590 [20] (.node 3300749549581 [18] .empty .empty) .empty) (.node 3300749574160 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk50 : LaneHints := (.node 3300749623309 [15] (.node 3300749598739 [13] (.node 3300749590554 [4] (.node 3300749590545 [50] (.node 3300749590536 [12] .empty .empty) .empty) (.node 3300749598730 [20] (.node 3300749598721 [14] .empty .empty) .empty)) (.node 3300749615130 [5] (.node 3300749615121 [31] (.node 3300749615112 [6] .empty .empty) .empty) (.node 3300749623300 [3] .empty .empty))) (.node 3300749664273 [4] (.node 3300749647888 [7] (.node 3300749647879 [1] (.node 3300749623318 [18] .empty .empty) .empty) (.node 3300749664264 [17] (.node 3300749647897 [18] .empty .empty) .empty)) (.node 3300749672458 [15] (.node 3300749672449 [14] (.node 3300749664282 [12] .empty .empty) .empty) (.node 3300749672467 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk51 : LaneHints := .node 3300749574169 [15] residueSplitUniformBenchRoot10R041P01HintChunk49 residueSplitUniformBenchRoot10R041P01HintChunk50
private def residueSplitUniformBenchRoot10R041P01HintChunk52 : LaneHints := .node 3300615462913 [18] residueSplitUniformBenchRoot10R041P01HintChunk48 residueSplitUniformBenchRoot10R041P01HintChunk51
private def residueSplitUniformBenchRoot10R041P01HintChunk53 : LaneHints := (.node 3300816723972 [72] (.node 3300816650244 [53] (.node 3300816601092 [29] (.node 3300749688858 [6] (.node 3300749688849 [5] .empty .empty) .empty) (.node 3300816601110 [9] (.node 3300816601101 [35] .empty .empty) .empty)) (.node 3300816674820 [1] (.node 3300816650262 [7] (.node 3300816650253 [19] .empty .empty) .empty) (.node 3300816674838 [35] (.node 3300816674829 [29] .empty .empty) .empty))) (.node 3300816797700 [19] (.node 3300816748548 [1] (.node 3300816723990 [19] (.node 3300816723981 [1] .empty .empty) .empty) (.node 3300816748566 [29] (.node 3300816748557 [7] .empty .empty) .empty)) (.node 3300950835202 [4] (.node 3300816797718 [7] (.node 3300816797709 [1] .empty .empty) .empty) (.node 3300950835211 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk54 : LaneHints := (.node 3301017944090 [40] (.node 3300950982676 [4] (.node 3300950908948 [12] (.node 3300950908939 [4] (.node 3300950908930 [15] .empty .empty) .empty) (.node 3300950982667 [58] (.node 3300950982658 [12] .empty .empty) .empty)) (.node 3301017919508 [22] (.node 3301017919499 [23] (.node 3301017919490 [4] .empty .empty) .empty) (.node 3301017944081 [22] (.node 3301017944072 [28] .empty .empty) .empty))) (.node 3301018017818 [23] (.node 3301017993236 [40] (.node 3301017993227 [22] (.node 3301017993218 [4] .empty .empty) .empty) (.node 3301018017809 [57] (.node 3301018017800 [28] .empty .empty) .empty)) (.node 3301018066964 [23] (.node 3301018066955 [40] (.node 3301018066946 [4] .empty .empty) .empty) (.node 3301018091528 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk55 : LaneHints := .node 3300950835220 [20] residueSplitUniformBenchRoot10R041P01HintChunk53 residueSplitUniformBenchRoot10R041P01HintChunk54
private def residueSplitUniformBenchRoot10R041P01HintChunk56 : LaneHints := (.node 3301152170001 [42] (.node 3301152145419 [5] (.node 3301152129034 [18] (.node 3301152129025 [14] (.node 3301018091546 [22] .empty .empty) .empty) (.node 3301152145410 [17] (.node 3301152129043 [13] .empty .empty) .empty)) (.node 3301152153613 [18] (.node 3301152153604 [3] (.node 3301152145428 [6] .empty .empty) .empty) (.node 3301152169992 [6] (.node 3301152153622 [17] .empty .empty) .empty))) (.node 3301152202762 [17] (.node 3301152178192 [7] (.node 3301152178183 [1] (.node 3301152170010 [5] .empty .empty) .empty) (.node 3301152202753 [14] (.node 3301152178201 [17] .empty .empty) .empty)) (.node 3301152219147 [6] (.node 3301152219138 [5] (.node 3301152202771 [13] .empty .empty) .empty) (.node 3301152219156 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk57 : LaneHints := (.node 3301152276499 [13] (.node 3301152251911 [1] (.node 3301152243720 [15] (.node 3301152227350 [18] (.node 3301152227341 [9] .empty .empty) .empty) (.node 3301152243738 [6] (.node 3301152243729 [5] .empty .empty) .empty)) (.node 3301152276481 [14] (.node 3301152251929 [39] (.node 3301152251920 [7] .empty .empty) .empty) (.node 3301152276490 [9] .empty .empty))) (.node 3301152301078 [9] (.node 3301152292884 [5] (.node 3301152292875 [58] (.node 3301152292866 [6] .empty .empty) .empty) (.node 3301152301069 [17] (.node 3301152301060 [3] .empty .empty) .empty)) (.node 3301152317466 [20] (.node 3301152317457 [6] (.node 3301152317448 [5] .empty .empty) .empty) (.node 3301152325639 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk58 : LaneHints := .node 3301152227332 [3] residueSplitUniformBenchRoot10R041P01HintChunk56 residueSplitUniformBenchRoot10R041P01HintChunk57
private def residueSplitUniformBenchRoot10R041P01HintChunk59 : LaneHints := .node 3301018091537 [23] residueSplitUniformBenchRoot10R041P01HintChunk55 residueSplitUniformBenchRoot10R041P01HintChunk58
private def residueSplitUniformBenchRoot10R041P01HintChunk60 : LaneHints := .node 3300749688840 [17] residueSplitUniformBenchRoot10R041P01HintChunk52 residueSplitUniformBenchRoot10R041P01HintChunk59
private def residueSplitUniformBenchRoot10R041P01HintChunk61 : LaneHints := .node 3300548173840 [7] residueSplitUniformBenchRoot10R041P01HintChunk45 residueSplitUniformBenchRoot10R041P01HintChunk60
private def residueSplitUniformBenchRoot10R041P01HintChunk62 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot10R041P01HintChunk30 residueSplitUniformBenchRoot10R041P01HintChunk61
private def residueSplitUniformBenchRoot10R041P01HintChunk63 : LaneHints := (.node 3301353455629 [15] (.node 3301219328010 [19] (.node 3301219254282 [18] (.node 3301219254273 [19] (.node 3301152325657 [9] .empty .empty) .empty) (.node 3301219328001 [9] (.node 3301219254291 [3] .empty .empty) .empty)) (.node 3301219401738 [18] (.node 3301219401729 [9] (.node 3301219328019 [3] .empty .empty) .empty) (.node 3301353455620 [3] (.node 3301219401747 [3] .empty .empty) .empty))) (.node 3301353480202 [20] (.node 3301353463825 [48] (.node 3301353463816 [6] (.node 3301353455638 [9] .empty .empty) .empty) (.node 3301353480193 [14] (.node 3301353463834 [5] .empty .empty) .empty)) (.node 3301353488401 [54] (.node 3301353488392 [12] (.node 3301353480211 [13] .empty .empty) .empty) (.node 3301353488410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk64 : LaneHints := (.node 3301353562120 [4] (.node 3301353537544 [5] (.node 3301353529348 [3] (.node 3301353504793 [15] (.node 3301353504784 [7] .empty .empty) .empty) (.node 3301353529366 [20] (.node 3301353529357 [9] .empty .empty) .empty)) (.node 3301353553921 [14] (.node 3301353537562 [17] (.node 3301353537553 [6] .empty .empty) .empty) (.node 3301353553939 [13] (.node 3301353553930 [36] .empty .empty) .empty))) (.node 3301353603076 [3] (.node 3301353578503 [1] (.node 3301353562138 [17] (.node 3301353562129 [12] .empty .empty) .empty) (.node 3301353578521 [36] (.node 3301353578512 [7] .empty .empty) .empty)) (.node 3301353611272 [31] (.node 3301353603094 [15] (.node 3301353603085 [20] .empty .empty) .empty) (.node 3301353611281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk65 : LaneHints := .node 3301353504775 [1] residueSplitUniformBenchRoot10R041P01HintChunk63 residueSplitUniformBenchRoot10R041P01HintChunk64
private def residueSplitUniformBenchRoot10R041P01HintChunk66 : LaneHints := (.node 3301420572694 [19] (.node 3301353635866 [12] (.node 3301353627667 [13] (.node 3301353627658 [15] (.node 3301353627649 [14] .empty .empty) .empty) (.node 3301353635857 [4] (.node 3301353635848 [50] .empty .empty) .empty)) (.node 3301353652249 [39] (.node 3301353652240 [7] (.node 3301353652231 [1] .empty .empty) .empty) (.node 3301420572685 [1] (.node 3301420572676 [9] .empty .empty) .empty))) (.node 3301420646422 [7] (.node 3301420621846 [35] (.node 3301420621837 [29] (.node 3301420621828 [1] .empty .empty) .empty) (.node 3301420646413 [19] (.node 3301420646404 [9] .empty .empty) .empty)) (.node 3301420695574 [67] (.node 3301420695565 [35] (.node 3301420695556 [29] .empty .empty) .empty) (.node 3301420720132 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk67 : LaneHints := (.node 3301554970635 [4] (.node 3301554823179 [12] (.node 3301420769293 [7] (.node 3301420769284 [1] (.node 3301420720150 [7] .empty .empty) .empty) (.node 3301554823170 [4] (.node 3301420769302 [29] .empty .empty) .empty)) (.node 3301554896907 [20] (.node 3301554896898 [12] (.node 3301554823188 [15] .empty .empty) .empty) (.node 3301554970626 [50] (.node 3301554896916 [4] .empty .empty) .empty))) (.node 3301621956619 [4] (.node 3301621932049 [28] (.node 3301621932040 [23] (.node 3301554970644 [12] .empty .empty) .empty) (.node 3301621956610 [46] (.node 3301621932058 [46] .empty .empty) .empty)) (.node 3301622005777 [28] (.node 3301622005768 [46] (.node 3301621956628 [22] .empty .empty) .empty) (.node 3301622005786 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk68 : LaneHints := .node 3301420720141 [1] residueSplitUniformBenchRoot10R041P01HintChunk66 residueSplitUniformBenchRoot10R041P01HintChunk67
private def residueSplitUniformBenchRoot10R041P01HintChunk69 : LaneHints := .node 3301353611290 [6] residueSplitUniformBenchRoot10R041P01HintChunk65 residueSplitUniformBenchRoot10R041P01HintChunk68
private def residueSplitUniformBenchRoot10R041P01HintChunk70 : LaneHints := (.node 3301756133383 [1] (.node 3301622104066 [23] (.node 3301622079496 [22] (.node 3301622030356 [23] (.node 3301622030347 [4] .empty .empty) .empty) (.node 3301622079514 [23] (.node 3301622079505 [28] .empty .empty) .empty)) (.node 3301756108801 [14] (.node 3301622104084 [46] (.node 3301622104075 [4] .empty .empty) .empty) (.node 3301756108819 [13] (.node 3301756108810 [31] .empty .empty) .empty))) (.node 3301756157956 [3] (.node 3301756141576 [42] (.node 3301756133401 [39] (.node 3301756133392 [7] .empty .empty) .empty) (.node 3301756141594 [6] (.node 3301756141585 [5] .empty .empty) .empty)) (.node 3301756166146 [5] (.node 3301756157974 [59] (.node 3301756157965 [18] .empty .empty) .empty) (.node 3301756166155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk71 : LaneHints := (.node 3301756231702 [9] (.node 3301756207129 [9] (.node 3301756182547 [13] (.node 3301756182538 [17] (.node 3301756182529 [14] .empty .empty) .empty) (.node 3301756207120 [7] (.node 3301756207111 [1] .empty .empty) .empty)) (.node 3301756215322 [5] (.node 3301756215313 [20] (.node 3301756215304 [6] .empty .empty) .empty) (.node 3301756231693 [59] (.node 3301756231684 [3] .empty .empty) .empty))) (.node 3301756256275 [13] (.node 3301756239892 [6] (.node 3301756239883 [5] (.node 3301756239874 [42] .empty .empty) .empty) (.node 3301756256266 [9] (.node 3301756256257 [14] .empty .empty) .empty)) (.node 3301756280857 [39] (.node 3301756280848 [7] (.node 3301756280839 [1] .empty .empty) .empty) (.node 3301756289032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk72 : LaneHints := .node 3301756166164 [17] residueSplitUniformBenchRoot10R041P01HintChunk70 residueSplitUniformBenchRoot10R041P01HintChunk71
private def residueSplitUniformBenchRoot10R041P01HintChunk73 : LaneHints := (.node 3301823348746 [9] (.node 3301756313611 [31] (.node 3301756305421 [9] (.node 3301756305412 [3] (.node 3301756289050 [15] .empty .empty) .empty) (.node 3301756313602 [6] (.node 3301756305430 [18] .empty .empty) .empty)) (.node 3301823275018 [19] (.node 3301823275009 [53] (.node 3301756313620 [5] .empty .empty) .empty) (.node 3301823348737 [19] (.node 3301823275027 [3] .empty .empty) .empty))) (.node 3301957435405 [74] (.node 3301823422474 [9] (.node 3301823422465 [39] (.node 3301823348755 [3] .empty .empty) .empty) (.node 3301957435396 [3] (.node 3301823422483 [3] .empty .empty) .empty)) (.node 3301957459984 [7] (.node 3301957459975 [1] (.node 3301957435414 [20] .empty .empty) .empty) (.node 3301957459993 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk74 : LaneHints := (.node 3301957509142 [73] (.node 3301957500936 [6] (.node 3301957484545 [14] (.node 3301957476378 [4] (.node 3301957476369 [17] .empty .empty) .empty) (.node 3301957484563 [13] (.node 3301957484554 [20] .empty .empty) .empty)) (.node 3301957509124 [3] (.node 3301957500954 [5] (.node 3301957500945 [17] .empty .empty) .empty) (.node 3301957509133 [15] .empty .empty))) (.node 3301957550106 [12] (.node 3301957533721 [9] (.node 3301957533712 [7] (.node 3301957533703 [1] .empty .empty) .empty) (.node 3301957550097 [4] (.node 3301957550088 [54] .empty .empty) .empty)) (.node 3301957558291 [13] (.node 3301957558282 [15] (.node 3301957558273 [14] .empty .empty) .empty) (.node 3301957574664 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk75 : LaneHints := .node 3301957476360 [12] residueSplitUniformBenchRoot10R041P01HintChunk73 residueSplitUniformBenchRoot10R041P01HintChunk74
private def residueSplitUniformBenchRoot10R041P01HintChunk76 : LaneHints := .node 3301756289041 [6] residueSplitUniformBenchRoot10R041P01HintChunk72 residueSplitUniformBenchRoot10R041P01HintChunk75
private def residueSplitUniformBenchRoot10R041P01HintChunk77 : LaneHints := .node 3301622030338 [22] residueSplitUniformBenchRoot10R041P01HintChunk69 residueSplitUniformBenchRoot10R041P01HintChunk76
private def residueSplitUniformBenchRoot10R041P01HintChunk78 : LaneHints := (.node 3301957632010 [36] (.node 3301957607440 [7] (.node 3301957582861 [20] (.node 3301957582852 [3] (.node 3301957574682 [6] .empty .empty) .empty) (.node 3301957607431 [1] (.node 3301957582870 [15] .empty .empty) .empty)) (.node 3301957623825 [12] (.node 3301957623816 [4] (.node 3301957607449 [36] .empty .empty) .empty) (.node 3301957632001 [14] (.node 3301957623834 [48] .empty .empty) .empty))) (.node 3302024560653 [29] (.node 3301957648401 [6] (.node 3301957648392 [5] (.node 3301957632019 [13] .empty .empty) .empty) (.node 3302024560644 [1] (.node 3301957648410 [31] .empty .empty) .empty)) (.node 3302024609805 [1] (.node 3302024609796 [18] (.node 3302024560662 [35] .empty .empty) .empty) (.node 3302024609814 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk79 : LaneHints := (.node 3302158794754 [12] (.node 3302024708100 [29] (.node 3302024683524 [19] (.node 3302024634390 [29] (.node 3302024634381 [7] .empty .empty) .empty) (.node 3302024683542 [7] (.node 3302024683533 [1] .empty .empty) .empty)) (.node 3302024757252 [18] (.node 3302024708118 [18] (.node 3302024708109 [35] .empty .empty) .empty) (.node 3302024757270 [7] (.node 3302024757261 [19] .empty .empty) .empty))) (.node 3302158942210 [20] (.node 3302158868482 [4] (.node 3302158794772 [4] (.node 3302158794763 [15] .empty .empty) .empty) (.node 3302158868500 [50] (.node 3302158868491 [12] .empty .empty) .empty)) (.node 3302225879042 [22] (.node 3302158942228 [12] (.node 3302158942219 [4] .empty .empty) .empty) (.node 3302225879051 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk80 : LaneHints := .node 3302024634372 [1] residueSplitUniformBenchRoot10R041P01HintChunk78 residueSplitUniformBenchRoot10R041P01HintChunk79
private def residueSplitUniformBenchRoot10R041P01HintChunk81 : LaneHints := (.node 3302226026516 [4] (.node 3302225952788 [4] (.node 3302225903642 [28] (.node 3302225903633 [23] (.node 3302225903624 [57] .empty .empty) .empty) (.node 3302225952779 [23] (.node 3302225952770 [40] .empty .empty) .empty)) (.node 3302225977370 [28] (.node 3302225977361 [22] (.node 3302225977352 [23] .empty .empty) .empty) (.node 3302226026507 [22] (.node 3302226026498 [23] .empty .empty) .empty))) (.node 3302360088595 [13] (.node 3302226051098 [28] (.node 3302226051089 [40] (.node 3302226051080 [22] .empty .empty) .empty) (.node 3302360088586 [9] (.node 3302360088577 [14] .empty .empty) .empty)) (.node 3302360104980 [42] (.node 3302360104971 [6] (.node 3302360104962 [5] .empty .empty) .empty) (.node 3302360113156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk82 : LaneHints := (.node 3302360178690 [6] (.node 3302360137744 [7] (.node 3302360129553 [5] (.node 3302360129544 [20] (.node 3302360113174 [9] .empty .empty) .empty) (.node 3302360137735 [1] (.node 3302360129562 [6] .empty .empty) .empty)) (.node 3302360162314 [18] (.node 3302360162305 [14] (.node 3302360137753 [9] .empty .empty) .empty) (.node 3302360162323 [13] .empty .empty))) (.node 3302360203272 [5] (.node 3302360186884 [3] (.node 3302360178708 [5] (.node 3302360178699 [17] .empty .empty) .empty) (.node 3302360186902 [31] (.node 3302360186893 [17] .empty .empty) .empty)) (.node 3302360211463 [1] (.node 3302360203290 [48] (.node 3302360203281 [6] .empty .empty) .empty) (.node 3302360211472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk83 : LaneHints := .node 3302360113165 [31] residueSplitUniformBenchRoot10R041P01HintChunk81 residueSplitUniformBenchRoot10R041P01HintChunk82
private def residueSplitUniformBenchRoot10R041P01HintChunk84 : LaneHints := .node 3302225879060 [4] residueSplitUniformBenchRoot10R041P01HintChunk80 residueSplitUniformBenchRoot10R041P01HintChunk83
private def residueSplitUniformBenchRoot10R041P01HintChunk85 : LaneHints := (.node 3302360277018 [5] (.node 3302360252436 [6] (.node 3302360236051 [13] (.node 3302360236042 [54] (.node 3302360236033 [14] .empty .empty) .empty) (.node 3302360252427 [5] (.node 3302360252418 [31] .empty .empty) .empty)) (.node 3302360260630 [17] (.node 3302360260621 [9] (.node 3302360260612 [3] .empty .empty) .empty) (.node 3302360277009 [15] (.node 3302360277000 [6] .empty .empty) .empty))) (.node 3302427213843 [3] (.node 3302360285209 [17] (.node 3302360285200 [7] (.node 3302360285191 [1] .empty .empty) .empty) (.node 3302427213834 [19] (.node 3302427213825 [18] .empty .empty) .empty)) (.node 3302427287571 [3] (.node 3302427287562 [53] (.node 3302427287553 [18] .empty .empty) .empty) (.node 3302427361281 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk86 : LaneHints := (.node 3302561447962 [12] (.node 3302561423386 [6] (.node 3302561415190 [15] (.node 3302561415181 [20] (.node 3302561415172 [3] .empty .empty) .empty) (.node 3302561423377 [5] (.node 3302561423368 [17] .empty .empty) .empty)) (.node 3302561439763 [13] (.node 3302561439754 [15] (.node 3302561439745 [14] .empty .empty) .empty) (.node 3302561447953 [4] (.node 3302561447944 [17] .empty .empty) .empty))) (.node 3302561488918 [18] (.node 3302561464345 [18] (.node 3302561464336 [7] (.node 3302561464327 [1] .empty .empty) .empty) (.node 3302561488909 [15] (.node 3302561488900 [3] .empty .empty) .empty)) (.node 3302561497114 [5] (.node 3302561497105 [31] (.node 3302561497096 [6] .empty .empty) .empty) (.node 3302561513473 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk87 : LaneHints := .node 3302427361299 [3] residueSplitUniformBenchRoot10R041P01HintChunk85 residueSplitUniformBenchRoot10R041P01HintChunk86
private def residueSplitUniformBenchRoot10R041P01HintChunk88 : LaneHints := (.node 3302561570833 [6] (.node 3302561538064 [7] (.node 3302561521681 [50] (.node 3302561521672 [12] (.node 3302561513491 [13] .empty .empty) .empty) (.node 3302561538055 [1] (.node 3302561521690 [4] .empty .empty) .empty)) (.node 3302561562637 [18] (.node 3302561562628 [3] (.node 3302561538073 [15] .empty .empty) .empty) (.node 3302561570824 [5] (.node 3302561562646 [20] .empty .empty) .empty))) (.node 3302561595409 [12] (.node 3302561587210 [36] (.node 3302561587201 [14] (.node 3302561570842 [42] .empty .empty) .empty) (.node 3302561595400 [4] (.node 3302561587219 [13] .empty .empty) .empty)) (.node 3302561611792 [7] (.node 3302561611783 [1] (.node 3302561595418 [48] .empty .empty) .empty) (.node 3302561611801 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk89 : LaneHints := (.node 3302628655126 [35] (.node 3302628605956 [72] (.node 3302628581380 [1] (.node 3302628532246 [7] (.node 3302628532237 [1] .empty .empty) .empty) (.node 3302628581398 [29] (.node 3302628581389 [7] .empty .empty) .empty)) (.node 3302628655108 [1] (.node 3302628605974 [19] (.node 3302628605965 [1] .empty .empty) .empty) (.node 3302628655117 [29] .empty .empty))) (.node 3302628728854 [9] (.node 3302628679702 [7] (.node 3302628679693 [19] (.node 3302628679684 [53] .empty .empty) .empty) (.node 3302628728845 [35] (.node 3302628728836 [29] .empty .empty) .empty)) (.node 3302762782740 [4] (.node 3302762782731 [58] (.node 3302762782722 [12] .empty .empty) .empty) (.node 3302762856450 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk90 : LaneHints := .node 3302628532228 [19] residueSplitUniformBenchRoot10R041P01HintChunk88 residueSplitUniformBenchRoot10R041P01HintChunk89
private def residueSplitUniformBenchRoot10R041P01HintChunk91 : LaneHints := .node 3302561513482 [20] residueSplitUniformBenchRoot10R041P01HintChunk87 residueSplitUniformBenchRoot10R041P01HintChunk90
private def residueSplitUniformBenchRoot10R041P01HintChunk92 : LaneHints := .node 3302360211481 [39] residueSplitUniformBenchRoot10R041P01HintChunk84 residueSplitUniformBenchRoot10R041P01HintChunk91
private def residueSplitUniformBenchRoot10R041P01HintChunk93 : LaneHints := .node 3301957574673 [5] residueSplitUniformBenchRoot10R041P01HintChunk77 residueSplitUniformBenchRoot10R041P01HintChunk92
private def residueSplitUniformBenchRoot10R041P01HintChunk94 : LaneHints := (.node 3302829965329 [57] (.node 3302829891601 [23] (.node 3302762930187 [12] (.node 3302762930178 [4] (.node 3302762856468 [12] .empty .empty) .empty) (.node 3302829891592 [28] (.node 3302762930196 [20] .empty .empty) .empty)) (.node 3302829916171 [40] (.node 3302829916162 [4] (.node 3302829891610 [22] .empty .empty) .empty) (.node 3302829965320 [28] (.node 3302829916180 [23] .empty .empty) .empty))) (.node 3302830039057 [22] (.node 3302829989899 [22] (.node 3302829989890 [4] (.node 3302829965338 [23] .empty .empty) .empty) (.node 3302830039048 [28] (.node 3302829989908 [40] .empty .empty) .empty)) (.node 3302830063627 [23] (.node 3302830063618 [4] (.node 3302830039066 [40] .empty .empty) .empty) (.node 3302830063636 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk95 : LaneHints := (.node 3302964125698 [6] (.node 3302964101128 [5] (.node 3302964092935 [1] (.node 3302964068371 [13] (.node 3302964068362 [18] .empty .empty) .empty) (.node 3302964092953 [9] (.node 3302964092944 [7] .empty .empty) .empty)) (.node 3302964117508 [3] (.node 3302964101146 [20] (.node 3302964101137 [6] .empty .empty) .empty) (.node 3302964117526 [9] (.node 3302964117517 [17] .empty .empty) .empty))) (.node 3302964166663 [1] (.node 3302964142081 [14] (.node 3302964125716 [5] (.node 3302964125707 [58] .empty .empty) .empty) (.node 3302964142099 [13] (.node 3302964142090 [9] .empty .empty) .empty)) (.node 3302964174856 [15] (.node 3302964166681 [39] (.node 3302964166672 [7] .empty .empty) .empty) (.node 3302964174865 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk96 : LaneHints := .node 3302964068353 [14] residueSplitUniformBenchRoot10R041P01HintChunk94 residueSplitUniformBenchRoot10R041P01HintChunk95
private def residueSplitUniformBenchRoot10R041P01HintChunk97 : LaneHints := (.node 3302964240409 [17] (.node 3302964199444 [31] (.node 3302964191254 [18] (.node 3302964191245 [9] (.node 3302964191236 [3] .empty .empty) .empty) (.node 3302964199435 [6] (.node 3302964199426 [5] .empty .empty) .empty)) (.node 3302964215827 [13] (.node 3302964215818 [17] (.node 3302964215809 [14] .empty .empty) .empty) (.node 3302964240400 [7] (.node 3302964240391 [1] .empty .empty) .empty))) (.node 3302964264982 [17] (.node 3302964248602 [5] (.node 3302964248593 [42] (.node 3302964248584 [6] .empty .empty) .empty) (.node 3302964264973 [18] (.node 3302964264964 [3] .empty .empty) .empty)) (.node 3302964273172 [6] (.node 3302964273163 [5] (.node 3302964273154 [17] .empty .empty) .empty) (.node 3303031234561 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk98 : LaneHints := (.node 3303165419536 [7] (.node 3303031382026 [18] (.node 3303031308298 [19] (.node 3303031308289 [9] (.node 3303031234579 [3] .empty .empty) .empty) (.node 3303031382017 [19] (.node 3303031308307 [3] .empty .empty) .empty)) (.node 3303165394957 [15] (.node 3303165394948 [3] (.node 3303031382035 [3] .empty .empty) .empty) (.node 3303165419527 [1] (.node 3303165394966 [9] .empty .empty) .empty))) (.node 3303165444106 [15] (.node 3303165435921 [4] (.node 3303165435912 [50] (.node 3303165419545 [39] .empty .empty) .empty) (.node 3303165444097 [14] (.node 3303165435930 [12] .empty .empty) .empty)) (.node 3303165460497 [5] (.node 3303165460488 [31] (.node 3303165444115 [13] .empty .empty) .empty) (.node 3303165460506 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk99 : LaneHints := .node 3303031234570 [18] residueSplitUniformBenchRoot10R041P01HintChunk97 residueSplitUniformBenchRoot10R041P01HintChunk98
private def residueSplitUniformBenchRoot10R041P01HintChunk100 : LaneHints := .node 3302964174874 [6] residueSplitUniformBenchRoot10R041P01HintChunk96 residueSplitUniformBenchRoot10R041P01HintChunk99
private def residueSplitUniformBenchRoot10R041P01HintChunk101 : LaneHints := (.node 3303165534216 [5] (.node 3303165509640 [4] (.node 3303165493255 [1] (.node 3303165468694 [15] (.node 3303165468685 [20] .empty .empty) .empty) (.node 3303165493273 [36] (.node 3303165493264 [7] .empty .empty) .empty)) (.node 3303165517825 [14] (.node 3303165509658 [17] (.node 3303165509649 [12] .empty .empty) .empty) (.node 3303165517843 [13] (.node 3303165517834 [36] .empty .empty) .empty))) (.node 3303165566983 [1] (.node 3303165542404 [3] (.node 3303165534234 [17] (.node 3303165534225 [6] .empty .empty) .empty) (.node 3303165542422 [20] (.node 3303165542413 [9] .empty .empty) .empty)) (.node 3303165583368 [12] (.node 3303165567001 [15] (.node 3303165566992 [7] .empty .empty) .empty) (.node 3303165583377 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk102 : LaneHints := (.node 3303232569366 [7] (.node 3303165607962 [5] (.node 3303165591571 [13] (.node 3303165591562 [20] (.node 3303165591553 [14] .empty .empty) .empty) (.node 3303165607953 [48] (.node 3303165607944 [6] .empty .empty) .empty)) (.node 3303232520214 [29] (.node 3303232520205 [7] (.node 3303232520196 [1] .empty .empty) .empty) (.node 3303232569357 [1] (.node 3303232569348 [19] .empty .empty) .empty))) (.node 3303232643094 [7] (.node 3303232593942 [67] (.node 3303232593933 [35] (.node 3303232593924 [29] .empty .empty) .empty) (.node 3303232643085 [19] (.node 3303232643076 [9] .empty .empty) .empty)) (.node 3303232667670 [35] (.node 3303232667661 [29] (.node 3303232667652 [1] .empty .empty) .empty) (.node 3303232716804 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk103 : LaneHints := .node 3303165583386 [4] residueSplitUniformBenchRoot10R041P01HintChunk101 residueSplitUniformBenchRoot10R041P01HintChunk102
private def residueSplitUniformBenchRoot10R041P01HintChunk104 : LaneHints := (.node 3303433838603 [4] (.node 3303366828043 [20] (.node 3303366754315 [4] (.node 3303366754306 [50] (.node 3303232716822 [19] .empty .empty) .empty) (.node 3303366828034 [12] (.node 3303366754324 [12] .empty .empty) .empty)) (.node 3303366901771 [12] (.node 3303366901762 [4] (.node 3303366828052 [4] .empty .empty) .empty) (.node 3303433838594 [23] (.node 3303366901780 [15] .empty .empty) .empty))) (.node 3303433912331 [4] (.node 3303433863185 [28] (.node 3303433863176 [22] (.node 3303433838612 [46] .empty .empty) .empty) (.node 3303433912322 [22] (.node 3303433863194 [23] .empty .empty) .empty)) (.node 3303433936913 [28] (.node 3303433936904 [46] (.node 3303433912340 [23] .empty .empty) .empty) (.node 3303433936922 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk105 : LaneHints := (.node 3303568064532 [5] (.node 3303568048129 [14] (.node 3303434010632 [23] (.node 3303433986068 [22] (.node 3303433986059 [4] .empty .empty) .empty) (.node 3303434010650 [46] (.node 3303434010641 [28] .empty .empty) .empty)) (.node 3303568064514 [6] (.node 3303568048147 [13] (.node 3303568048138 [31] .empty .empty) .empty) (.node 3303568064523 [31] .empty .empty))) (.node 3303568089114 [15] (.node 3303568072726 [18] (.node 3303568072717 [9] (.node 3303568072708 [3] .empty .empty) .empty) (.node 3303568089105 [6] (.node 3303568089096 [5] .empty .empty) .empty)) (.node 3303568097305 [39] (.node 3303568097296 [7] (.node 3303568097287 [1] .empty .empty) .empty) (.node 3303568121857 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk106 : LaneHints := .node 3303433986050 [46] residueSplitUniformBenchRoot10R041P01HintChunk104 residueSplitUniformBenchRoot10R041P01HintChunk105
private def residueSplitUniformBenchRoot10R041P01HintChunk107 : LaneHints := .node 3303232716813 [1] residueSplitUniformBenchRoot10R041P01HintChunk103 residueSplitUniformBenchRoot10R041P01HintChunk106
private def residueSplitUniformBenchRoot10R041P01HintChunk108 : LaneHints := .node 3303165468676 [3] residueSplitUniformBenchRoot10R041P01HintChunk100 residueSplitUniformBenchRoot10R041P01HintChunk107
private def residueSplitUniformBenchRoot10R041P01HintChunk109 : LaneHints := (.node 3303568171024 [7] (.node 3303568146445 [59] (.node 3303568138251 [5] (.node 3303568138242 [42] (.node 3303568121875 [13] .empty .empty) .empty) (.node 3303568146436 [3] (.node 3303568138260 [6] .empty .empty) .empty)) (.node 3303568162833 [20] (.node 3303568162824 [6] (.node 3303568146454 [9] .empty .empty) .empty) (.node 3303568171015 [1] (.node 3303568162842 [5] .empty .empty) .empty))) (.node 3303568211979 [6] (.node 3303568195594 [17] (.node 3303568195585 [14] (.node 3303568171033 [9] .empty .empty) .empty) (.node 3303568211970 [5] (.node 3303568195603 [13] .empty .empty) .empty)) (.node 3303568220173 [18] (.node 3303568220164 [3] (.node 3303568211988 [17] .empty .empty) .empty) (.node 3303568220182 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk110 : LaneHints := (.node 3303635320833 [53] (.node 3303635173377 [39] (.node 3303568244743 [1] (.node 3303568236570 [6] (.node 3303568236561 [5] .empty .empty) .empty) (.node 3303568244761 [39] (.node 3303568244752 [7] .empty .empty) .empty)) (.node 3303635247105 [19] (.node 3303635173395 [3] (.node 3303635173386 [9] .empty .empty) .empty) (.node 3303635247123 [3] (.node 3303635247114 [9] .empty .empty) .empty))) (.node 3303769382920 [5] (.node 3303769374724 [3] (.node 3303635320851 [3] (.node 3303635320842 [19] .empty .empty) .empty) (.node 3303769374742 [20] (.node 3303769374733 [74] .empty .empty) .empty)) (.node 3303769399297 [14] (.node 3303769382938 [31] (.node 3303769382929 [6] .empty .empty) .empty) (.node 3303769399306 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk111 : LaneHints := .node 3303568236552 [42] residueSplitUniformBenchRoot10R041P01HintChunk109 residueSplitUniformBenchRoot10R041P01HintChunk110
private def residueSplitUniformBenchRoot10R041P01HintChunk112 : LaneHints := (.node 3303769456666 [6] (.node 3303769423897 [36] (.node 3303769407514 [48] (.node 3303769407505 [12] (.node 3303769407496 [4] .empty .empty) .empty) (.node 3303769423888 [7] (.node 3303769423879 [1] .empty .empty) .empty)) (.node 3303769448470 [15] (.node 3303769448461 [20] (.node 3303769448452 [3] .empty .empty) .empty) (.node 3303769456657 [5] (.node 3303769456648 [42] .empty .empty) .empty))) (.node 3303769481242 [12] (.node 3303769473043 [13] (.node 3303769473034 [15] (.node 3303769473025 [14] .empty .empty) .empty) (.node 3303769481233 [4] (.node 3303769481224 [54] .empty .empty) .empty)) (.node 3303769497625 [9] (.node 3303769497616 [7] (.node 3303769497607 [1] .empty .empty) .empty) (.node 3303769522180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk113 : LaneHints := (.node 3303769571335 [1] (.node 3303769546762 [20] (.node 3303769530385 [17] (.node 3303769530376 [6] (.node 3303769522198 [73] .empty .empty) .empty) (.node 3303769546753 [14] (.node 3303769530394 [5] .empty .empty) .empty)) (.node 3303769554961 [17] (.node 3303769554952 [12] (.node 3303769546771 [13] .empty .empty) .empty) (.node 3303769554970 [4] .empty .empty))) (.node 3303836540932 [29] (.node 3303836491780 [18] (.node 3303769571353 [15] (.node 3303769571344 [7] .empty .empty) .empty) (.node 3303836491798 [7] (.node 3303836491789 [19] .empty .empty) .empty)) (.node 3303836565508 [19] (.node 3303836540950 [18] (.node 3303836540941 [35] .empty .empty) .empty) (.node 3303836565517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk114 : LaneHints := .node 3303769522189 [15] residueSplitUniformBenchRoot10R041P01HintChunk112 residueSplitUniformBenchRoot10R041P01HintChunk113
private def residueSplitUniformBenchRoot10R041P01HintChunk115 : LaneHints := .node 3303769399315 [13] residueSplitUniformBenchRoot10R041P01HintChunk111 residueSplitUniformBenchRoot10R041P01HintChunk114
private def residueSplitUniformBenchRoot10R041P01HintChunk116 : LaneHints := (.node 3303970742292 [12] (.node 3303836639254 [19] (.node 3303836614678 [29] (.node 3303836614669 [7] (.node 3303836614660 [1] .empty .empty) .empty) (.node 3303836639245 [1] (.node 3303836639236 [18] .empty .empty) .empty)) (.node 3303836688406 [35] (.node 3303836688397 [29] (.node 3303836688388 [1] .empty .empty) .empty) (.node 3303970742283 [4] (.node 3303970742274 [20] .empty .empty) .empty))) (.node 3303970889748 [4] (.node 3303970816020 [50] (.node 3303970816011 [12] (.node 3303970816002 [4] .empty .empty) .empty) (.node 3303970889739 [15] (.node 3303970889730 [12] .empty .empty) .empty)) (.node 3304037851162 [28] (.node 3304037851153 [40] (.node 3304037851144 [22] .empty .empty) .empty) (.node 3304037875714 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk117 : LaneHints := (.node 3304038023179 [40] (.node 3304037949451 [23] (.node 3304037924881 [22] (.node 3304037924872 [23] (.node 3304037875732 [4] .empty .empty) .empty) (.node 3304037949442 [40] (.node 3304037924890 [28] .empty .empty) .empty)) (.node 3304037998609 [23] (.node 3304037998600 [57] (.node 3304037949460 [4] .empty .empty) .empty) (.node 3304038023170 [22] (.node 3304037998618 [28] .empty .empty) .empty))) (.node 4400127164453 [27] (.node 4400126943269 [27] (.node 4400126943242 [55] (.node 3304038023188 [4] .empty .empty) .empty) (.node 4400127164426 [34] (.node 4400126943296 [37] .empty .empty) .empty)) (.node 4400127385637 [27] (.node 4400127385610 [37] (.node 4400127164480 [56] .empty .empty) .empty) (.node 4400127385664 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk118 : LaneHints := .node 3304037875723 [22] residueSplitUniformBenchRoot10R041P01HintChunk116 residueSplitUniformBenchRoot10R041P01HintChunk117
private def residueSplitUniformBenchRoot10R041P01HintChunk119 : LaneHints := (.node 4403751043082 [27] (.node 4401939431434 [34] (.node 4401939210250 [37] (.node 4401938989120 [27] (.node 4401938989093 [34] .empty .empty) .empty) (.node 4401939210304 [27] (.node 4401939210277 [55] .empty .empty) .empty)) (.node 4403750821898 [27] (.node 4401939431488 [27] (.node 4401939431461 [37] .empty .empty) .empty) (.node 4403750821952 [34] (.node 4403750821925 [56] .empty .empty) .empty))) (.node 4405562867722 [37] (.node 4403751264266 [27] (.node 4403751043136 [37] (.node 4403751043109 [34] .empty .empty) .empty) (.node 4403751264320 [55] (.node 4403751264293 [37] .empty .empty) .empty)) (.node 4405563088906 [34] (.node 4405562867776 [34] (.node 4405562867749 [27] .empty .empty) .empty) (.node 4405563088933 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk120 : LaneHints := (.node 4407375142949 [34] (.node 4407374700608 [27] (.node 4405563310144 [37] (.node 4405563310117 [27] (.node 4405563310090 [55] .empty .empty) .empty) (.node 4407374700581 [37] (.node 4407374700554 [34] .empty .empty) .empty)) (.node 4407374921792 [27] (.node 4407374921765 [55] (.node 4407374921738 [37] .empty .empty) .empty) (.node 4407375142922 [56] .empty .empty))) (.node 4409186967589 [34] (.node 4409186746405 [37] (.node 4409186746378 [27] (.node 4407375142976 [27] .empty .empty) .empty) (.node 4409186967562 [27] (.node 4409186746432 [55] .empty .empty) .empty)) (.node 4409187188773 [56] (.node 4409187188746 [27] (.node 4409186967616 [37] .empty .empty) .empty) (.node 4409187188800 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R041P01HintChunk121 : LaneHints := .node 4405563088960 [56] residueSplitUniformBenchRoot10R041P01HintChunk119 residueSplitUniformBenchRoot10R041P01HintChunk120
private def residueSplitUniformBenchRoot10R041P01HintChunk122 : LaneHints := .node 4401938989066 [56] residueSplitUniformBenchRoot10R041P01HintChunk118 residueSplitUniformBenchRoot10R041P01HintChunk121
private def residueSplitUniformBenchRoot10R041P01HintChunk123 : LaneHints := .node 3303836565526 [7] residueSplitUniformBenchRoot10R041P01HintChunk115 residueSplitUniformBenchRoot10R041P01HintChunk122
private def residueSplitUniformBenchRoot10R041P01HintChunk124 : LaneHints := .node 3303568121866 [9] residueSplitUniformBenchRoot10R041P01HintChunk108 residueSplitUniformBenchRoot10R041P01HintChunk123
private def residueSplitUniformBenchRoot10R041P01HintChunk125 : LaneHints := .node 3302762856459 [4] residueSplitUniformBenchRoot10R041P01HintChunk93 residueSplitUniformBenchRoot10R041P01HintChunk124
private def residueSplitUniformBenchRoot10R041P01HintChunk126 : LaneHints := .node 3301152325648 [7] residueSplitUniformBenchRoot10R041P01HintChunk62 residueSplitUniformBenchRoot10R041P01HintChunk125
def residueSplitUniformBenchRoot10R041P01Hints : LaneHints := residueSplitUniformBenchRoot10R041P01HintChunk126
theorem residueSplitUniformBenchRoot10R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R041P01Atoms residueSplitUniformBenchRoot10R041P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R041P01Atoms residueSplitUniformBenchRoot10R041P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R041
namespace Tetrahedral.Stage3.Astra10R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R041P01Boxes : List Rect := [⟨20480,22528,116736,118784⟩]
theorem residueSplitUniformBenchRoot10R041P01Packet : PacketClaim residueSplitUniformBenchRoot10R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R041P01Shots residueSplitUniformBenchRoot10R041P01Atoms residueSplitUniformBenchRoot10R041P01Same residueSplitUniformBenchRoot10R041P01Hints 4
    residueSplitUniformBenchRoot10R041P01Even residueSplitUniformBenchRoot10R041P01Odd residueSplitUniformBenchRoot10R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R041P01Packet
end Tetrahedral.Stage3.Astra10R041

namespace Tetrahedral.Stage3.Astra10R041
open Simplex Step2Finish
private theorem rootShard10R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,116736,118784⟩)
  | _ => false
private theorem rootShard10R041leaf (p : Nat) (box : Rect) (h : rootShard10R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,116736,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R041restrict _ _ residueSplitUniformBenchRoot10R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R041tree : GridQuad := (.leaf 0)
theorem rootShard10R041Sound (i j : Nat) (h : (gridSquare 20480 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R041leaf p box h) a b hin)
    rootShard10R041tree (by decide +kernel) h
#print axioms rootShard10R041Sound
end Tetrahedral.Stage3.Astra10R041

namespace Tetrahedral.Stage3.Astra10R041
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
def rootProdBlock8104110Boxes : List Rect := [⟨20480,22528,116736,118784⟩]
theorem rootProdBlock8104110Packet : PacketClaim rootProdBlock8104110Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104110Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R041P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104110Count : (coverageCells rootProdBlock8104110Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104110Packet
#print axioms rootProdBlock8104110Count
end Tetrahedral.Stage3.Astra10R041
