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
namespace Tetrahedral.Stage3.Astra12R043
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

def residueSplitUniformBenchRoot12R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R043P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R043P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R043P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R043P01Shot77 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R043
namespace Tetrahedral.Stage3.Astra12R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R043P01Shot4,residueSplitUniformBenchRoot12R043P01Shot2,residueSplitUniformBenchRoot12R043P01Shot14,residueSplitUniformBenchRoot12R043P01Shot12,residueSplitUniformBenchRoot12R043P01Shot13,residueSplitUniformBenchRoot12R043P01Shot40,residueSplitUniformBenchRoot12R043P01Shot16,residueSplitUniformBenchRoot12R043P01Shot18,residueSplitUniformBenchRoot12R043P01Shot23,residueSplitUniformBenchRoot12R043P01Shot17,residueSplitUniformBenchRoot12R043P01Shot22,residueSplitUniformBenchRoot12R043P01Shot36,residueSplitUniformBenchRoot12R043P01Shot37,residueSplitUniformBenchRoot12R043P01Shot30,residueSplitUniformBenchRoot12R043P01Shot32,residueSplitUniformBenchRoot12R043P01Shot5,residueSplitUniformBenchRoot12R043P01Shot31,residueSplitUniformBenchRoot12R043P01Shot33,residueSplitUniformBenchRoot12R043P01Shot41,residueSplitUniformBenchRoot12R043P01Shot28,residueSplitUniformBenchRoot12R043P01Shot15,residueSplitUniformBenchRoot12R043P01Shot35,residueSplitUniformBenchRoot12R043P01Shot44,residueSplitUniformBenchRoot12R043P01Shot47,residueSplitUniformBenchRoot12R043P01Shot42,residueSplitUniformBenchRoot12R043P01Shot43,residueSplitUniformBenchRoot12R043P01Shot20,residueSplitUniformBenchRoot12R043P01Shot25,residueSplitUniformBenchRoot12R043P01Shot52,residueSplitUniformBenchRoot12R043P01Shot65,residueSplitUniformBenchRoot12R043P01Shot0,residueSplitUniformBenchRoot12R043P01Shot1,residueSplitUniformBenchRoot12R043P01Shot48,residueSplitUniformBenchRoot12R043P01Shot51,residueSplitUniformBenchRoot12R043P01Shot55,residueSplitUniformBenchRoot12R043P01Shot19,residueSplitUniformBenchRoot12R043P01Shot21,residueSplitUniformBenchRoot12R043P01Shot24,residueSplitUniformBenchRoot12R043P01Shot26,residueSplitUniformBenchRoot12R043P01Shot27,residueSplitUniformBenchRoot12R043P01Shot29,residueSplitUniformBenchRoot12R043P01Shot75,residueSplitUniformBenchRoot12R043P01Shot39,residueSplitUniformBenchRoot12R043P01Shot58,residueSplitUniformBenchRoot12R043P01Shot69,residueSplitUniformBenchRoot12R043P01Shot73,residueSplitUniformBenchRoot12R043P01Shot77,residueSplitUniformBenchRoot12R043P01Shot46,residueSplitUniformBenchRoot12R043P01Shot57,residueSplitUniformBenchRoot12R043P01Shot59,residueSplitUniformBenchRoot12R043P01Shot34,residueSplitUniformBenchRoot12R043P01Shot45,residueSplitUniformBenchRoot12R043P01Shot56,residueSplitUniformBenchRoot12R043P01Shot60,residueSplitUniformBenchRoot12R043P01Shot61,residueSplitUniformBenchRoot12R043P01Shot70,residueSplitUniformBenchRoot12R043P01Shot38,residueSplitUniformBenchRoot12R043P01Shot49,residueSplitUniformBenchRoot12R043P01Shot50,residueSplitUniformBenchRoot12R043P01Shot53,residueSplitUniformBenchRoot12R043P01Shot54,residueSplitUniformBenchRoot12R043P01Shot63,residueSplitUniformBenchRoot12R043P01Shot71,residueSplitUniformBenchRoot12R043P01Shot76,residueSplitUniformBenchRoot12R043P01Shot3,residueSplitUniformBenchRoot12R043P01Shot6,residueSplitUniformBenchRoot12R043P01Shot7,residueSplitUniformBenchRoot12R043P01Shot8,residueSplitUniformBenchRoot12R043P01Shot9,residueSplitUniformBenchRoot12R043P01Shot10,residueSplitUniformBenchRoot12R043P01Shot11,residueSplitUniformBenchRoot12R043P01Shot64,residueSplitUniformBenchRoot12R043P01Shot66,residueSplitUniformBenchRoot12R043P01Shot67,residueSplitUniformBenchRoot12R043P01Shot68]
def residueSplitUniformBenchRoot12R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot12R043P01Same : residueSplitUniformBenchRoot12R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R043P01HintChunk0 : LaneHints := (.node 1101524910080 [30] (.node 1101524893698 [45] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901889 [50] (.node 1101524901888 [30] .empty .empty) .empty)) (.node 1101592018944 [30] (.node 1101592002560 [30] (.node 1101524910082 [45] .empty .empty) (.node 1101592010752 [30] .empty .empty)) (.node 1101659111424 [30] (.node 1101592018945 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk1 : LaneHints := (.node 1101726220290 [45] (.node 1101659127808 [30] (.node 1101659119617 [50] (.node 1101659119616 [30] .empty .empty) (.node 1101659119618 [45] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127809 [45] .empty .empty) .empty)) (.node 1101726236672 [30] (.node 1101726228482 [45] (.node 1101726228480 [30] .empty .empty) .empty) (.node 1101793329152 [30] (.node 1101726236673 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk2 : LaneHints := .node 1101659111425 [45] residueSplitUniformBenchRoot12R043P01HintChunk0 residueSplitUniformBenchRoot12R043P01HintChunk1
private def residueSplitUniformBenchRoot12R043P01HintChunk3 : LaneHints := (.node 1101860454400 [30] (.node 1101860438017 [45] (.node 1101793345536 [30] (.node 1101793337345 [50] .empty .empty) (.node 1101860438016 [30] .empty .empty)) (.node 1101860446209 [45] (.node 1101860446208 [30] .empty .empty) .empty)) (.node 2201036521479 [23] (.node 1101860454402 [45] (.node 1101860454401 [50] .empty .empty) (.node 2201036521476 [5] .empty .empty)) (.node 2201036537857 [29] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk4 : LaneHints := (.node 2201036562439 [44] (.node 2201036554245 [1] (.node 2201036546049 [5] (.node 2201036537863 [5] .empty .empty) (.node 2201036546052 [23] .empty .empty)) (.node 2201036562436 [29] (.node 2201036562433 [5] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570628 [44] (.node 2201036570625 [23] .empty .empty) .empty) (.node 2201036587009 [41] (.node 2201036578821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk5 : LaneHints := .node 2201036537860 [41] residueSplitUniformBenchRoot12R043P01HintChunk3 residueSplitUniformBenchRoot12R043P01HintChunk4
private def residueSplitUniformBenchRoot12R043P01HintChunk6 : LaneHints := .node 1101793337344 [30] residueSplitUniformBenchRoot12R043P01HintChunk2 residueSplitUniformBenchRoot12R043P01HintChunk5
private def residueSplitUniformBenchRoot12R043P01HintChunk7 : LaneHints := (.node 2201103630344 [12] (.node 2201103630340 [9] (.node 2201103630337 [10] (.node 2201036587015 [29] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103630343 [46] (.node 2201103630341 [47] .empty .empty) .empty)) (.node 2201103638533 [1] (.node 2201103638530 [57] (.node 2201103638529 [10] .empty .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103638536 [11] (.node 2201103638535 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk8 : LaneHints := (.node 2201103654920 [47] (.node 2201103654916 [10] (.node 2201103654913 [46] (.node 2201103646728 [9] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103654919 [9] (.node 2201103654917 [11] .empty .empty) .empty)) (.node 2201103663108 [22] (.node 2201103663106 [12] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103663111 [10] (.node 2201103663109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk9 : LaneHints := .node 2201103646725 [1] residueSplitUniformBenchRoot12R043P01HintChunk7 residueSplitUniformBenchRoot12R043P01HintChunk8
private def residueSplitUniformBenchRoot12R043P01HintChunk10 : LaneHints := (.node 2201103679493 [12] (.node 2201103679489 [9] (.node 2201103671301 [1] (.node 2201103671298 [58] .empty .empty) (.node 2201103671304 [9] .empty .empty)) (.node 2201103679492 [46] (.node 2201103679490 [1] .empty .empty) .empty)) (.node 2201103687684 [10] (.node 2201103679496 [11] (.node 2201103679495 [10] .empty .empty) (.node 2201103687682 [11] .empty .empty)) (.node 2201103687687 [9] (.node 2201103687685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk11 : LaneHints := (.node 2201170755586 [12] (.node 2201170739202 [1] (.node 2201103695877 [1] (.node 2201103695874 [22] .empty .empty) (.node 2201103695880 [9] .empty .empty)) (.node 2201170739208 [11] (.node 2201170739205 [12] .empty .empty) .empty)) (.node 2201170763778 [1] (.node 2201170755592 [5] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763784 [5] (.node 2201170763781 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk12 : LaneHints := .node 2201103687688 [12] residueSplitUniformBenchRoot12R043P01HintChunk10 residueSplitUniformBenchRoot12R043P01HintChunk11
private def residueSplitUniformBenchRoot12R043P01HintChunk13 : LaneHints := .node 2201103663112 [57] residueSplitUniformBenchRoot12R043P01HintChunk9 residueSplitUniformBenchRoot12R043P01HintChunk12
private def residueSplitUniformBenchRoot12R043P01HintChunk14 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot12R043P01HintChunk6 residueSplitUniformBenchRoot12R043P01HintChunk13
private def residueSplitUniformBenchRoot12R043P01HintChunk15 : LaneHints := (.node 2201170804741 [1] (.node 2201170788357 [5] (.node 2201170780168 [11] (.node 2201170780165 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [11] (.node 2201170788360 [12] .empty .empty) .empty)) (.node 2201237856257 [5] (.node 2201237848065 [5] (.node 2201170804744 [12] .empty .empty) (.node 2201237848071 [22] .empty .empty)) (.node 2201237856263 [41] (.node 2201237856260 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk16 : LaneHints := (.node 2201237889026 [5] (.node 2201237880833 [29] (.node 2201237872641 [22] (.node 2201237864453 [1] .empty .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [44] .empty .empty) .empty)) (.node 2201237897220 [22] (.node 2201237897217 [44] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237905409 [41] (.node 2201237897223 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk17 : LaneHints := .node 2201237864450 [5] residueSplitUniformBenchRoot12R043P01HintChunk15 residueSplitUniformBenchRoot12R043P01HintChunk16
private def residueSplitUniformBenchRoot12R043P01HintChunk18 : LaneHints := (.node 2201304956933 [23] (.node 2201304956929 [9] (.node 2201237913602 [5] (.node 2201237905415 [29] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956932 [42] (.node 2201304956930 [1] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304956936 [12] (.node 2201304956935 [10] .empty .empty) (.node 2201304965122 [10] .empty .empty)) (.node 2201304973313 [10] (.node 2201304965128 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk19 : LaneHints := (.node 2201304981508 [10] (.node 2201304973320 [12] (.node 2201304973317 [1] (.node 2201304973316 [9] .empty .empty) (.node 2201304973319 [22] .empty .empty)) (.node 2201304981506 [1] (.node 2201304981505 [42] .empty .empty) .empty)) (.node 2201304981512 [11] (.node 2201304981511 [9] (.node 2201304981509 [12] .empty .empty) .empty) (.node 2201304989701 [1] (.node 2201304989698 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk20 : LaneHints := .node 2201304973314 [11] residueSplitUniformBenchRoot12R043P01HintChunk18 residueSplitUniformBenchRoot12R043P01HintChunk19
private def residueSplitUniformBenchRoot12R043P01HintChunk21 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot12R043P01HintChunk17 residueSplitUniformBenchRoot12R043P01HintChunk20
private def residueSplitUniformBenchRoot12R043P01HintChunk22 : LaneHints := (.node 2201305006081 [10] (.node 2201304997893 [1] (.node 2201304997890 [12] (.node 2201304997889 [23] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201304997896 [47] (.node 2201304997895 [9] .empty .empty) .empty)) (.node 2201305006087 [42] (.node 2201305006084 [9] (.node 2201305006082 [1] .empty .empty) (.node 2201305006085 [11] .empty .empty)) (.node 2201305014274 [10] (.node 2201305006088 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk23 : LaneHints := (.node 2201372065794 [1] (.node 2201305022469 [1] (.node 2201305022465 [9] (.node 2201305014280 [58] .empty .empty) (.node 2201305022466 [47] .empty .empty)) (.node 2201305022472 [11] (.node 2201305022471 [10] .empty .empty) .empty)) (.node 2201372073986 [11] (.node 2201372065800 [11] (.node 2201372065797 [12] .empty .empty) .empty) (.node 2201372073992 [12] (.node 2201372073989 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk24 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot12R043P01HintChunk22 residueSplitUniformBenchRoot12R043P01HintChunk23
private def residueSplitUniformBenchRoot12R043P01HintChunk25 : LaneHints := (.node 2201372114949 [11] (.node 2201372098565 [1] (.node 2201372090376 [12] (.node 2201372090373 [42] .empty .empty) (.node 2201372098562 [22] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [11] .empty .empty) .empty)) (.node 2201372123144 [29] (.node 2201372123138 [12] (.node 2201372114952 [42] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201439174660 [23] (.node 2201439174657 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk26 : LaneHints := (.node 2201439199236 [5] (.node 2201439191044 [29] (.node 2201439182856 [5] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [5] .empty .empty)) (.node 2201439199233 [23] (.node 2201439191047 [41] .empty .empty) .empty)) (.node 2201439207432 [5] (.node 2201439207429 [1] (.node 2201439199239 [22] .empty .empty) .empty) (.node 2201439215620 [5] (.node 2201439215617 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk27 : LaneHints := .node 2201439174663 [5] residueSplitUniformBenchRoot12R043P01HintChunk25 residueSplitUniformBenchRoot12R043P01HintChunk26
private def residueSplitUniformBenchRoot12R043P01HintChunk28 : LaneHints := .node 2201372090370 [1] residueSplitUniformBenchRoot12R043P01HintChunk24 residueSplitUniformBenchRoot12R043P01HintChunk27
private def residueSplitUniformBenchRoot12R043P01HintChunk29 : LaneHints := .node 2201304989704 [22] residueSplitUniformBenchRoot12R043P01HintChunk21 residueSplitUniformBenchRoot12R043P01HintChunk28
private def residueSplitUniformBenchRoot12R043P01HintChunk30 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot12R043P01HintChunk14 residueSplitUniformBenchRoot12R043P01HintChunk29
private def residueSplitUniformBenchRoot12R043P01HintChunk31 : LaneHints := (.node 2201439240196 [41] (.node 2201439232005 [1] (.node 2201439223812 [22] (.node 2201439223809 [5] .empty .empty) (.node 2201439223815 [23] .empty .empty)) (.node 2201439240193 [29] (.node 2201439232008 [5] .empty .empty) .empty)) (.node 2201506283524 [10] (.node 2201506283521 [51] (.node 2201439240199 [5] .empty .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283525 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk32 : LaneHints := (.node 2201506299909 [1] (.node 2201506291719 [9] (.node 2201506291716 [10] (.node 2201506291713 [22] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299906 [9] (.node 2201506291720 [11] .empty .empty) .empty)) (.node 2201506308098 [1] (.node 2201506308097 [9] (.node 2201506299912 [10] .empty .empty) .empty) (.node 2201506308101 [11] (.node 2201506308100 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk33 : LaneHints := .node 2201506283528 [12] residueSplitUniformBenchRoot12R043P01HintChunk31 residueSplitUniformBenchRoot12R043P01HintChunk32
private def residueSplitUniformBenchRoot12R043P01HintChunk34 : LaneHints := (.node 2201506324482 [9] (.node 2201506316292 [9] (.node 2201506316289 [10] (.node 2201506308104 [22] .empty .empty) (.node 2201506316290 [12] .empty .empty)) (.node 2201506316295 [55] (.node 2201506316293 [1] .empty .empty) .empty)) (.node 2201506332674 [1] (.node 2201506324488 [10] (.node 2201506324485 [1] .empty .empty) (.node 2201506332673 [10] .empty .empty)) (.node 2201506332677 [12] (.node 2201506332676 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk35 : LaneHints := (.node 2201506340872 [12] (.node 2201506340868 [23] (.node 2201506340865 [9] (.node 2201506332680 [11] .empty .empty) (.node 2201506340866 [11] .empty .empty)) (.node 2201506340871 [10] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201506349064 [10] (.node 2201506349061 [1] (.node 2201506349058 [9] .empty .empty) .empty) (.node 2201573392389 [12] (.node 2201573392386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk36 : LaneHints := .node 2201506332679 [51] residueSplitUniformBenchRoot12R043P01HintChunk34 residueSplitUniformBenchRoot12R043P01HintChunk35
private def residueSplitUniformBenchRoot12R043P01HintChunk37 : LaneHints := .node 2201506308103 [10] residueSplitUniformBenchRoot12R043P01HintChunk33 residueSplitUniformBenchRoot12R043P01HintChunk36
private def residueSplitUniformBenchRoot12R043P01HintChunk38 : LaneHints := (.node 2201573433346 [55] (.node 2201573416962 [1] (.node 2201573408773 [1] (.node 2201573408770 [12] .empty .empty) (.node 2201573408776 [23] .empty .empty)) (.node 2201573416968 [46] (.node 2201573416965 [11] .empty .empty) .empty)) (.node 2201573441541 [46] (.node 2201573433352 [11] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201573457922 [11] (.node 2201573441544 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk39 : LaneHints := (.node 2201640517637 [1] (.node 2201640509441 [41] (.node 2201640501252 [5] (.node 2201573457928 [12] .empty .empty) (.node 2201640501255 [23] .empty .empty)) (.node 2201640509447 [29] (.node 2201640509444 [5] .empty .empty) .empty)) (.node 2201640525831 [5] (.node 2201640525828 [44] (.node 2201640525825 [23] .empty .empty) .empty) (.node 2201640534020 [29] (.node 2201640534017 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk40 : LaneHints := .node 2201573457925 [1] residueSplitUniformBenchRoot12R043P01HintChunk38 residueSplitUniformBenchRoot12R043P01HintChunk39
private def residueSplitUniformBenchRoot12R043P01HintChunk41 : LaneHints := (.node 2201640566789 [1] (.node 2201640558593 [29] (.node 2201640550401 [5] (.node 2201640542213 [1] .empty .empty) (.node 2201640550404 [23] .empty .empty)) (.node 2201640558599 [5] (.node 2201640558596 [41] .empty .empty) .empty)) (.node 2201707610117 [47] (.node 2201707610114 [1] (.node 2201707610113 [10] .empty .empty) (.node 2201707610116 [9] .empty .empty)) (.node 2201707610120 [12] (.node 2201707610119 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk42 : LaneHints := (.node 2201707626504 [12] (.node 2201707626500 [10] (.node 2201707618312 [9] (.node 2201707618309 [1] .empty .empty) (.node 2201707626498 [11] .empty .empty)) (.node 2201707626503 [9] (.node 2201707626501 [1] .empty .empty) .empty)) (.node 2201707634692 [46] (.node 2201707634690 [1] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707634695 [10] (.node 2201707634693 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk43 : LaneHints := .node 2201707618306 [22] residueSplitUniformBenchRoot12R043P01HintChunk41 residueSplitUniformBenchRoot12R043P01HintChunk42
private def residueSplitUniformBenchRoot12R043P01HintChunk44 : LaneHints := .node 2201640534023 [44] residueSplitUniformBenchRoot12R043P01HintChunk40 residueSplitUniformBenchRoot12R043P01HintChunk43
private def residueSplitUniformBenchRoot12R043P01HintChunk45 : LaneHints := .node 2201573392392 [11] residueSplitUniformBenchRoot12R043P01HintChunk37 residueSplitUniformBenchRoot12R043P01HintChunk44
private def residueSplitUniformBenchRoot12R043P01HintChunk46 : LaneHints := (.node 2201707651077 [1] (.node 2201707651073 [9] (.node 2201707642885 [1] (.node 2201707642882 [58] .empty .empty) (.node 2201707642888 [9] .empty .empty)) (.node 2201707651076 [22] (.node 2201707651074 [12] .empty .empty) .empty)) (.node 2201707659266 [1] (.node 2201707651080 [57] (.node 2201707651079 [10] .empty .empty) (.node 2201707659265 [46] .empty .empty)) (.node 2201707659269 [11] (.node 2201707659268 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk47 : LaneHints := (.node 2201707675653 [1] (.node 2201707675649 [10] (.node 2201707667461 [1] (.node 2201707659272 [47] .empty .empty) (.node 2201707667464 [9] .empty .empty)) (.node 2201707675652 [9] (.node 2201707675650 [57] .empty .empty) .empty)) (.node 2201774718978 [1] (.node 2201707675656 [11] (.node 2201707675655 [23] .empty .empty) .empty) (.node 2201774718984 [11] (.node 2201774718981 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk48 : LaneHints := .node 2201707659271 [9] residueSplitUniformBenchRoot12R043P01HintChunk46 residueSplitUniformBenchRoot12R043P01HintChunk47
private def residueSplitUniformBenchRoot12R043P01HintChunk49 : LaneHints := (.node 2201774751749 [1] (.node 2201774743557 [5] (.node 2201774727176 [12] (.node 2201774727173 [1] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751746 [5] (.node 2201774743560 [12] .empty .empty) .empty)) (.node 2201774768136 [5] (.node 2201774768130 [1] (.node 2201774751752 [11] .empty .empty) (.node 2201774768133 [11] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk50 : LaneHints := (.node 2201841844231 [29] (.node 2201841836037 [1] (.node 2201841827847 [22] (.node 2201841827841 [5] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [41] .empty .empty) .empty)) (.node 2201841852423 [5] (.node 2201841852420 [22] (.node 2201841852417 [44] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860610 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk51 : LaneHints := .node 2201774776328 [5] residueSplitUniformBenchRoot12R043P01HintChunk49 residueSplitUniformBenchRoot12R043P01HintChunk50
private def residueSplitUniformBenchRoot12R043P01HintChunk52 : LaneHints := .node 2201774727170 [11] residueSplitUniformBenchRoot12R043P01HintChunk48 residueSplitUniformBenchRoot12R043P01HintChunk51
private def residueSplitUniformBenchRoot12R043P01HintChunk53 : LaneHints := (.node 2201841893377 [5] (.node 2201841876996 [5] (.node 2201841868807 [5] (.node 2201841868804 [44] .empty .empty) (.node 2201841876993 [22] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [5] .empty .empty) .empty)) (.node 2201908936706 [1] (.node 2201841893383 [41] (.node 2201841893380 [29] .empty .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908936709 [23] (.node 2201908936708 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk54 : LaneHints := (.node 2201908953090 [10] (.node 2201908944901 [1] (.node 2201908944897 [9] (.node 2201908936712 [12] .empty .empty) (.node 2201908944898 [47] .empty .empty)) (.node 2201908944904 [11] (.node 2201908944903 [10] .empty .empty) .empty)) (.node 2201908961281 [10] (.node 2201908953096 [58] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961284 [9] (.node 2201908961282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk55 : LaneHints := .node 2201908936711 [10] residueSplitUniformBenchRoot12R043P01HintChunk53 residueSplitUniformBenchRoot12R043P01HintChunk54
private def residueSplitUniformBenchRoot12R043P01HintChunk56 : LaneHints := (.node 2201908969479 [9] (.node 2201908969474 [12] (.node 2201908961288 [23] (.node 2201908961287 [42] .empty .empty) (.node 2201908969473 [23] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969476 [10] .empty .empty) .empty)) (.node 2201908977669 [1] (.node 2201908977666 [10] (.node 2201908969480 [47] .empty .empty) .empty) (.node 2201908985857 [42] (.node 2201908977672 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk57 : LaneHints := (.node 2201908994052 [9] (.node 2201908985864 [11] (.node 2201908985861 [12] (.node 2201908985860 [10] .empty .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994050 [11] (.node 2201908994049 [10] .empty .empty) .empty)) (.node 2201908994056 [12] (.node 2201908994055 [22] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002245 [1] (.node 2201909002242 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk58 : LaneHints := .node 2201908985858 [1] residueSplitUniformBenchRoot12R043P01HintChunk56 residueSplitUniformBenchRoot12R043P01HintChunk57
private def residueSplitUniformBenchRoot12R043P01HintChunk59 : LaneHints := .node 2201908961285 [11] residueSplitUniformBenchRoot12R043P01HintChunk55 residueSplitUniformBenchRoot12R043P01HintChunk58
private def residueSplitUniformBenchRoot12R043P01HintChunk60 : LaneHints := .node 2201841868801 [29] residueSplitUniformBenchRoot12R043P01HintChunk52 residueSplitUniformBenchRoot12R043P01HintChunk59
private def residueSplitUniformBenchRoot12R043P01HintChunk61 : LaneHints := .node 2201707634696 [11] residueSplitUniformBenchRoot12R043P01HintChunk45 residueSplitUniformBenchRoot12R043P01HintChunk60
private def residueSplitUniformBenchRoot12R043P01HintChunk62 : LaneHints := .node 2201439215623 [29] residueSplitUniformBenchRoot12R043P01HintChunk30 residueSplitUniformBenchRoot12R043P01HintChunk61
private def residueSplitUniformBenchRoot12R043P01HintChunk63 : LaneHints := (.node 2201976070146 [1] (.node 2201976061954 [12] (.node 2201976045573 [12] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [11] .empty .empty)) (.node 2201976061960 [29] (.node 2201976061957 [1] .empty .empty) .empty)) (.node 2201976086533 [1] (.node 2201976070152 [42] (.node 2201976070149 [11] .empty .empty) (.node 2201976086530 [22] .empty .empty)) (.node 2201976094722 [1] (.node 2201976086536 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk64 : LaneHints := (.node 2202043154439 [5] (.node 2201976111112 [12] (.node 2201976111106 [11] (.node 2201976094728 [12] .empty .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202043154436 [23] (.node 2202043154433 [22] .empty .empty) .empty)) (.node 2202043162631 [5] (.node 2202043162628 [41] (.node 2202043162625 [29] .empty .empty) .empty) (.node 2202043170824 [5] (.node 2202043170821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk65 : LaneHints := .node 2201976094725 [42] residueSplitUniformBenchRoot12R043P01HintChunk63 residueSplitUniformBenchRoot12R043P01HintChunk64
private def residueSplitUniformBenchRoot12R043P01HintChunk66 : LaneHints := (.node 2202043195400 [5] (.node 2202043187204 [5] (.node 2202043179015 [23] (.node 2202043179012 [22] .empty .empty) (.node 2202043187201 [44] .empty .empty)) (.node 2202043195397 [1] (.node 2202043187207 [29] .empty .empty) .empty)) (.node 2202043211777 [5] (.node 2202043203588 [5] (.node 2202043203585 [23] .empty .empty) (.node 2202043203591 [22] .empty .empty)) (.node 2202043211783 [41] (.node 2202043211780 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk67 : LaneHints := (.node 2202110263304 [12] (.node 2202110263300 [10] (.node 2202110263297 [51] (.node 2202043219976 [5] .empty .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263301 [22] .empty .empty) .empty)) (.node 2202110271496 [10] (.node 2202110271493 [1] (.node 2202110271490 [9] .empty .empty) .empty) (.node 2202110279682 [11] (.node 2202110279681 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk68 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot12R043P01HintChunk66 residueSplitUniformBenchRoot12R043P01HintChunk67
private def residueSplitUniformBenchRoot12R043P01HintChunk69 : LaneHints := .node 2202043179009 [5] residueSplitUniformBenchRoot12R043P01HintChunk65 residueSplitUniformBenchRoot12R043P01HintChunk68
private def residueSplitUniformBenchRoot12R043P01HintChunk70 : LaneHints := (.node 2202110287877 [12] (.node 2202110287873 [10] (.node 2202110279687 [10] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [12] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287874 [1] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110287880 [11] (.node 2202110287879 [51] .empty .empty) (.node 2202110296066 [9] .empty .empty)) (.node 2202110304257 [10] (.node 2202110296072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk71 : LaneHints := (.node 2202110312453 [11] (.node 2202110312449 [9] (.node 2202110304261 [1] (.node 2202110304260 [9] .empty .empty) (.node 2202110304263 [55] .empty .empty)) (.node 2202110312452 [51] (.node 2202110312450 [1] .empty .empty) .empty)) (.node 2202110320642 [9] (.node 2202110312456 [22] (.node 2202110312455 [10] .empty .empty) .empty) (.node 2202110320648 [10] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk72 : LaneHints := .node 2202110304258 [12] residueSplitUniformBenchRoot12R043P01HintChunk70 residueSplitUniformBenchRoot12R043P01HintChunk71
private def residueSplitUniformBenchRoot12R043P01HintChunk73 : LaneHints := (.node 2202177372168 [11] (.node 2202110328840 [11] (.node 2202110328837 [1] (.node 2202110328836 [10] .empty .empty) (.node 2202110328839 [9] .empty .empty)) (.node 2202177372165 [12] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177396738 [1] (.node 2202177380357 [1] (.node 2202177380354 [11] .empty .empty) (.node 2202177380360 [12] .empty .empty)) (.node 2202177396744 [12] (.node 2202177396741 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk74 : LaneHints := (.node 2202177429509 [1] (.node 2202177421317 [11] (.node 2202177404936 [11] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429506 [12] (.node 2202177421320 [46] .empty .empty) .empty)) (.node 3300548149258 [0] (.node 3300548149249 [37] (.node 2202177429512 [23] .empty .empty) .empty) (.node 3300548157442 [0] (.node 3300548149267 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk75 : LaneHints := .node 2202177404930 [55] residueSplitUniformBenchRoot12R043P01HintChunk73 residueSplitUniformBenchRoot12R043P01HintChunk74
private def residueSplitUniformBenchRoot12R043P01HintChunk76 : LaneHints := .node 2202110328833 [22] residueSplitUniformBenchRoot12R043P01HintChunk72 residueSplitUniformBenchRoot12R043P01HintChunk75
private def residueSplitUniformBenchRoot12R043P01HintChunk77 : LaneHints := .node 2202110279684 [23] residueSplitUniformBenchRoot12R043P01HintChunk69 residueSplitUniformBenchRoot12R043P01HintChunk76
private def residueSplitUniformBenchRoot12R043P01HintChunk78 : LaneHints := (.node 3300548173849 [0] (.node 3300548157466 [13] (.node 3300548157457 [3] (.node 3300548157451 [4] .empty .empty) (.node 3300548157460 [6] .empty .empty)) (.node 3300548173840 [17] (.node 3300548173831 [16] .empty .empty) .empty)) (.node 3300548182033 [13] (.node 3300548182024 [8] (.node 3300548182018 [0] .empty .empty) (.node 3300548182027 [3] .empty .empty)) (.node 3300548182042 [7] (.node 3300548182036 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk79 : LaneHints := (.node 3300548222995 [35] (.node 3300548206612 [2] (.node 3300548206603 [0] (.node 3300548206600 [13] .empty .empty) (.node 3300548206609 [4] .empty .empty)) (.node 3300548222977 [0] (.node 3300548206618 [6] .empty .empty) .empty)) (.node 3300548231179 [2] (.node 3300548231176 [14] (.node 3300548231170 [0] .empty .empty) .empty) (.node 3300548231188 [4] (.node 3300548231185 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk80 : LaneHints := .node 3300548206594 [48] residueSplitUniformBenchRoot12R043P01HintChunk78 residueSplitUniformBenchRoot12R043P01HintChunk79
private def residueSplitUniformBenchRoot12R043P01HintChunk81 : LaneHints := (.node 3300548255761 [8] (.node 3300548255746 [0] (.node 3300548247568 [0] (.node 3300548247559 [16] .empty .empty) (.node 3300548247577 [43] .empty .empty)) (.node 3300548255755 [32] (.node 3300548255752 [7] .empty .empty) .empty)) (.node 3300548280328 [6] (.node 3300548255770 [14] (.node 3300548255764 [3] .empty .empty) (.node 3300548280322 [8] .empty .empty)) (.node 3300548280337 [14] (.node 3300548280331 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk82 : LaneHints := (.node 3300548304907 [2] (.node 3300548296723 [0] (.node 3300548296705 [37] (.node 3300548280346 [4] .empty .empty) (.node 3300548296714 [34] .empty .empty)) (.node 3300548304904 [3] (.node 3300548304898 [0] .empty .empty) .empty)) (.node 3300548304922 [13] (.node 3300548304916 [21] (.node 3300548304913 [18] .empty .empty) .empty) (.node 3300548321296 [17] (.node 3300548321287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk83 : LaneHints := .node 3300548280340 [2] residueSplitUniformBenchRoot12R043P01HintChunk81 residueSplitUniformBenchRoot12R043P01HintChunk82
private def residueSplitUniformBenchRoot12R043P01HintChunk84 : LaneHints := .node 3300548231194 [3] residueSplitUniformBenchRoot12R043P01HintChunk80 residueSplitUniformBenchRoot12R043P01HintChunk83
private def residueSplitUniformBenchRoot12R043P01HintChunk85 : LaneHints := (.node 3300548354050 [7] (.node 3300548329489 [7] (.node 3300548329480 [25] (.node 3300548329474 [0] .empty .empty) (.node 3300548329483 [33] .empty .empty)) (.node 3300548329498 [8] (.node 3300548329492 [32] .empty .empty) .empty)) (.node 3300548354068 [2] (.node 3300548354059 [0] (.node 3300548354056 [4] .empty .empty) (.node 3300548354065 [6] .empty .empty)) (.node 3300615274498 [36] (.node 3300548354074 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk86 : LaneHints := (.node 3300615348244 [2] (.node 3300615315475 [15] (.node 3300615315457 [20] (.node 3300615274516 [2] .empty .empty) (.node 3300615315466 [19] .empty .empty)) (.node 3300615348235 [53] (.node 3300615348226 [38] .empty .empty) .empty)) (.node 3300615389203 [15] (.node 3300615389194 [52] (.node 3300615389185 [19] .empty .empty) .empty) (.node 3300615421963 [36] (.node 3300615421954 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk87 : LaneHints := .node 3300615274507 [38] residueSplitUniformBenchRoot12R043P01HintChunk85 residueSplitUniformBenchRoot12R043P01HintChunk86
private def residueSplitUniformBenchRoot12R043P01HintChunk88 : LaneHints := (.node 3300749492232 [13] (.node 3300749475844 [15] (.node 3300615462922 [20] (.node 3300615462913 [34] .empty .empty) (.node 3300615462931 [15] .empty .empty)) (.node 3300749475862 [18] (.node 3300749475853 [25] .empty .empty) .empty)) (.node 3300749500423 [16] (.node 3300749492250 [3] (.node 3300749492241 [0] .empty .empty) .empty) (.node 3300749500441 [24] (.node 3300749500432 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk89 : LaneHints := (.node 3300749549581 [34] (.node 3300749541393 [8] (.node 3300749516826 [14] (.node 3300749516817 [6] .empty .empty) (.node 3300749541384 [0] .empty .empty)) (.node 3300749549572 [15] (.node 3300749541402 [13] .empty .empty) .empty)) (.node 3300749565969 [0] (.node 3300749565960 [13] (.node 3300749549590 [25] .empty .empty) .empty) (.node 3300749574151 [16] (.node 3300749565978 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk90 : LaneHints := .node 3300749516808 [0] residueSplitUniformBenchRoot12R043P01HintChunk88 residueSplitUniformBenchRoot12R043P01HintChunk89
private def residueSplitUniformBenchRoot12R043P01HintChunk91 : LaneHints := .node 3300615421972 [2] residueSplitUniformBenchRoot12R043P01HintChunk87 residueSplitUniformBenchRoot12R043P01HintChunk90
private def residueSplitUniformBenchRoot12R043P01HintChunk92 : LaneHints := .node 3300548321305 [28] residueSplitUniformBenchRoot12R043P01HintChunk84 residueSplitUniformBenchRoot12R043P01HintChunk91
private def residueSplitUniformBenchRoot12R043P01HintChunk93 : LaneHints := .node 3300548157448 [14] residueSplitUniformBenchRoot12R043P01HintChunk77 residueSplitUniformBenchRoot12R043P01HintChunk92
private def residueSplitUniformBenchRoot12R043P01HintChunk94 : LaneHints := (.node 3300749615130 [7] (.node 3300749590554 [4] (.node 3300749590536 [0] (.node 3300749574169 [18] .empty .empty) (.node 3300749590545 [13] .empty .empty)) (.node 3300749615121 [48] (.node 3300749615112 [0] .empty .empty) .empty)) (.node 3300749639688 [3] (.node 3300749623309 [18] (.node 3300749623300 [15] .empty .empty) (.node 3300749623318 [34] .empty .empty)) (.node 3300749639706 [32] (.node 3300749639697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk95 : LaneHints := (.node 3300749688849 [7] (.node 3300749664273 [4] (.node 3300749647897 [34] (.node 3300749647888 [17] .empty .empty) (.node 3300749664264 [0] .empty .empty)) (.node 3300749688840 [0] (.node 3300749664282 [6] .empty .empty) .empty)) (.node 3300816650253 [20] (.node 3300816650244 [52] (.node 3300749688858 [8] .empty .empty) .empty) (.node 3300816723972 [19] (.node 3300816650262 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk96 : LaneHints := .node 3300749647879 [16] residueSplitUniformBenchRoot12R043P01HintChunk94 residueSplitUniformBenchRoot12R043P01HintChunk95
private def residueSplitUniformBenchRoot12R043P01HintChunk97 : LaneHints := (.node 3300950810644 [24] (.node 3300816797718 [17] (.node 3300816797700 [20] (.node 3300816723990 [20] .empty .empty) (.node 3300816797709 [19] .empty .empty)) (.node 3300950810635 [2] (.node 3300950810626 [7] .empty .empty) .empty)) (.node 3300950859778 [33] (.node 3300950835211 [6] (.node 3300950835202 [4] .empty .empty) (.node 3300950835220 [21] .empty .empty)) (.node 3300950859796 [3] (.node 3300950859787 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk98 : LaneHints := (.node 3300950933515 [18] (.node 3300950908939 [4] (.node 3300950884372 [8] (.node 3300950884363 [2] .empty .empty) (.node 3300950908930 [2] .empty .empty)) (.node 3300950933506 [3] (.node 3300950908948 [6] .empty .empty) .empty)) (.node 3300950958091 [2] (.node 3300950958082 [8] (.node 3300950933524 [2] .empty .empty) .empty) (.node 3300950982658 [2] (.node 3300950958100 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk99 : LaneHints := .node 3300950884354 [18] residueSplitUniformBenchRoot12R043P01HintChunk97 residueSplitUniformBenchRoot12R043P01HintChunk98
private def residueSplitUniformBenchRoot12R043P01HintChunk100 : LaneHints := .node 3300816723981 [16] residueSplitUniformBenchRoot12R043P01HintChunk96 residueSplitUniformBenchRoot12R043P01HintChunk99
private def residueSplitUniformBenchRoot12R043P01HintChunk101 : LaneHints := (.node 3301017919508 [27] (.node 3300951007252 [2] (.node 3300951007234 [32] (.node 3300950982676 [4] .empty .empty) (.node 3300951007243 [3] .empty .empty)) (.node 3301017919499 [26] (.node 3301017919490 [4] .empty .empty) .empty)) (.node 3301017993218 [4] (.node 3301017944081 [27] (.node 3301017944072 [3] .empty .empty) (.node 3301017944090 [49] .empty .empty)) (.node 3301017993236 [49] (.node 3301017993227 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk102 : LaneHints := (.node 3301018091537 [26] (.node 3301018066955 [49] (.node 3301018017818 [26] (.node 3301018017809 [14] .empty .empty) (.node 3301018066946 [4] .empty .empty)) (.node 3301018091528 [3] (.node 3301018066964 [26] .empty .empty) .empty)) (.node 3301152129034 [34] (.node 3301152129025 [0] (.node 3301018091546 [27] .empty .empty) .empty) (.node 3301152145410 [0] (.node 3301152129043 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk103 : LaneHints := .node 3301018017800 [3] residueSplitUniformBenchRoot12R043P01HintChunk101 residueSplitUniformBenchRoot12R043P01HintChunk102
private def residueSplitUniformBenchRoot12R043P01HintChunk104 : LaneHints := (.node 3301152169995 [3] (.node 3301152145434 [6] (.node 3301152145425 [4] (.node 3301152145419 [7] .empty .empty) (.node 3301152145428 [2] .empty .empty)) (.node 3301152169992 [8] (.node 3301152169986 [2] .empty .empty) .empty)) (.node 3301152178183 [16] (.node 3301152170004 [0] (.node 3301152170001 [13] .empty .empty) (.node 3301152170010 [7] .empty .empty)) (.node 3301152178201 [0] (.node 3301152178192 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk105 : LaneHints := (.node 3301152202762 [0] (.node 3301152194580 [0] (.node 3301152194571 [4] (.node 3301152194568 [14] .empty .empty) (.node 3301152194577 [3] .empty .empty)) (.node 3301152202753 [37] (.node 3301152194586 [13] .empty .empty) .empty)) (.node 3301152219144 [4] (.node 3301152219138 [0] (.node 3301152202771 [35] .empty .empty) .empty) (.node 3301152219153 [6] (.node 3301152219147 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk106 : LaneHints := .node 3301152194562 [21] residueSplitUniformBenchRoot12R043P01HintChunk104 residueSplitUniformBenchRoot12R043P01HintChunk105
private def residueSplitUniformBenchRoot12R043P01HintChunk107 : LaneHints := .node 3301152145416 [13] residueSplitUniformBenchRoot12R043P01HintChunk103 residueSplitUniformBenchRoot12R043P01HintChunk106
private def residueSplitUniformBenchRoot12R043P01HintChunk108 : LaneHints := .node 3300950982667 [21] residueSplitUniformBenchRoot12R043P01HintChunk100 residueSplitUniformBenchRoot12R043P01HintChunk107
private def residueSplitUniformBenchRoot12R043P01HintChunk109 : LaneHints := (.node 3301152243738 [8] (.node 3301152243723 [33] (.node 3301152243714 [3] (.node 3301152219162 [21] .empty .empty) (.node 3301152243720 [18] .empty .empty)) (.node 3301152243732 [0] (.node 3301152243729 [7] .empty .empty) .empty)) (.node 3301152268290 [4] (.node 3301152251920 [17] (.node 3301152251911 [0] .empty .empty) (.node 3301152251929 [43] .empty .empty)) (.node 3301152268299 [2] (.node 3301152268296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk110 : LaneHints := (.node 3301152292872 [6] (.node 3301152276490 [28] (.node 3301152268314 [13] (.node 3301152268308 [0] .empty .empty) (.node 3301152276481 [37] .empty .empty)) (.node 3301152292866 [0] (.node 3301152276499 [0] .empty .empty) .empty)) (.node 3301152292884 [2] (.node 3301152292881 [14] (.node 3301152292875 [53] .empty .empty) .empty) (.node 3301152317442 [2] (.node 3301152292890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk111 : LaneHints := .node 3301152268305 [25] residueSplitUniformBenchRoot12R043P01HintChunk109 residueSplitUniformBenchRoot12R043P01HintChunk110
private def residueSplitUniformBenchRoot12R043P01HintChunk112 : LaneHints := (.node 3301152325657 [28] (.node 3301152317466 [14] (.node 3301152317457 [8] (.node 3301152317451 [32] .empty .empty) (.node 3301152317460 [0] .empty .empty)) (.node 3301152325648 [0] (.node 3301152325639 [16] .empty .empty) .empty)) (.node 3301152342033 [25] (.node 3301152342024 [14] (.node 3301152342018 [6] .empty .empty) (.node 3301152342027 [2] .empty .empty)) (.node 3301152342042 [3] (.node 3301152342036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk113 : LaneHints := (.node 3301219328010 [20] (.node 3301219295243 [53] (.node 3301219254291 [15] (.node 3301219254282 [19] .empty .empty) (.node 3301219295234 [38] .empty .empty)) (.node 3301219328001 [28] (.node 3301219295252 [2] .empty .empty) .empty)) (.node 3301219368971 [38] (.node 3301219368962 [36] (.node 3301219328019 [15] .empty .empty) .empty) (.node 3301219401729 [19] (.node 3301219368980 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk114 : LaneHints := .node 3301219254273 [20] residueSplitUniformBenchRoot12R043P01HintChunk112 residueSplitUniformBenchRoot12R043P01HintChunk113
private def residueSplitUniformBenchRoot12R043P01HintChunk115 : LaneHints := .node 3301152317448 [7] residueSplitUniformBenchRoot12R043P01HintChunk111 residueSplitUniformBenchRoot12R043P01HintChunk114
private def residueSplitUniformBenchRoot12R043P01HintChunk116 : LaneHints := (.node 3301353455638 [28] (.node 3301219442708 [2] (.node 3301219442690 [61] (.node 3301219401747 [15] .empty .empty) (.node 3301219442699 [36] .empty .empty)) (.node 3301353455629 [18] (.node 3301353455620 [15] .empty .empty) .empty)) (.node 3301353488392 [6] (.node 3301353463825 [54] (.node 3301353463816 [8] .empty .empty) (.node 3301353463834 [0] .empty .empty)) (.node 3301353488410 [0] (.node 3301353488401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk117 : LaneHints := (.node 3301353529357 [28] (.node 3301353512977 [3] (.node 3301353504793 [18] (.node 3301353504784 [17] .empty .empty) (.node 3301353512968 [0] .empty .empty)) (.node 3301353529348 [15] (.node 3301353512986 [33] .empty .empty) .empty)) (.node 3301353537553 [8] (.node 3301353537544 [7] (.node 3301353529366 [25] .empty .empty) .empty) (.node 3301353562120 [4] (.node 3301353537562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk118 : LaneHints := .node 3301353504775 [16] residueSplitUniformBenchRoot12R043P01HintChunk116 residueSplitUniformBenchRoot12R043P01HintChunk117
private def residueSplitUniformBenchRoot12R043P01HintChunk119 : LaneHints := (.node 3301353586714 [3] (.node 3301353578521 [24] (.node 3301353578503 [16] (.node 3301353562138 [0] .empty .empty) (.node 3301353578512 [17] .empty .empty)) (.node 3301353586705 [14] (.node 3301353586696 [0] .empty .empty) .empty)) (.node 3301353603094 [18] (.node 3301353603085 [25] (.node 3301353603076 [15] .empty .empty) .empty) (.node 3301353611281 [7] (.node 3301353611272 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk120 : LaneHints := (.node 3301353660424 [0] (.node 3301353652231 [16] (.node 3301353635857 [4] (.node 3301353635848 [21] .empty .empty) (.node 3301353635866 [0] .empty .empty)) (.node 3301353652249 [43] (.node 3301353652240 [17] .empty .empty) .empty)) (.node 3301420572676 [19] (.node 3301353660442 [32] (.node 3301353660433 [14] .empty .empty) .empty) (.node 3301420572694 [20] (.node 3301420572685 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk121 : LaneHints := .node 3301353611290 [0] residueSplitUniformBenchRoot12R043P01HintChunk119 residueSplitUniformBenchRoot12R043P01HintChunk120
private def residueSplitUniformBenchRoot12R043P01HintChunk122 : LaneHints := .node 3301353562129 [6] residueSplitUniformBenchRoot12R043P01HintChunk118 residueSplitUniformBenchRoot12R043P01HintChunk121
private def residueSplitUniformBenchRoot12R043P01HintChunk123 : LaneHints := .node 3301219401738 [34] residueSplitUniformBenchRoot12R043P01HintChunk115 residueSplitUniformBenchRoot12R043P01HintChunk122
private def residueSplitUniformBenchRoot12R043P01HintChunk124 : LaneHints := .node 3301152219156 [2] residueSplitUniformBenchRoot12R043P01HintChunk108 residueSplitUniformBenchRoot12R043P01HintChunk123
private def residueSplitUniformBenchRoot12R043P01HintChunk125 : LaneHints := .node 3300749574160 [17] residueSplitUniformBenchRoot12R043P01HintChunk93 residueSplitUniformBenchRoot12R043P01HintChunk124
private def residueSplitUniformBenchRoot12R043P01HintChunk126 : LaneHints := .node 2201909002248 [55] residueSplitUniformBenchRoot12R043P01HintChunk62 residueSplitUniformBenchRoot12R043P01HintChunk125
private def residueSplitUniformBenchRoot12R043P01HintChunk127 : LaneHints := (.node 3301554798603 [24] (.node 3301420720141 [19] (.node 3301420646422 [19] (.node 3301420646413 [20] .empty .empty) (.node 3301420720132 [20] .empty .empty)) (.node 3301554798594 [18] (.node 3301420720150 [17] .empty .empty) .empty)) (.node 3301554823188 [21] (.node 3301554823170 [4] (.node 3301554798612 [3] .empty .empty) (.node 3301554823179 [6] .empty .empty)) (.node 3301554847755 [2] (.node 3301554847746 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk128 : LaneHints := (.node 3301554921474 [8] (.node 3301554896898 [2] (.node 3301554872331 [3] (.node 3301554872322 [18] .empty .empty) (.node 3301554872340 [2] .empty .empty)) (.node 3301554896916 [4] (.node 3301554896907 [21] .empty .empty) .empty)) (.node 3301554946050 [3] (.node 3301554921492 [7] (.node 3301554921483 [2] .empty .empty) .empty) (.node 3301554946068 [2] (.node 3301554946059 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk129 : LaneHints := .node 3301554847764 [18] residueSplitUniformBenchRoot12R043P01HintChunk127 residueSplitUniformBenchRoot12R043P01HintChunk128
private def residueSplitUniformBenchRoot12R043P01HintChunk130 : LaneHints := (.node 3301621932049 [3] (.node 3301554995211 [2] (.node 3301554970644 [6] (.node 3301554970635 [4] .empty .empty) (.node 3301554995202 [25] .empty .empty)) (.node 3301621932040 [26] (.node 3301554995220 [8] .empty .empty) .empty)) (.node 3301621956628 [27] (.node 3301621956610 [2] (.node 3301621932058 [56] .empty .empty) (.node 3301621956619 [4] .empty .empty)) (.node 3301622005777 [3] (.node 3301622005768 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk131 : LaneHints := (.node 3301622104066 [2] (.node 3301622079496 [27] (.node 3301622030347 [4] (.node 3301622030338 [2] .empty .empty) (.node 3301622030356 [26] .empty .empty)) (.node 3301622079514 [26] (.node 3301622079505 [3] .empty .empty) .empty)) (.node 3301756108801 [37] (.node 3301622104084 [56] (.node 3301622104075 [4] .empty .empty) .empty) (.node 3301756108819 [0] (.node 3301756108810 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk132 : LaneHints := .node 3301622005786 [27] residueSplitUniformBenchRoot12R043P01HintChunk130 residueSplitUniformBenchRoot12R043P01HintChunk131
private def residueSplitUniformBenchRoot12R043P01HintChunk133 : LaneHints := .node 3301554970626 [2] residueSplitUniformBenchRoot12R043P01HintChunk129 residueSplitUniformBenchRoot12R043P01HintChunk132
private def residueSplitUniformBenchRoot12R043P01HintChunk134 : LaneHints := (.node 3301756133392 [17] (.node 3301756117012 [21] (.node 3301756117003 [0] (.node 3301756117000 [3] .empty .empty) (.node 3301756117009 [24] .empty .empty)) (.node 3301756133383 [0] (.node 3301756117018 [13] .empty .empty) .empty)) (.node 3301756141579 [0] (.node 3301756141570 [3] (.node 3301756133401 [43] .empty .empty) (.node 3301756141576 [54] .empty .empty)) (.node 3301756141588 [32] (.node 3301756141585 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk135 : LaneHints := (.node 3301756182529 [37] (.node 3301756166161 [6] (.node 3301756166152 [4] (.node 3301756166146 [7] .empty .empty) (.node 3301756166155 [8] .empty .empty)) (.node 3301756166170 [21] (.node 3301756166164 [0] .empty .empty) .empty)) (.node 3301756190722 [21] (.node 3301756182547 [35] (.node 3301756182538 [0] .empty .empty) .empty) (.node 3301756190731 [0] (.node 3301756190728 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk136 : LaneHints := .node 3301756141594 [8] residueSplitUniformBenchRoot12R043P01HintChunk134 residueSplitUniformBenchRoot12R043P01HintChunk135
private def residueSplitUniformBenchRoot12R043P01HintChunk137 : LaneHints := (.node 3301756215304 [8] (.node 3301756207120 [17] (.node 3301756190746 [13] (.node 3301756190740 [6] .empty .empty) (.node 3301756207111 [16] .empty .empty)) (.node 3301756215298 [2] (.node 3301756207129 [0] .empty .empty) .empty)) (.node 3301756215322 [7] (.node 3301756215313 [13] (.node 3301756215307 [0] .empty .empty) (.node 3301756215316 [33] .empty .empty)) (.node 3301756239880 [13] (.node 3301756239874 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk138 : LaneHints := (.node 3301756264450 [6] (.node 3301756256257 [0] (.node 3301756239892 [0] (.node 3301756239889 [4] .empty .empty) (.node 3301756239898 [6] .empty .empty)) (.node 3301756256275 [35] (.node 3301756256266 [28] .empty .empty) .empty)) (.node 3301756264465 [24] (.node 3301756264459 [0] (.node 3301756264456 [14] .empty .empty) .empty) (.node 3301756264474 [3] (.node 3301756264468 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk139 : LaneHints := .node 3301756239883 [7] residueSplitUniformBenchRoot12R043P01HintChunk137 residueSplitUniformBenchRoot12R043P01HintChunk138
private def residueSplitUniformBenchRoot12R043P01HintChunk140 : LaneHints := .node 3301756190737 [3] residueSplitUniformBenchRoot12R043P01HintChunk136 residueSplitUniformBenchRoot12R043P01HintChunk139
private def residueSplitUniformBenchRoot12R043P01HintChunk141 : LaneHints := .node 3301756116994 [4] residueSplitUniformBenchRoot12R043P01HintChunk133 residueSplitUniformBenchRoot12R043P01HintChunk140
private def residueSplitUniformBenchRoot12R043P01HintChunk142 : LaneHints := (.node 3301756289044 [3] (.node 3301756289032 [7] (.node 3301756280857 [43] (.node 3301756280848 [0] .empty .empty) (.node 3301756289026 [2] .empty .empty)) (.node 3301756289041 [8] (.node 3301756289035 [0] .empty .empty) .empty)) (.node 3301756313611 [48] (.node 3301756313602 [8] (.node 3301756289050 [14] .empty .empty) (.node 3301756313608 [6] .empty .empty)) (.node 3301756313620 [0] (.node 3301756313617 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk143 : LaneHints := (.node 3301823307778 [61] (.node 3301823275009 [52] (.node 3301823234059 [19] (.node 3301823234050 [38] .empty .empty) (.node 3301823234068 [2] .empty .empty)) (.node 3301823275027 [15] (.node 3301823275018 [20] .empty .empty) .empty)) (.node 3301823348737 [20] (.node 3301823307796 [2] (.node 3301823307787 [36] .empty .empty) .empty) (.node 3301823348755 [15] (.node 3301823348746 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk144 : LaneHints := .node 3301756313626 [4] residueSplitUniformBenchRoot12R043P01HintChunk142 residueSplitUniformBenchRoot12R043P01HintChunk143
private def residueSplitUniformBenchRoot12R043P01HintChunk145 : LaneHints := (.node 3301957435405 [63] (.node 3301823422474 [28] (.node 3301823381524 [2] (.node 3301823381515 [38] .empty .empty) (.node 3301823422465 [19] .empty .empty)) (.node 3301957435396 [15] (.node 3301823422483 [15] .empty .empty) .empty)) (.node 3301957451802 [0] (.node 3301957451784 [13] (.node 3301957435414 [25] .empty .empty) (.node 3301957451793 [3] .empty .empty)) (.node 3301957459984 [17] (.node 3301957459975 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk146 : LaneHints := (.node 3301957509124 [15] (.node 3301957500936 [8] (.node 3301957476369 [0] (.node 3301957476360 [6] .empty .empty) (.node 3301957476378 [4] .empty .empty)) (.node 3301957500954 [7] (.node 3301957500945 [0] .empty .empty) .empty)) (.node 3301957525512 [3] (.node 3301957509142 [63] (.node 3301957509133 [18] .empty .empty) .empty) (.node 3301957525530 [0] (.node 3301957525521 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk147 : LaneHints := .node 3301957459993 [18] residueSplitUniformBenchRoot12R043P01HintChunk145 residueSplitUniformBenchRoot12R043P01HintChunk146
private def residueSplitUniformBenchRoot12R043P01HintChunk148 : LaneHints := .node 3301823381506 [36] residueSplitUniformBenchRoot12R043P01HintChunk144 residueSplitUniformBenchRoot12R043P01HintChunk147
private def residueSplitUniformBenchRoot12R043P01HintChunk149 : LaneHints := (.node 3301957574673 [0] (.node 3301957550097 [0] (.node 3301957533721 [28] (.node 3301957533712 [17] .empty .empty) (.node 3301957550088 [21] .empty .empty)) (.node 3301957574664 [14] (.node 3301957550106 [6] .empty .empty) .empty)) (.node 3301957582870 [18] (.node 3301957582852 [15] (.node 3301957574682 [8] .empty .empty) (.node 3301957582861 [25] .empty .empty)) (.node 3301957599249 [14] (.node 3301957599240 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk150 : LaneHints := (.node 3301957648392 [7] (.node 3301957623816 [4] (.node 3301957607440 [17] (.node 3301957607431 [16] .empty .empty) (.node 3301957607449 [24] .empty .empty)) (.node 3301957623834 [14] (.node 3301957623825 [0] .empty .empty) .empty)) (.node 3302024609796 [19] (.node 3301957648410 [13] (.node 3301957648401 [0] .empty .empty) .empty) (.node 3302024609814 [20] (.node 3302024609805 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk151 : LaneHints := .node 3301957599258 [0] residueSplitUniformBenchRoot12R043P01HintChunk149 residueSplitUniformBenchRoot12R043P01HintChunk150
private def residueSplitUniformBenchRoot12R043P01HintChunk152 : LaneHints := (.node 3302158770187 [2] (.node 3302024757261 [20] (.node 3302024683542 [17] (.node 3302024683533 [19] .empty .empty) (.node 3302024757252 [34] .empty .empty)) (.node 3302158770178 [8] (.node 3302024757270 [19] .empty .empty) .empty)) (.node 3302158794763 [21] (.node 3302158794754 [2] (.node 3302158770196 [7] .empty .empty) .empty) (.node 3302158819330 [24] (.node 3302158794772 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk153 : LaneHints := (.node 3302158868500 [21] (.node 3302158843924 [25] (.node 3302158843906 [7] (.node 3302158819348 [2] .empty .empty) (.node 3302158843915 [2] .empty .empty)) (.node 3302158868491 [6] (.node 3302158868482 [4] .empty .empty) .empty)) (.node 3302158893076 [3] (.node 3302158893067 [32] (.node 3302158893058 [24] .empty .empty) .empty) (.node 3302158917643 [2] (.node 3302158917634 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk154 : LaneHints := .node 3302158819339 [3] residueSplitUniformBenchRoot12R043P01HintChunk152 residueSplitUniformBenchRoot12R043P01HintChunk153
private def residueSplitUniformBenchRoot12R043P01HintChunk155 : LaneHints := .node 3302024683524 [20] residueSplitUniformBenchRoot12R043P01HintChunk151 residueSplitUniformBenchRoot12R043P01HintChunk154
private def residueSplitUniformBenchRoot12R043P01HintChunk156 : LaneHints := .node 3301957533703 [16] residueSplitUniformBenchRoot12R043P01HintChunk148 residueSplitUniformBenchRoot12R043P01HintChunk155
private def residueSplitUniformBenchRoot12R043P01HintChunk157 : LaneHints := .node 3301756280839 [16] residueSplitUniformBenchRoot12R043P01HintChunk141 residueSplitUniformBenchRoot12R043P01HintChunk156
private def residueSplitUniformBenchRoot12R043P01HintChunk158 : LaneHints := (.node 3302225879042 [2] (.node 3302158966786 [3] (.node 3302158942219 [4] (.node 3302158942210 [2] .empty .empty) (.node 3302158942228 [6] .empty .empty)) (.node 3302158966804 [2] (.node 3302158966795 [33] .empty .empty) .empty)) (.node 3302225903633 [26] (.node 3302225879060 [4] (.node 3302225879051 [49] .empty .empty) (.node 3302225903624 [13] .empty .empty)) (.node 3302225952770 [2] (.node 3302225903642 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk159 : LaneHints := (.node 3302226026516 [4] (.node 3302225977370 [3] (.node 3302225977352 [26] (.node 3302225952788 [4] .empty .empty) (.node 3302225977361 [27] .empty .empty)) (.node 3302226026507 [27] (.node 3302226026498 [2] .empty .empty) .empty)) (.node 3302226051098 [3] (.node 3302226051089 [14] (.node 3302226051080 [27] .empty .empty) .empty) (.node 3302360088586 [0] (.node 3302360088577 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk160 : LaneHints := .node 3302225952779 [26] residueSplitUniformBenchRoot12R043P01HintChunk158 residueSplitUniformBenchRoot12R043P01HintChunk159
private def residueSplitUniformBenchRoot12R043P01HintChunk161 : LaneHints := (.node 3302360129538 [0] (.node 3302360104977 [6] (.node 3302360104968 [4] (.node 3302360104962 [7] .empty .empty) (.node 3302360104971 [0] .empty .empty)) (.node 3302360104986 [21] (.node 3302360104980 [2] .empty .empty) .empty)) (.node 3302360129556 [32] (.node 3302360129547 [33] (.node 3302360129544 [25] .empty .empty) (.node 3302360129553 [7] .empty .empty)) (.node 3302360137735 [0] (.node 3302360129562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk162 : LaneHints := (.node 3302360154138 [13] (.node 3302360154123 [2] (.node 3302360154114 [0] (.node 3302360137753 [28] .empty .empty) (.node 3302360154120 [3] .empty .empty)) (.node 3302360154132 [21] (.node 3302360154129 [18] .empty .empty) .empty)) (.node 3302360162323 [0] (.node 3302360162314 [34] (.node 3302360162305 [37] .empty .empty) .empty) (.node 3302360178696 [6] (.node 3302360178690 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk163 : LaneHints := .node 3302360137744 [17] residueSplitUniformBenchRoot12R043P01HintChunk161 residueSplitUniformBenchRoot12R043P01HintChunk162
private def residueSplitUniformBenchRoot12R043P01HintChunk164 : LaneHints := .node 3302360088595 [35] residueSplitUniformBenchRoot12R043P01HintChunk160 residueSplitUniformBenchRoot12R043P01HintChunk163
private def residueSplitUniformBenchRoot12R043P01HintChunk165 : LaneHints := (.node 3302360203281 [8] (.node 3302360203266 [0] (.node 3302360178708 [2] (.node 3302360178705 [14] .empty .empty) (.node 3302360178714 [4] .empty .empty)) (.node 3302360203275 [32] (.node 3302360203272 [7] .empty .empty) .empty)) (.node 3302360211472 [0] (.node 3302360203290 [14] (.node 3302360203284 [3] .empty .empty) (.node 3302360211463 [16] .empty .empty)) (.node 3302360227842 [0] (.node 3302360211481 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk166 : LaneHints := (.node 3302360252418 [48] (.node 3302360227866 [3] (.node 3302360227857 [18] (.node 3302360227851 [2] .empty .empty) (.node 3302360227860 [4] .empty .empty)) (.node 3302360236051 [35] (.node 3302360236033 [0] .empty .empty) .empty)) (.node 3302360252433 [4] (.node 3302360252427 [0] (.node 3302360252424 [13] .empty .empty) .empty) (.node 3302360252442 [6] (.node 3302360252436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk167 : LaneHints := .node 3302360227848 [14] residueSplitUniformBenchRoot12R043P01HintChunk165 residueSplitUniformBenchRoot12R043P01HintChunk166
private def residueSplitUniformBenchRoot12R043P01HintChunk168 : LaneHints := (.node 3302360285200 [17] (.node 3302360277012 [33] (.node 3302360277003 [3] (.node 3302360277000 [8] .empty .empty) (.node 3302360277009 [13] .empty .empty)) (.node 3302360285191 [16] (.node 3302360277018 [7] .empty .empty) .empty)) (.node 3302360301579 [4] (.node 3302360301570 [0] (.node 3302360285209 [0] .empty .empty) (.node 3302360301576 [14] .empty .empty)) (.node 3302360301588 [6] (.node 3302360301585 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk169 : LaneHints := (.node 3302427287553 [19] (.node 3302427254786 [19] (.node 3302427213834 [20] (.node 3302427213825 [34] .empty .empty) (.node 3302427213843 [15] .empty .empty)) (.node 3302427254804 [2] (.node 3302427254795 [36] .empty .empty) .empty)) (.node 3302427328514 [38] (.node 3302427287571 [15] (.node 3302427287562 [52] .empty .empty) .empty) (.node 3302427328532 [2] (.node 3302427328523 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk170 : LaneHints := .node 3302360301594 [13] residueSplitUniformBenchRoot12R043P01HintChunk168 residueSplitUniformBenchRoot12R043P01HintChunk169
private def residueSplitUniformBenchRoot12R043P01HintChunk171 : LaneHints := .node 3302360276994 [0] residueSplitUniformBenchRoot12R043P01HintChunk167 residueSplitUniformBenchRoot12R043P01HintChunk170
private def residueSplitUniformBenchRoot12R043P01HintChunk172 : LaneHints := .node 3302360178699 [0] residueSplitUniformBenchRoot12R043P01HintChunk164 residueSplitUniformBenchRoot12R043P01HintChunk171
private def residueSplitUniformBenchRoot12R043P01HintChunk173 : LaneHints := (.node 3302561415181 [25] (.node 3302427402251 [38] (.node 3302427361299 [15] (.node 3302427361290 [19] .empty .empty) (.node 3302427402242 [36] .empty .empty)) (.node 3302561415172 [15] (.node 3302427402260 [2] .empty .empty) .empty)) (.node 3302561423386 [8] (.node 3302561423368 [0] (.node 3302561415190 [18] .empty .empty) (.node 3302561423377 [7] .empty .empty)) (.node 3302561447953 [4] (.node 3302561447944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk174 : LaneHints := (.node 3302561488900 [15] (.node 3302561472520 [3] (.node 3302561464336 [17] (.node 3302561464327 [16] .empty .empty) (.node 3302561464345 [34] .empty .empty)) (.node 3302561472538 [32] (.node 3302561472529 [0] .empty .empty) .empty)) (.node 3302561497096 [0] (.node 3302561488918 [34] (.node 3302561488909 [18] .empty .empty) .empty) (.node 3302561497114 [7] (.node 3302561497105 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk175 : LaneHints := .node 3302561447962 [6] residueSplitUniformBenchRoot12R043P01HintChunk173 residueSplitUniformBenchRoot12R043P01HintChunk174
private def residueSplitUniformBenchRoot12R043P01HintChunk176 : LaneHints := (.node 3302561546257 [0] (.node 3302561538064 [17] (.node 3302561521690 [4] (.node 3302561521681 [13] .empty .empty) (.node 3302561538055 [16] .empty .empty)) (.node 3302561546248 [13] (.node 3302561538073 [18] .empty .empty) .empty)) (.node 3302561562646 [25] (.node 3302561562628 [15] (.node 3302561546266 [33] .empty .empty) (.node 3302561562637 [34] .empty .empty)) (.node 3302561570833 [8] (.node 3302561570824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk177 : LaneHints := (.node 3302561619976 [13] (.node 3302561611783 [16] (.node 3302561595409 [6] (.node 3302561595400 [0] .empty .empty) (.node 3302561595418 [14] .empty .empty)) (.node 3302561611801 [24] (.node 3302561611792 [17] .empty .empty) .empty)) (.node 3302628532228 [20] (.node 3302561619994 [3] (.node 3302561619985 [0] .empty .empty) .empty) (.node 3302628532246 [17] (.node 3302628532237 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk178 : LaneHints := .node 3302561570842 [13] residueSplitUniformBenchRoot12R043P01HintChunk176 residueSplitUniformBenchRoot12R043P01HintChunk177
private def residueSplitUniformBenchRoot12R043P01HintChunk179 : LaneHints := .node 3302561521672 [0] residueSplitUniformBenchRoot12R043P01HintChunk175 residueSplitUniformBenchRoot12R043P01HintChunk178
private def residueSplitUniformBenchRoot12R043P01HintChunk180 : LaneHints := (.node 3302762758155 [3] (.node 3302628679693 [20] (.node 3302628605974 [20] (.node 3302628605965 [16] .empty .empty) (.node 3302628679684 [52] .empty .empty)) (.node 3302762758146 [32] (.node 3302628679702 [19] .empty .empty) .empty)) (.node 3302762782740 [4] (.node 3302762782722 [2] (.node 3302762758164 [2] .empty .empty) (.node 3302762782731 [21] .empty .empty)) (.node 3302762807307 [2] (.node 3302762807298 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk181 : LaneHints := (.node 3302762881026 [18] (.node 3302762856450 [2] (.node 3302762831883 [18] (.node 3302762831874 [3] .empty .empty) (.node 3302762831892 [2] .empty .empty)) (.node 3302762856468 [6] (.node 3302762856459 [4] .empty .empty) .empty)) (.node 3302762905602 [33] (.node 3302762881044 [8] (.node 3302762881035 [2] .empty .empty) .empty) (.node 3302762905620 [3] (.node 3302762905611 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk182 : LaneHints := .node 3302762807316 [7] residueSplitUniformBenchRoot12R043P01HintChunk180 residueSplitUniformBenchRoot12R043P01HintChunk181
private def residueSplitUniformBenchRoot12R043P01HintChunk183 : LaneHints := (.node 3302829891601 [26] (.node 3302762954763 [2] (.node 3302762930196 [21] (.node 3302762930187 [6] .empty .empty) (.node 3302762954754 [7] .empty .empty)) (.node 3302829891592 [3] (.node 3302762954772 [24] .empty .empty) .empty)) (.node 3302829916171 [49] (.node 3302829916162 [4] (.node 3302829891610 [27] .empty .empty) .empty) (.node 3302829965320 [3] (.node 3302829916180 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk184 : LaneHints := (.node 3302830039066 [49] (.node 3302829989908 [49] (.node 3302829989890 [4] (.node 3302829965338 [26] .empty .empty) (.node 3302829989899 [27] .empty .empty)) (.node 3302830039057 [27] (.node 3302830039048 [3] .empty .empty) .empty)) (.node 3302830063636 [27] (.node 3302830063627 [26] (.node 3302830063618 [4] .empty .empty) .empty) (.node 3302964068362 [34] (.node 3302964068353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk185 : LaneHints := .node 3302829965329 [14] residueSplitUniformBenchRoot12R043P01HintChunk183 residueSplitUniformBenchRoot12R043P01HintChunk184
private def residueSplitUniformBenchRoot12R043P01HintChunk186 : LaneHints := .node 3302762930178 [4] residueSplitUniformBenchRoot12R043P01HintChunk182 residueSplitUniformBenchRoot12R043P01HintChunk185
private def residueSplitUniformBenchRoot12R043P01HintChunk187 : LaneHints := .node 3302628605956 [19] residueSplitUniformBenchRoot12R043P01HintChunk179 residueSplitUniformBenchRoot12R043P01HintChunk186
private def residueSplitUniformBenchRoot12R043P01HintChunk188 : LaneHints := .node 3302427361281 [20] residueSplitUniformBenchRoot12R043P01HintChunk172 residueSplitUniformBenchRoot12R043P01HintChunk187
private def residueSplitUniformBenchRoot12R043P01HintChunk189 : LaneHints := .node 3302158917652 [8] residueSplitUniformBenchRoot12R043P01HintChunk157 residueSplitUniformBenchRoot12R043P01HintChunk188
private def residueSplitUniformBenchRoot12R043P01HintChunk190 : LaneHints := (.node 3302964092935 [16] (.node 3302964076561 [25] (.node 3302964076552 [14] (.node 3302964076546 [6] .empty .empty) (.node 3302964076555 [2] .empty .empty)) (.node 3302964076570 [3] (.node 3302964076564 [0] .empty .empty) .empty)) (.node 3302964101128 [7] (.node 3302964092953 [28] (.node 3302964092944 [0] .empty .empty) (.node 3302964101122 [2] .empty .empty)) (.node 3302964101137 [8] (.node 3302964101131 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk191 : LaneHints := (.node 3302964125722 [4] (.node 3302964125707 [53] (.node 3302964125698 [0] (.node 3302964101146 [14] .empty .empty) (.node 3302964125704 [6] .empty .empty)) (.node 3302964125716 [2] (.node 3302964125713 [14] .empty .empty) .empty)) (.node 3302964142099 [0] (.node 3302964142090 [28] (.node 3302964142081 [37] .empty .empty) .empty) (.node 3302964150280 [3] (.node 3302964150274 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk192 : LaneHints := .node 3302964101140 [0] residueSplitUniformBenchRoot12R043P01HintChunk190 residueSplitUniformBenchRoot12R043P01HintChunk191
private def residueSplitUniformBenchRoot12R043P01HintChunk193 : LaneHints := (.node 3302964174850 [3] (.node 3302964166663 [0] (.node 3302964150292 [0] (.node 3302964150289 [25] .empty .empty) (.node 3302964150298 [13] .empty .empty)) (.node 3302964166681 [43] (.node 3302964166672 [17] .empty .empty) .empty)) (.node 3302964174868 [0] (.node 3302964174859 [33] (.node 3302964174856 [18] .empty .empty) (.node 3302964174865 [7] .empty .empty)) (.node 3302964199426 [0] (.node 3302964174874 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk194 : LaneHints := (.node 3302964215827 [35] (.node 3302964199450 [21] (.node 3302964199441 [6] (.node 3302964199435 [8] .empty .empty) (.node 3302964199444 [2] .empty .empty)) (.node 3302964215818 [0] (.node 3302964215809 [37] .empty .empty) .empty)) (.node 3302964224011 [4] (.node 3302964224008 [14] (.node 3302964224002 [21] .empty .empty) .empty) (.node 3302964224020 [0] (.node 3302964224017 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk195 : LaneHints := .node 3302964199432 [4] residueSplitUniformBenchRoot12R043P01HintChunk193 residueSplitUniformBenchRoot12R043P01HintChunk194
private def residueSplitUniformBenchRoot12R043P01HintChunk196 : LaneHints := .node 3302964150283 [2] residueSplitUniformBenchRoot12R043P01HintChunk192 residueSplitUniformBenchRoot12R043P01HintChunk195
private def residueSplitUniformBenchRoot12R043P01HintChunk197 : LaneHints := (.node 3302964248593 [13] (.node 3302964248578 [2] (.node 3302964240400 [17] (.node 3302964240391 [16] .empty .empty) (.node 3302964240409 [0] .empty .empty)) (.node 3302964248587 [3] (.node 3302964248584 [8] .empty .empty) .empty)) (.node 3302964273160 [13] (.node 3302964248602 [7] (.node 3302964248596 [0] .empty .empty) (.node 3302964273154 [0] .empty .empty)) (.node 3302964273169 [4] (.node 3302964273163 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk198 : LaneHints := (.node 3303031234579 [15] (.node 3303031193620 [2] (.node 3303031193602 [61] (.node 3302964273178 [6] .empty .empty) (.node 3303031193611 [36] .empty .empty)) (.node 3303031234570 [34] (.node 3303031234561 [19] .empty .empty) .empty)) (.node 3303031267348 [2] (.node 3303031267339 [38] (.node 3303031267330 [36] .empty .empty) .empty) (.node 3303031308298 [20] (.node 3303031308289 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk199 : LaneHints := .node 3302964273172 [2] residueSplitUniformBenchRoot12R043P01HintChunk197 residueSplitUniformBenchRoot12R043P01HintChunk198
private def residueSplitUniformBenchRoot12R043P01HintChunk200 : LaneHints := (.node 3303165394948 [15] (.node 3303031382017 [20] (.node 3303031341067 [53] (.node 3303031341058 [38] .empty .empty) (.node 3303031341076 [2] .empty .empty)) (.node 3303031382035 [15] (.node 3303031382026 [19] .empty .empty) .empty)) (.node 3303165411345 [14] (.node 3303165394966 [28] (.node 3303165394957 [18] .empty .empty) (.node 3303165411336 [0] .empty .empty)) (.node 3303165419527 [16] (.node 3303165411354 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk201 : LaneHints := (.node 3303165460506 [0] (.node 3303165435930 [0] (.node 3303165435912 [21] (.node 3303165419545 [43] .empty .empty) (.node 3303165435921 [4] .empty .empty)) (.node 3303165460497 [7] (.node 3303165460488 [14] .empty .empty) .empty)) (.node 3303165468694 [18] (.node 3303165468685 [25] (.node 3303165468676 [15] .empty .empty) .empty) (.node 3303165485073 [14] (.node 3303165485064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk202 : LaneHints := .node 3303165419536 [17] residueSplitUniformBenchRoot12R043P01HintChunk200 residueSplitUniformBenchRoot12R043P01HintChunk201
private def residueSplitUniformBenchRoot12R043P01HintChunk203 : LaneHints := .node 3303031308307 [15] residueSplitUniformBenchRoot12R043P01HintChunk199 residueSplitUniformBenchRoot12R043P01HintChunk202
private def residueSplitUniformBenchRoot12R043P01HintChunk204 : LaneHints := .node 3302964224026 [13] residueSplitUniformBenchRoot12R043P01HintChunk196 residueSplitUniformBenchRoot12R043P01HintChunk203
private def residueSplitUniformBenchRoot12R043P01HintChunk205 : LaneHints := (.node 3303165534216 [7] (.node 3303165509640 [4] (.node 3303165493264 [17] (.node 3303165493255 [16] .empty .empty) (.node 3303165493273 [24] .empty .empty)) (.node 3303165509658 [0] (.node 3303165509649 [6] .empty .empty) .empty)) (.node 3303165542413 [28] (.node 3303165534234 [0] (.node 3303165534225 [8] .empty .empty) (.node 3303165542404 [15] .empty .empty)) (.node 3303165558792 [0] (.node 3303165542422 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk206 : LaneHints := (.node 3303165583386 [0] (.node 3303165567001 [18] (.node 3303165566983 [16] (.node 3303165558810 [33] .empty .empty) (.node 3303165566992 [17] .empty .empty)) (.node 3303165583377 [13] (.node 3303165583368 [6] .empty .empty) .empty)) (.node 3303165607962 [0] (.node 3303165607953 [54] (.node 3303165607944 [8] .empty .empty) .empty) (.node 3303232569357 [19] (.node 3303232569348 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk207 : LaneHints := .node 3303165558801 [3] residueSplitUniformBenchRoot12R043P01HintChunk205 residueSplitUniformBenchRoot12R043P01HintChunk206
private def residueSplitUniformBenchRoot12R043P01HintChunk208 : LaneHints := (.node 3303366729730 [25] (.node 3303232716804 [19] (.node 3303232643085 [20] (.node 3303232643076 [28] .empty .empty) (.node 3303232643094 [19] .empty .empty)) (.node 3303232716822 [20] (.node 3303232716813 [16] .empty .empty) .empty)) (.node 3303366754315 [4] (.node 3303366729748 [8] (.node 3303366729739 [2] .empty .empty) (.node 3303366754306 [2] .empty .empty)) (.node 3303366778882 [3] (.node 3303366754324 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk209 : LaneHints := (.node 3303366828052 [4] (.node 3303366803476 [7] (.node 3303366803458 [8] (.node 3303366778900 [2] .empty .empty) (.node 3303366803467 [2] .empty .empty)) (.node 3303366828043 [21] (.node 3303366828034 [2] .empty .empty) .empty)) (.node 3303366852628 [2] (.node 3303366852619 [3] (.node 3303366852610 [18] .empty .empty) .empty) (.node 3303366877195 [2] (.node 3303366877186 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk210 : LaneHints := .node 3303366778891 [24] residueSplitUniformBenchRoot12R043P01HintChunk208 residueSplitUniformBenchRoot12R043P01HintChunk209
private def residueSplitUniformBenchRoot12R043P01HintChunk211 : LaneHints := .node 3303232569366 [17] residueSplitUniformBenchRoot12R043P01HintChunk207 residueSplitUniformBenchRoot12R043P01HintChunk210
private def residueSplitUniformBenchRoot12R043P01HintChunk212 : LaneHints := (.node 3303433838594 [2] (.node 3303366926338 [18] (.node 3303366901771 [6] (.node 3303366901762 [4] .empty .empty) (.node 3303366901780 [21] .empty .empty)) (.node 3303366926356 [3] (.node 3303366926347 [24] .empty .empty) .empty)) (.node 3303433863185 [3] (.node 3303433838612 [56] (.node 3303433838603 [4] .empty .empty) (.node 3303433863176 [27] .empty .empty)) (.node 3303433912322 [2] (.node 3303433863194 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk213 : LaneHints := (.node 3303433986068 [27] (.node 3303433936922 [27] (.node 3303433936904 [13] (.node 3303433912340 [26] .empty .empty) (.node 3303433936913 [3] .empty .empty)) (.node 3303433986059 [4] (.node 3303433986050 [2] .empty .empty) .empty)) (.node 3303434010650 [56] (.node 3303434010641 [3] (.node 3303434010632 [26] .empty .empty) .empty) (.node 3303568048138 [48] (.node 3303568048129 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk214 : LaneHints := .node 3303433912331 [4] residueSplitUniformBenchRoot12R043P01HintChunk212 residueSplitUniformBenchRoot12R043P01HintChunk213
private def residueSplitUniformBenchRoot12R043P01HintChunk215 : LaneHints := (.node 3303568089090 [2] (.node 3303568064529 [14] (.node 3303568064520 [6] (.node 3303568064514 [8] .empty .empty) (.node 3303568064523 [48] .empty .empty)) (.node 3303568064538 [4] (.node 3303568064532 [0] .empty .empty) .empty)) (.node 3303568089105 [8] (.node 3303568089099 [0] (.node 3303568089096 [7] .empty .empty) .empty) (.node 3303568089114 [14] (.node 3303568089108 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk216 : LaneHints := (.node 3303568113684 [4] (.node 3303568113672 [14] (.node 3303568097305 [43] (.node 3303568097296 [0] .empty .empty) (.node 3303568113666 [6] .empty .empty)) (.node 3303568113681 [24] (.node 3303568113675 [0] .empty .empty) .empty)) (.node 3303568121866 [28] (.node 3303568121857 [0] (.node 3303568113690 [3] .empty .empty) .empty) (.node 3303568138242 [54] (.node 3303568121875 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk217 : LaneHints := .node 3303568097287 [16] residueSplitUniformBenchRoot12R043P01HintChunk215 residueSplitUniformBenchRoot12R043P01HintChunk216
private def residueSplitUniformBenchRoot12R043P01HintChunk218 : LaneHints := .node 3303568048147 [0] residueSplitUniformBenchRoot12R043P01HintChunk214 residueSplitUniformBenchRoot12R043P01HintChunk217
private def residueSplitUniformBenchRoot12R043P01HintChunk219 : LaneHints := .node 3303366877204 [18] residueSplitUniformBenchRoot12R043P01HintChunk211 residueSplitUniformBenchRoot12R043P01HintChunk218
private def residueSplitUniformBenchRoot12R043P01HintChunk220 : LaneHints := .node 3303165485082 [3] residueSplitUniformBenchRoot12R043P01HintChunk204 residueSplitUniformBenchRoot12R043P01HintChunk219
private def residueSplitUniformBenchRoot12R043P01HintChunk221 : LaneHints := (.node 3303568162827 [0] (.node 3303568138266 [6] (.node 3303568138257 [4] (.node 3303568138251 [7] .empty .empty) (.node 3303568138260 [0] .empty .empty)) (.node 3303568162824 [8] (.node 3303568162818 [2] .empty .empty) .empty)) (.node 3303568171015 [16] (.node 3303568162836 [33] (.node 3303568162833 [13] .empty .empty) (.node 3303568162842 [7] .empty .empty)) (.node 3303568171033 [0] (.node 3303568171024 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk222 : LaneHints := (.node 3303568195594 [0] (.node 3303568187412 [6] (.node 3303568187403 [0] (.node 3303568187400 [14] .empty .empty) (.node 3303568187409 [3] .empty .empty)) (.node 3303568195585 [37] (.node 3303568187418 [13] .empty .empty) .empty)) (.node 3303568211976 [4] (.node 3303568211970 [7] (.node 3303568195603 [35] .empty .empty) .empty) (.node 3303568211985 [6] (.node 3303568211979 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk223 : LaneHints := .node 3303568187394 [21] residueSplitUniformBenchRoot12R043P01HintChunk221 residueSplitUniformBenchRoot12R043P01HintChunk222
private def residueSplitUniformBenchRoot12R043P01HintChunk224 : LaneHints := (.node 3303568236570 [8] (.node 3303568236555 [0] (.node 3303568236546 [3] (.node 3303568211994 [21] .empty .empty) (.node 3303568236552 [54] .empty .empty)) (.node 3303568236564 [32] (.node 3303568236561 [7] .empty .empty) .empty)) (.node 3303568261122 [4] (.node 3303568244752 [17] (.node 3303568244743 [0] .empty .empty) (.node 3303568244761 [43] .empty .empty)) (.node 3303568261131 [0] (.node 3303568261128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk225 : LaneHints := (.node 3303635214347 [38] (.node 3303635173386 [28] (.node 3303568261146 [13] (.node 3303568261140 [21] .empty .empty) (.node 3303635173377 [19] .empty .empty)) (.node 3303635214338 [36] (.node 3303635173395 [15] .empty .empty) .empty)) (.node 3303635247114 [19] (.node 3303635247105 [20] (.node 3303635214356 [2] .empty .empty) .empty) (.node 3303635288066 [61] (.node 3303635247123 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk226 : LaneHints := .node 3303568261137 [24] residueSplitUniformBenchRoot12R043P01HintChunk224 residueSplitUniformBenchRoot12R043P01HintChunk225
private def residueSplitUniformBenchRoot12R043P01HintChunk227 : LaneHints := .node 3303568211988 [0] residueSplitUniformBenchRoot12R043P01HintChunk223 residueSplitUniformBenchRoot12R043P01HintChunk226
private def residueSplitUniformBenchRoot12R043P01HintChunk228 : LaneHints := (.node 3303635361812 [2] (.node 3303635320851 [15] (.node 3303635320833 [52] (.node 3303635288084 [2] .empty .empty) (.node 3303635320842 [20] .empty .empty)) (.node 3303635361803 [19] (.node 3303635361794 [38] .empty .empty) .empty)) (.node 3303769382920 [7] (.node 3303769374733 [63] (.node 3303769374724 [15] .empty .empty) (.node 3303769374742 [25] .empty .empty)) (.node 3303769382938 [13] (.node 3303769382929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk229 : LaneHints := (.node 3303769432081 [14] (.node 3303769423888 [17] (.node 3303769407514 [14] (.node 3303769407505 [0] .empty .empty) (.node 3303769423879 [16] .empty .empty)) (.node 3303769432072 [13] (.node 3303769423897 [24] .empty .empty) .empty)) (.node 3303769448461 [25] (.node 3303769448452 [15] (.node 3303769432090 [0] .empty .empty) .empty) (.node 3303769456648 [14] (.node 3303769448470 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk230 : LaneHints := .node 3303769407496 [4] residueSplitUniformBenchRoot12R043P01HintChunk228 residueSplitUniformBenchRoot12R043P01HintChunk229
private def residueSplitUniformBenchRoot12R043P01HintChunk231 : LaneHints := (.node 3303769497625 [28] (.node 3303769481242 [6] (.node 3303769481224 [21] (.node 3303769456666 [8] .empty .empty) (.node 3303769481233 [0] .empty .empty)) (.node 3303769497616 [17] (.node 3303769497607 [16] .empty .empty) .empty)) (.node 3303769522180 [15] (.node 3303769505809 [14] (.node 3303769505800 [3] .empty .empty) (.node 3303769505818 [0] .empty .empty)) (.node 3303769522198 [63] (.node 3303769522189 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk232 : LaneHints := (.node 3303769571344 [17] (.node 3303769554961 [0] (.node 3303769530394 [7] (.node 3303769530385 [0] .empty .empty) (.node 3303769554952 [6] .empty .empty)) (.node 3303769571335 [16] (.node 3303769554970 [4] .empty .empty) .empty)) (.node 3303769579537 [3] (.node 3303769579528 [13] (.node 3303769571353 [18] .empty .empty) .empty) (.node 3303836491780 [34] (.node 3303769579546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk233 : LaneHints := .node 3303769530376 [8] residueSplitUniformBenchRoot12R043P01HintChunk231 residueSplitUniformBenchRoot12R043P01HintChunk232
private def residueSplitUniformBenchRoot12R043P01HintChunk234 : LaneHints := .node 3303769456657 [0] residueSplitUniformBenchRoot12R043P01HintChunk230 residueSplitUniformBenchRoot12R043P01HintChunk233
private def residueSplitUniformBenchRoot12R043P01HintChunk235 : LaneHints := .node 3303635288075 [36] residueSplitUniformBenchRoot12R043P01HintChunk227 residueSplitUniformBenchRoot12R043P01HintChunk234
private def residueSplitUniformBenchRoot12R043P01HintChunk236 : LaneHints := (.node 3303836639254 [20] (.node 3303836565526 [17] (.node 3303836565508 [20] (.node 3303836491798 [19] .empty .empty) (.node 3303836565517 [19] .empty .empty)) (.node 3303836639245 [16] (.node 3303836639236 [19] .empty .empty) .empty)) (.node 3303970742274 [2] (.node 3303970717707 [33] (.node 3303970717698 [3] .empty .empty) (.node 3303970717716 [2] .empty .empty)) (.node 3303970742292 [6] (.node 3303970742283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk237 : LaneHints := (.node 3303970816011 [6] (.node 3303970791435 [32] (.node 3303970766868 [8] (.node 3303970766859 [2] .empty .empty) (.node 3303970791426 [24] .empty .empty)) (.node 3303970816002 [4] (.node 3303970791444 [3] .empty .empty) .empty)) (.node 3303970840587 [2] (.node 3303970840578 [7] (.node 3303970816020 [21] .empty .empty) .empty) (.node 3303970865154 [24] (.node 3303970840596 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk238 : LaneHints := .node 3303970766850 [24] residueSplitUniformBenchRoot12R043P01HintChunk236 residueSplitUniformBenchRoot12R043P01HintChunk237
private def residueSplitUniformBenchRoot12R043P01HintChunk239 : LaneHints := (.node 3303970914324 [7] (.node 3303970889748 [4] (.node 3303970889730 [2] (.node 3303970865172 [2] .empty .empty) (.node 3303970889739 [21] .empty .empty)) (.node 3303970914315 [2] (.node 3303970914306 [8] .empty .empty) .empty)) (.node 3304037875714 [2] (.node 3304037851153 [14] (.node 3304037851144 [27] .empty .empty) (.node 3304037851162 [3] .empty .empty)) (.node 3304037875732 [4] (.node 3304037875723 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk240 : LaneHints := (.node 3304037998609 [26] (.node 3304037949451 [26] (.node 3304037924890 [3] (.node 3304037924881 [27] .empty .empty) (.node 3304037949442 [2] .empty .empty)) (.node 3304037998600 [13] (.node 3304037949460 [4] .empty .empty) .empty)) (.node 3304038023179 [49] (.node 3304038023170 [2] (.node 3304037998618 [3] .empty .empty) .empty) (.node 4400059850762 [40] (.node 3304038023188 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk241 : LaneHints := .node 3304037924872 [26] residueSplitUniformBenchRoot12R043P01HintChunk239 residueSplitUniformBenchRoot12R043P01HintChunk240
private def residueSplitUniformBenchRoot12R043P01HintChunk242 : LaneHints := .node 3303970865163 [3] residueSplitUniformBenchRoot12R043P01HintChunk238 residueSplitUniformBenchRoot12R043P01HintChunk241
private def residueSplitUniformBenchRoot12R043P01HintChunk243 : LaneHints := (.node 4400060293184 [60] (.node 4400060072000 [62] (.node 4400060071946 [40] (.node 4400059850816 [31] .empty .empty) (.node 4400060071973 [31] .empty .empty)) (.node 4400060293157 [39] (.node 4400060293130 [31] .empty .empty) .empty)) (.node 4401872085002 [31] (.node 4401871863845 [39] (.node 4401871863818 [40] .empty .empty) (.node 4401871863872 [31] .empty .empty)) (.node 4401872085056 [59] (.node 4401872085029 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk244 : LaneHints := (.node 4403683950629 [39] (.node 4403683729445 [39] (.node 4401872306240 [60] (.node 4401872306213 [31] .empty .empty) (.node 4403683729418 [31] .empty .empty)) (.node 4403683950602 [40] (.node 4403683729472 [62] .empty .empty) .empty)) (.node 4403684171813 [31] (.node 4403684171786 [40] (.node 4403683950656 [31] .empty .empty) .empty) (.node 4405495742474 [31] (.node 4403684171840 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk245 : LaneHints := .node 4401872306186 [40] residueSplitUniformBenchRoot12R043P01HintChunk243 residueSplitUniformBenchRoot12R043P01HintChunk244
private def residueSplitUniformBenchRoot12R043P01HintChunk246 : LaneHints := (.node 4405496184896 [31] (.node 4405495963712 [62] (.node 4405495963658 [40] (.node 4405495742528 [60] .empty .empty) (.node 4405495963685 [31] .empty .empty)) (.node 4405496184869 [39] (.node 4405496184842 [40] .empty .empty) .empty)) (.node 4407307608128 [60] (.node 4407307608101 [31] (.node 4407307608074 [40] .empty .empty) .empty) (.node 4407307829285 [39] (.node 4407307829258 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk247 : LaneHints := (.node 4409119842314 [40] (.node 4409119621130 [40] (.node 4407308050469 [39] (.node 4407308050442 [40] .empty .empty) (.node 4407308050496 [31] .empty .empty)) (.node 4409119621184 [59] (.node 4409119621157 [31] .empty .empty) .empty)) (.node 4409120063498 [31] (.node 4409119842368 [31] (.node 4409119842341 [39] .empty .empty) .empty) (.node 4409120063552 [62] (.node 4409120063525 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R043P01HintChunk248 : LaneHints := .node 4407307829312 [59] residueSplitUniformBenchRoot12R043P01HintChunk246 residueSplitUniformBenchRoot12R043P01HintChunk247
private def residueSplitUniformBenchRoot12R043P01HintChunk249 : LaneHints := .node 4405495742501 [39] residueSplitUniformBenchRoot12R043P01HintChunk245 residueSplitUniformBenchRoot12R043P01HintChunk248
private def residueSplitUniformBenchRoot12R043P01HintChunk250 : LaneHints := .node 4400059850789 [39] residueSplitUniformBenchRoot12R043P01HintChunk242 residueSplitUniformBenchRoot12R043P01HintChunk249
private def residueSplitUniformBenchRoot12R043P01HintChunk251 : LaneHints := .node 3303836491789 [20] residueSplitUniformBenchRoot12R043P01HintChunk235 residueSplitUniformBenchRoot12R043P01HintChunk250
private def residueSplitUniformBenchRoot12R043P01HintChunk252 : LaneHints := .node 3303568138248 [13] residueSplitUniformBenchRoot12R043P01HintChunk220 residueSplitUniformBenchRoot12R043P01HintChunk251
private def residueSplitUniformBenchRoot12R043P01HintChunk253 : LaneHints := .node 3302964068371 [35] residueSplitUniformBenchRoot12R043P01HintChunk189 residueSplitUniformBenchRoot12R043P01HintChunk252
private def residueSplitUniformBenchRoot12R043P01HintChunk254 : LaneHints := .node 3301420646404 [28] residueSplitUniformBenchRoot12R043P01HintChunk126 residueSplitUniformBenchRoot12R043P01HintChunk253
def residueSplitUniformBenchRoot12R043P01Hints : LaneHints := residueSplitUniformBenchRoot12R043P01HintChunk254
theorem residueSplitUniformBenchRoot12R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R043P01Atoms residueSplitUniformBenchRoot12R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R043P01Atoms residueSplitUniformBenchRoot12R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R043
namespace Tetrahedral.Stage3.Astra12R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R043P01Boxes : List Rect := [⟨24576,26624,120832,122880⟩]
theorem residueSplitUniformBenchRoot12R043P01Packet : PacketClaim residueSplitUniformBenchRoot12R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R043P01Shots residueSplitUniformBenchRoot12R043P01Atoms residueSplitUniformBenchRoot12R043P01Same residueSplitUniformBenchRoot12R043P01Hints 4
    residueSplitUniformBenchRoot12R043P01Even residueSplitUniformBenchRoot12R043P01Odd residueSplitUniformBenchRoot12R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R043P01Packet
end Tetrahedral.Stage3.Astra12R043

namespace Tetrahedral.Stage3.Astra12R043
open Simplex Step2Finish
private theorem rootShard12R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,120832,122880⟩)
  | _ => false
private theorem rootShard12R043leaf (p : Nat) (box : Rect) (h : rootShard12R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R043restrict _ _ residueSplitUniformBenchRoot12R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R043tree : GridQuad := (.leaf 0)
theorem rootShard12R043Sound (i j : Nat) (h : (gridSquare 24576 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R043leaf p box h) a b hin)
    rootShard12R043tree (by decide +kernel) h
#print axioms rootShard12R043Sound
end Tetrahedral.Stage3.Astra12R043

namespace Tetrahedral.Stage3.Astra12R043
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
def rootProdBlock8104312Boxes : List Rect := [⟨24576,26624,120832,122880⟩]
theorem rootProdBlock8104312Packet : PacketClaim rootProdBlock8104312Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104312Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104312Count : (coverageCells rootProdBlock8104312Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104312Packet
#print axioms rootProdBlock8104312Count
end Tetrahedral.Stage3.Astra12R043
