import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R045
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

def residueSplitUniformBenchRoot18R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(168)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R045P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R045P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R045P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(-139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R045P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R045P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R045P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R045P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R045P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R045P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R045
namespace Tetrahedral.Stage3.Astra18R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R045P01Shot6,residueSplitUniformBenchRoot18R045P01Shot35,residueSplitUniformBenchRoot18R045P01Shot16,residueSplitUniformBenchRoot18R045P01Shot13,residueSplitUniformBenchRoot18R045P01Shot19,residueSplitUniformBenchRoot18R045P01Shot22,residueSplitUniformBenchRoot18R045P01Shot36,residueSplitUniformBenchRoot18R045P01Shot43,residueSplitUniformBenchRoot18R045P01Shot47,residueSplitUniformBenchRoot18R045P01Shot1,residueSplitUniformBenchRoot18R045P01Shot2,residueSplitUniformBenchRoot18R045P01Shot14,residueSplitUniformBenchRoot18R045P01Shot15,residueSplitUniformBenchRoot18R045P01Shot24,residueSplitUniformBenchRoot18R045P01Shot49,residueSplitUniformBenchRoot18R045P01Shot17,residueSplitUniformBenchRoot18R045P01Shot20,residueSplitUniformBenchRoot18R045P01Shot44,residueSplitUniformBenchRoot18R045P01Shot48,residueSplitUniformBenchRoot18R045P01Shot51,residueSplitUniformBenchRoot18R045P01Shot0,residueSplitUniformBenchRoot18R045P01Shot3,residueSplitUniformBenchRoot18R045P01Shot4,residueSplitUniformBenchRoot18R045P01Shot26,residueSplitUniformBenchRoot18R045P01Shot23,residueSplitUniformBenchRoot18R045P01Shot18,residueSplitUniformBenchRoot18R045P01Shot21,residueSplitUniformBenchRoot18R045P01Shot25,residueSplitUniformBenchRoot18R045P01Shot27,residueSplitUniformBenchRoot18R045P01Shot30,residueSplitUniformBenchRoot18R045P01Shot31,residueSplitUniformBenchRoot18R045P01Shot32,residueSplitUniformBenchRoot18R045P01Shot39,residueSplitUniformBenchRoot18R045P01Shot40,residueSplitUniformBenchRoot18R045P01Shot46,residueSplitUniformBenchRoot18R045P01Shot50,residueSplitUniformBenchRoot18R045P01Shot38,residueSplitUniformBenchRoot18R045P01Shot41,residueSplitUniformBenchRoot18R045P01Shot54,residueSplitUniformBenchRoot18R045P01Shot56,residueSplitUniformBenchRoot18R045P01Shot28,residueSplitUniformBenchRoot18R045P01Shot33,residueSplitUniformBenchRoot18R045P01Shot34,residueSplitUniformBenchRoot18R045P01Shot42,residueSplitUniformBenchRoot18R045P01Shot45,residueSplitUniformBenchRoot18R045P01Shot53,residueSplitUniformBenchRoot18R045P01Shot55,residueSplitUniformBenchRoot18R045P01Shot5,residueSplitUniformBenchRoot18R045P01Shot7,residueSplitUniformBenchRoot18R045P01Shot8,residueSplitUniformBenchRoot18R045P01Shot9,residueSplitUniformBenchRoot18R045P01Shot10,residueSplitUniformBenchRoot18R045P01Shot11,residueSplitUniformBenchRoot18R045P01Shot12,residueSplitUniformBenchRoot18R045P01Shot37]
def residueSplitUniformBenchRoot18R045P01Atoms : List PlainAtom := [⟨8,5,256,243,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(52),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-139),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(168),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-75),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(30),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-15),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R045P01Same : residueSplitUniformBenchRoot18R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R045P01HintChunk0 : LaneHints := (.node 1101524901890 [42] (.node 1101524893697 [42] (.node 2080374784 [47,48,49,50,51,52,53] (.node 2013265920 [47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [25] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [42] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002561 [25] .empty .empty) (.node 1101592010753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659111425 [26] (.node 1101592018946 [25] (.node 1101592018945 [26] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [25] .empty .empty) (.node 1101659119618 [26] .empty .empty))) (.node 1101726220289 [42] (.node 1101659127810 [25] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk2 : LaneHints := .node 1101592018944 [20] residueSplitUniformBenchRoot18R045P01HintChunk0 residueSplitUniformBenchRoot18R045P01HintChunk1
private def residueSplitUniformBenchRoot18R045P01HintChunk3 : LaneHints := (.node 1101793337346 [25] (.node 1101793329152 [20] (.node 1101726236673 [25] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [42] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329153 [25] .empty .empty) (.node 1101793337345 [26] .empty .empty))) (.node 1101860438017 [26] (.node 1101793345537 [25] (.node 1101793345536 [20] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [25] .empty .empty) (.node 1101860446209 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk4 : LaneHints := (.node 2201103638536 [9] (.node 2201103630341 [30] (.node 1101860454402 [26] (.node 1101860454400 [20] .empty .empty) (.node 2201103630338 [9] .empty .empty)) (.node 2201103638530 [31] (.node 2201103630344 [41] .empty .empty) (.node 2201103638533 [29] .empty .empty))) (.node 2201103663106 [29] (.node 2201103654917 [9] (.node 2201103654914 [41] .empty .empty) (.node 2201103654920 [30] .empty .empty)) (.node 2201103663112 [31] (.node 2201103663109 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk5 : LaneHints := .node 1101860446210 [25] residueSplitUniformBenchRoot18R045P01HintChunk3 residueSplitUniformBenchRoot18R045P01HintChunk4
private def residueSplitUniformBenchRoot18R045P01HintChunk6 : LaneHints := .node 1101726228482 [26] residueSplitUniformBenchRoot18R045P01HintChunk2 residueSplitUniformBenchRoot18R045P01HintChunk5
private def residueSplitUniformBenchRoot18R045P01HintChunk7 : LaneHints := (.node 2201170747399 [21] (.node 2201103687685 [31] (.node 2201103679496 [9] (.node 2201103679493 [41] .empty .empty) (.node 2201103687682 [9] .empty .empty)) (.node 2201170747393 [13] (.node 2201103687688 [29] .empty .empty) (.node 2201170747396 [32,33] .empty .empty))) (.node 2201170796545 [13] (.node 2201170771972 [32,33,37] (.node 2201170771969 [13] .empty .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201170796551 [21] (.node 2201170796548 [32,33] .empty .empty) (.node 2201304956930 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk8 : LaneHints := (.node 2201304997890 [9] (.node 2201304973320 [9] (.node 2201304973314 [31] (.node 2201304956936 [9] .empty .empty) (.node 2201304973317 [13] .empty .empty)) (.node 2201304981509 [9] (.node 2201304981506 [13] .empty .empty) (.node 2201304981512 [30] .empty .empty))) (.node 2201305006085 [30] (.node 2201304997896 [13] (.node 2201304997893 [31] .empty .empty) (.node 2201305006082 [9] .empty .empty)) (.node 2201305022466 [13] (.node 2201305006088 [13] .empty .empty) (.node 2201305022469 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk9 : LaneHints := .node 2201304956933 [13] residueSplitUniformBenchRoot18R045P01HintChunk7 residueSplitUniformBenchRoot18R045P01HintChunk8
private def residueSplitUniformBenchRoot18R045P01HintChunk10 : LaneHints := (.node 2201372131335 [21] (.node 2201372106753 [37] (.node 2201372082180 [13] (.node 2201372082177 [45] .empty .empty) (.node 2201372082183 [21] .empty .empty)) (.node 2201372106759 [21] (.node 2201372106756 [13] .empty .empty) (.node 2201372131332 [13] .empty .empty))) (.node 2201506291714 [9] (.node 2201506283525 [9] (.node 2201506283522 [44] .empty .empty) (.node 2201506283528 [13] .empty .empty)) (.node 2201506291720 [29] (.node 2201506291717 [13] .empty .empty) (.node 2201506308098 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk11 : LaneHints := (.node 2201506340866 [29] (.node 2201506316296 [9] (.node 2201506316290 [13] (.node 2201506308104 [9] .empty .empty) (.node 2201506316293 [29] .empty .empty)) (.node 2201506332677 [13] (.node 2201506332674 [9] .empty .empty) (.node 2201506332680 [44] .empty .empty))) (.node 2201573400580 [37] (.node 2201506340872 [13] (.node 2201506340869 [9] .empty .empty) (.node 2201573400577 [32,33] .empty .empty)) (.node 2201573425153 [32,33] (.node 2201573400583 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk12 : LaneHints := .node 2201506308101 [44] residueSplitUniformBenchRoot18R045P01HintChunk10 residueSplitUniformBenchRoot18R045P01HintChunk11
private def residueSplitUniformBenchRoot18R045P01HintChunk13 : LaneHints := .node 2201305022472 [31] residueSplitUniformBenchRoot18R045P01HintChunk9 residueSplitUniformBenchRoot18R045P01HintChunk12
private def residueSplitUniformBenchRoot18R045P01HintChunk14 : LaneHints := .node 2201103679490 [30] residueSplitUniformBenchRoot18R045P01HintChunk6 residueSplitUniformBenchRoot18R045P01HintChunk13
private def residueSplitUniformBenchRoot18R045P01HintChunk15 : LaneHints := (.node 2201707626498 [9] (.node 2201573449735 [21] (.node 2201573449729 [32,33,37] (.node 2201573425159 [21] .empty .empty) (.node 2201573449732 [46] .empty .empty)) (.node 2201707610117 [30] (.node 2201707610114 [9] .empty .empty) (.node 2201707610120 [41] .empty .empty))) (.node 2201707634693 [41] (.node 2201707626504 [29] (.node 2201707626501 [31] .empty .empty) (.node 2201707634690 [30] .empty .empty)) (.node 2201707651074 [29] (.node 2201707634696 [9] .empty .empty) (.node 2201707651077 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk16 : LaneHints := (.node 2201774735364 [32,33] (.node 2201707675650 [31] (.node 2201707659269 [9] (.node 2201707659266 [41] .empty .empty) (.node 2201707659272 [30] .empty .empty)) (.node 2201707675656 [9] (.node 2201707675653 [29] .empty .empty) (.node 2201774735361 [13] .empty .empty))) (.node 2201774759943 [21] (.node 2201774759937 [13] (.node 2201774735367 [21] .empty .empty) (.node 2201774759940 [32,33,37] .empty .empty)) (.node 2201774784516 [32,33] (.node 2201774784513 [13] .empty .empty) (.node 2201774784519 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk17 : LaneHints := .node 2201707651080 [31] residueSplitUniformBenchRoot18R045P01HintChunk15 residueSplitUniformBenchRoot18R045P01HintChunk16
private def residueSplitUniformBenchRoot18R045P01HintChunk18 : LaneHints := (.node 2201908961288 [13] (.node 2201908944901 [9] (.node 2201908936712 [9] (.node 2201908936709 [13] .empty .empty) (.node 2201908944898 [13] .empty .empty)) (.node 2201908961282 [9] (.node 2201908944904 [31] .empty .empty) (.node 2201908961285 [30] .empty .empty))) (.node 2201908985858 [13] (.node 2201908969477 [31] (.node 2201908969474 [9] .empty .empty) (.node 2201908969480 [13] .empty .empty)) (.node 2201908985864 [30] (.node 2201908985861 [9] .empty .empty) (.node 2201908994050 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk19 : LaneHints := (.node 2201976102916 [13] (.node 2201976078337 [37] (.node 2201976053764 [13] (.node 2201908994056 [9] .empty .empty) (.node 2201976053767 [21] .empty .empty)) (.node 2201976078343 [21] (.node 2201976078340 [13] .empty .empty) (.node 2201976102913 [45] .empty .empty))) (.node 2202110263304 [13] (.node 2202110263298 [44] (.node 2201976102919 [21] .empty .empty) (.node 2202110263301 [9] .empty .empty)) (.node 2202110279685 [9] (.node 2202110279682 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk20 : LaneHints := .node 2201908994053 [13] residueSplitUniformBenchRoot18R045P01HintChunk18 residueSplitUniformBenchRoot18R045P01HintChunk19
private def residueSplitUniformBenchRoot18R045P01HintChunk21 : LaneHints := .node 2201908936706 [30] residueSplitUniformBenchRoot18R045P01HintChunk17 residueSplitUniformBenchRoot18R045P01HintChunk20
private def residueSplitUniformBenchRoot18R045P01HintChunk22 : LaneHints := (.node 2202110312453 [44] (.node 2202110304258 [13] (.node 2202110287877 [13] (.node 2202110287874 [9] .empty .empty) (.node 2202110287880 [44] .empty .empty)) (.node 2202110304264 [9] (.node 2202110304261 [29] .empty .empty) (.node 2202110312450 [13] .empty .empty))) (.node 2202110328840 [29] (.node 2202110328834 [9] (.node 2202110312456 [9] .empty .empty) (.node 2202110328837 [13] .empty .empty)) (.node 2202177388548 [46] (.node 2202177388545 [32,33,37] .empty .empty) (.node 2202177388551 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk23 : LaneHints := (.node 3300682375190 [16] (.node 2202177437700 [37] (.node 2202177413127 [21] (.node 2202177413124 [45,46] .empty .empty) (.node 2202177437697 [32,33] .empty .empty)) (.node 3300682375172 [4] (.node 2202177437703 [21] .empty .empty) (.node 3300682375181 [5] .empty .empty))) (.node 3300682448900 [4] (.node 3300682424333 [5] (.node 3300682424324 [4] .empty .empty) (.node 3300682424342 [12] .empty .empty)) (.node 3300682448918 [27] (.node 3300682448909 [5] .empty .empty) (.node 3300682498052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk24 : LaneHints := .node 2202177413121 [32,33] residueSplitUniformBenchRoot18R045P01HintChunk22 residueSplitUniformBenchRoot18R045P01HintChunk23
private def residueSplitUniformBenchRoot18R045P01HintChunk25 : LaneHints := (.node 3300883709953 [2] (.node 3300682522646 [24] (.node 3300682522628 [4] (.node 3300682498070 [23] .empty .empty) (.node 3300682522637 [16] .empty .empty)) (.node 3300682571789 [12] (.node 3300682571780 [4] .empty .empty) (.node 3300682571798 [23] .empty .empty))) (.node 3300883759114 [2] (.node 3300883709971 [4] (.node 3300883709962 [15] .empty .empty) (.node 3300883759105 [12] .empty .empty)) (.node 3300883783681 [2] (.node 3300883759123 [4] .empty .empty) (.node 3300883783690 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk26 : LaneHints := (.node 3300883906570 [12] (.node 3300883857409 [2] (.node 3300883832842 [2] (.node 3300883832833 [5] .empty .empty) (.node 3300883832851 [12] .empty .empty)) (.node 3300883857427 [15] (.node 3300883857418 [40] .empty .empty) (.node 3300883906561 [5] .empty .empty))) (.node 3301085028371 [11] (.node 3301085028353 [16] (.node 3300883906579 [4] .empty .empty) (.node 3301085028362 [2] .empty .empty)) (.node 3301085052938 [23] (.node 3301085052929 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk27 : LaneHints := .node 3300883783699 [4] residueSplitUniformBenchRoot18R045P01HintChunk25 residueSplitUniformBenchRoot18R045P01HintChunk26
private def residueSplitUniformBenchRoot18R045P01HintChunk28 : LaneHints := .node 3300682498061 [5] residueSplitUniformBenchRoot18R045P01HintChunk24 residueSplitUniformBenchRoot18R045P01HintChunk27
private def residueSplitUniformBenchRoot18R045P01HintChunk29 : LaneHints := .node 2202110279688 [13] residueSplitUniformBenchRoot18R045P01HintChunk21 residueSplitUniformBenchRoot18R045P01HintChunk28
private def residueSplitUniformBenchRoot18R045P01HintChunk30 : LaneHints := .node 2201573425156 [45,46] residueSplitUniformBenchRoot18R045P01HintChunk14 residueSplitUniformBenchRoot18R045P01HintChunk29
private def residueSplitUniformBenchRoot18R045P01HintChunk31 : LaneHints := (.node 3301085175818 [2] (.node 3301085126657 [11] (.node 3301085102090 [2] (.node 3301085102081 [43] .empty .empty) (.node 3301085102099 [11] .empty .empty)) (.node 3301085126675 [2] (.node 3301085126666 [23] .empty .empty) (.node 3301085175809 [24] .empty .empty))) (.node 3301085200403 [2] (.node 3301085200385 [11] (.node 3301085175827 [11] .empty .empty) (.node 3301085200394 [15] .empty .empty)) (.node 3301286363149 [27] (.node 3301286363140 [5] .empty .empty) (.node 3301286363158 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk32 : LaneHints := (.node 3301286486038 [4] (.node 3301286436877 [12] (.node 3301286412310 [4] (.node 3301286412301 [34] .empty .empty) (.node 3301286436868 [5] .empty .empty)) (.node 3301286486020 [5] (.node 3301286436886 [4] .empty .empty) (.node 3301286486029 [16] .empty .empty))) (.node 3301286559748 [16] (.node 3301286510605 [27] (.node 3301286510596 [12] .empty .empty) (.node 3301286510614 [4] .empty .empty)) (.node 3301286559766 [4] (.node 3301286559757 [24] .empty .empty) (.node 3301487681537 [43,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk33 : LaneHints := .node 3301286412292 [5] residueSplitUniformBenchRoot18R045P01HintChunk31 residueSplitUniformBenchRoot18R045P01HintChunk32
private def residueSplitUniformBenchRoot18R045P01HintChunk34 : LaneHints := (.node 3301487804417 [2] (.node 3301487730707 [5] (.node 3301487730689 [2] (.node 3301487681555 [12] .empty .empty) (.node 3301487730698 [4] .empty .empty)) (.node 3301487755274 [2] (.node 3301487755265 [12] .empty .empty) (.node 3301487755283 [5] .empty .empty))) (.node 3301487829002 [12] (.node 3301487804435 [5] (.node 3301487804426 [15] .empty .empty) (.node 3301487828993 [43,34] .empty .empty)) (.node 3301487878145 [2] (.node 3301487829011 [5] .empty .empty) (.node 3301487878154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk35 : LaneHints := (.node 3301689114634 [15] (.node 3301689065473 [16] (.node 3301689040906 [40] (.node 3301689040897 [27] .empty .empty) (.node 3301689040915 [11] .empty .empty)) (.node 3301689065491 [23] (.node 3301689065482 [11] .empty .empty) (.node 3301689114625 [27] .empty .empty))) (.node 3301689139219 [16] (.node 3301689139201 [24] (.node 3301689114643 [11] .empty .empty) (.node 3301689139210 [11] .empty .empty)) (.node 3301689188371 [11] (.node 3301689188353 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk36 : LaneHints := .node 3301487878163 [15] residueSplitUniformBenchRoot18R045P01HintChunk34 residueSplitUniformBenchRoot18R045P01HintChunk35
private def residueSplitUniformBenchRoot18R045P01HintChunk37 : LaneHints := .node 3301487681546 [2] residueSplitUniformBenchRoot18R045P01HintChunk33 residueSplitUniformBenchRoot18R045P01HintChunk36
private def residueSplitUniformBenchRoot18R045P01HintChunk38 : LaneHints := (.node 3301890383894 [5] (.node 3301890334733 [4] (.node 3301689212947 [24] (.node 3301689212938 [11] .empty .empty) (.node 3301890334724 [23] .empty .empty)) (.node 3301890383876 [38] (.node 3301890334742 [5] .empty .empty) (.node 3301890383885 [12] .empty .empty))) (.node 3301890457604 [38] (.node 3301890408461 [4] (.node 3301890408452 [24] .empty .empty) (.node 3301890408470 [16] .empty .empty)) (.node 3301890457622 [12] (.node 3301890457613 [4] .empty .empty) (.node 3301890482180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk39 : LaneHints := (.node 3302091718657 [4] (.node 3301890531350 [5] (.node 3301890531332 [12] (.node 3301890482198 [5] .empty .empty) (.node 3301890531341 [4] .empty .empty)) (.node 3302091669514 [5] (.node 3302091669505 [2] .empty .empty) (.node 3302091669523 [40] .empty .empty))) (.node 3302091743242 [5] (.node 3302091718675 [12] (.node 3302091718666 [2] .empty .empty) (.node 3302091743233 [2] .empty .empty)) (.node 3302091792385 [4] (.node 3302091743251 [15] .empty .empty) (.node 3302091792394 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk40 : LaneHints := .node 3301890482189 [4] residueSplitUniformBenchRoot18R045P01HintChunk38 residueSplitUniformBenchRoot18R045P01HintChunk39
private def residueSplitUniformBenchRoot18R045P01HintChunk41 : LaneHints := (.node 3302292987914 [2] (.node 3302091866113 [12] (.node 3302091816970 [15] (.node 3302091816961 [2] .empty .empty) (.node 3302091816979 [38] .empty .empty)) (.node 3302091866131 [34] (.node 3302091866122 [2] .empty .empty) (.node 3302292987905 [11] .empty .empty))) (.node 3302293012499 [2] (.node 3302293012481 [23] (.node 3302292987923 [16] .empty .empty) (.node 3302293012490 [11] .empty .empty)) (.node 3302293061642 [2] (.node 3302293061633 [11] .empty .empty) (.node 3302293061651 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk42 : LaneHints := (.node 3302293159955 [2] (.node 3302293135370 [2] (.node 3302293086227 [2] (.node 3302293086218 [11] .empty .empty) (.node 3302293135361 [11] .empty .empty)) (.node 3302293159937 [15] (.node 3302293135379 [24] .empty .empty) (.node 3302293159946 [11] .empty .empty))) (.node 3302494371844 [4] (.node 3302494322701 [12] (.node 3302494322692 [4] .empty .empty) (.node 3302494322710 [23] .empty .empty)) (.node 3302494371862 [24] (.node 3302494371853 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk43 : LaneHints := .node 3302293086209 [23] residueSplitUniformBenchRoot18R045P01HintChunk41 residueSplitUniformBenchRoot18R045P01HintChunk42
private def residueSplitUniformBenchRoot18R045P01HintChunk44 : LaneHints := .node 3302091792403 [34] residueSplitUniformBenchRoot18R045P01HintChunk40 residueSplitUniformBenchRoot18R045P01HintChunk43
private def residueSplitUniformBenchRoot18R045P01HintChunk45 : LaneHints := .node 3301689212929 [27] residueSplitUniformBenchRoot18R045P01HintChunk37 residueSplitUniformBenchRoot18R045P01HintChunk44
private def residueSplitUniformBenchRoot18R045P01HintChunk46 : LaneHints := (.node 3302494470166 [12] (.node 3302494445581 [5] (.node 3302494396438 [23] (.node 3302494396429 [5] .empty .empty) (.node 3302494445572 [4] .empty .empty)) (.node 3302494470148 [4] (.node 3302494445590 [27] .empty .empty) (.node 3302494470157 [5] .empty .empty))) (.node 3302695641089 [5] (.node 3302494519309 [5] (.node 3302494519300 [4] .empty .empty) (.node 3302494519318 [16] .empty .empty)) (.node 3302695641107 [4] (.node 3302695641098 [12] .empty .empty) (.node 3302695690241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk47 : LaneHints := (.node 3302695788545 [12] (.node 3302695714835 [12] (.node 3302695714817 [5] (.node 3302695690259 [15] .empty .empty) (.node 3302695714826 [2] .empty .empty)) (.node 3302695763978 [38] (.node 3302695763969 [2] .empty .empty) (.node 3302695763987 [4] .empty .empty))) (.node 3302695837706 [15] (.node 3302695788563 [4] (.node 3302695788554 [2] .empty .empty) (.node 3302695837697 [2] .empty .empty)) (.node 3302897000449 [11] (.node 3302695837715 [4] .empty .empty) (.node 3302897000458 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk48 : LaneHints := .node 3302695690250 [40] residueSplitUniformBenchRoot18R045P01HintChunk46 residueSplitUniformBenchRoot18R045P01HintChunk47
private def residueSplitUniformBenchRoot18R045P01HintChunk49 : LaneHints := (.node 3302897098762 [2] (.node 3302897074177 [11] (.node 3302897025034 [2] (.node 3302897025025 [24] .empty .empty) (.node 3302897025043 [11] .empty .empty)) (.node 3302897074195 [2] (.node 3302897074186 [23] .empty .empty) (.node 3302897098753 [43] .empty .empty))) (.node 3302897147923 [2] (.node 3302897147905 [11] (.node 3302897098771 [11] .empty .empty) (.node 3302897147914 [23] .empty .empty)) (.node 3302897172490 [2] (.node 3302897172481 [16] .empty .empty) (.node 3302897172499 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk50 : LaneHints := (.node 3303098368022 [4] (.node 3303098343437 [27] (.node 3303098294294 [4] (.node 3303098294285 [24] .empty .empty) (.node 3303098343428 [12] .empty .empty)) (.node 3303098368004 [5] (.node 3303098343446 [4] .empty .empty) (.node 3303098368013 [16] .empty .empty))) (.node 3303098441732 [5] (.node 3303098417165 [12] (.node 3303098417156 [5] .empty .empty) (.node 3303098417174 [4] .empty .empty)) (.node 3303098441750 [4] (.node 3303098441741 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk51 : LaneHints := .node 3303098294276 [16] residueSplitUniformBenchRoot18R045P01HintChunk49 residueSplitUniformBenchRoot18R045P01HintChunk50
private def residueSplitUniformBenchRoot18R045P01HintChunk52 : LaneHints := .node 3302897000467 [2] residueSplitUniformBenchRoot18R045P01HintChunk48 residueSplitUniformBenchRoot18R045P01HintChunk51
private def residueSplitUniformBenchRoot18R045P01HintChunk53 : LaneHints := (.node 3303299678227 [5] (.node 3303299629066 [4] (.node 3303098490902 [12] (.node 3303098490893 [27] .empty .empty) (.node 3303299629057 [2] .empty .empty)) (.node 3303299678209 [43,34] (.node 3303299629075 [15] .empty .empty) (.node 3303299678218 [12] .empty .empty))) (.node 3303299751937 [12] (.node 3303299702794 [15] (.node 3303299702785 [2] .empty .empty) (.node 3303299702803 [5] .empty .empty)) (.node 3303299751955 [5] (.node 3303299751946 [2] .empty .empty) (.node 3303299776513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk54 : LaneHints := (.node 3303500972033 [15] (.node 3303299825683 [12] (.node 3303299825665 [43,34] (.node 3303299776531 [5] .empty .empty) (.node 3303299825674 [2] .empty .empty)) (.node 3303500947466 [11] (.node 3303500947457 [27] .empty .empty) (.node 3303500947475 [24] .empty .empty))) (.node 3303501021203 [16] (.node 3303501021185 [24] (.node 3303500972051 [11] .empty .empty) (.node 3303501021194 [11] .empty .empty)) (.node 3303501045770 [15] (.node 3303501045761 [27] .empty .empty) (.node 3303501045779 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk55 : LaneHints := .node 3303299776522 [4] residueSplitUniformBenchRoot18R045P01HintChunk53 residueSplitUniformBenchRoot18R045P01HintChunk54
private def residueSplitUniformBenchRoot18R045P01HintChunk56 : LaneHints := (.node 3303702282262 [5] (.node 3303501119498 [40] (.node 3303501094931 [23] (.node 3303501094922 [11] .empty .empty) (.node 3303501119489 [27] .empty .empty)) (.node 3303702282244 [12] (.node 3303501119507 [11] .empty .empty) (.node 3303702282253 [4] .empty .empty))) (.node 3303702355972 [38] (.node 3303702331405 [4] (.node 3303702331396 [16] .empty .empty) (.node 3303702331414 [5] .empty .empty)) (.node 3303702355990 [12] (.node 3303702355981 [4] .empty .empty) (.node 3303702405124 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk57 : LaneHints := (.node 3303903600641 [12] (.node 3303702429718 [5] (.node 3303702429700 [38] (.node 3303702405142 [16] .empty .empty) (.node 3303702429709 [12] .empty .empty)) (.node 3303702478861 [4] (.node 3303702478852 [23] .empty .empty) (.node 3303702478870 [5] .empty .empty))) (.node 3303903649802 [15] (.node 3303903600659 [34] (.node 3303903600650 [2] .empty .empty) (.node 3303903649793 [2] .empty .empty)) (.node 3303903674369 [4] (.node 3303903649811 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk58 : LaneHints := .node 3303702405133 [4] residueSplitUniformBenchRoot18R045P01HintChunk56 residueSplitUniformBenchRoot18R045P01HintChunk57
private def residueSplitUniformBenchRoot18R045P01HintChunk59 : LaneHints := .node 3303501094913 [16] residueSplitUniformBenchRoot18R045P01HintChunk55 residueSplitUniformBenchRoot18R045P01HintChunk58
private def residueSplitUniformBenchRoot18R045P01HintChunk60 : LaneHints := .node 3303098490884 [5] residueSplitUniformBenchRoot18R045P01HintChunk52 residueSplitUniformBenchRoot18R045P01HintChunk59
private def residueSplitUniformBenchRoot18R045P01HintChunk61 : LaneHints := .node 3302494396420 [12] residueSplitUniformBenchRoot18R045P01HintChunk45 residueSplitUniformBenchRoot18R045P01HintChunk60
private def residueSplitUniformBenchRoot18R045P01HintChunk62 : LaneHints := .node 3301085052947 [2] residueSplitUniformBenchRoot18R045P01HintChunk30 residueSplitUniformBenchRoot18R045P01HintChunk61
private def residueSplitUniformBenchRoot18R045P01HintChunk63 : LaneHints := (.node 3303903797249 [2] (.node 3303903723539 [15] (.node 3303903723521 [2] (.node 3303903674387 [34] .empty .empty) (.node 3303903723530 [5] .empty .empty)) (.node 3303903748106 [2] (.node 3303903748097 [4] .empty .empty) (.node 3303903748115 [12] .empty .empty))) (.node 3304104960010 [11] (.node 3303903797267 [40] (.node 3303903797258 [5] .empty .empty) (.node 3304104960001 [15] .empty .empty)) (.node 3304104984577 [11] (.node 3304104960019 [2] .empty .empty) (.node 3304104984586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk64 : LaneHints := (.node 3304105107466 [11] (.node 3304105058305 [11] (.node 3304105033738 [11] (.node 3304105033729 [23] .empty .empty) (.node 3304105033747 [2] .empty .empty)) (.node 3304105058323 [54] (.node 3304105058314 [2] .empty .empty) (.node 3304105107457 [23] .empty .empty))) (.node 3304105132051 [16] (.node 3304105132033 [11] (.node 3304105107475 [2] .empty .empty) (.node 3304105132042 [2] .empty .empty)) (.node 4401200816165 [22] (.node 4401200816138 [36] .empty .empty) (.node 4401201037322 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk65 : LaneHints := .node 3304104984595 [24] residueSplitUniformBenchRoot18R045P01HintChunk63 residueSplitUniformBenchRoot18R045P01HintChunk64
private def residueSplitUniformBenchRoot18R045P01HintChunk66 : LaneHints := (.node 4403012821056 [28] (.node 4403012599818 [22] (.node 4401201258533 [28] (.node 4401201258506 [36] .empty .empty) (.node 4401201258560 [22] .empty .empty)) (.node 4403012821002 [36,39] (.node 4403012599872 [28] .empty .empty) (.node 4403012821029 [22] .empty .empty))) (.node 4404824694848 [39] (.node 4403013042240 [22] (.node 4403013042186 [36,39] .empty .empty) (.node 4404824694794 [22] .empty .empty)) (.node 4404824916032 [22] (.node 4404824915978 [28] .empty .empty) (.node 4404825137162 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk67 : LaneHints := (.node 4406636920869 [22] (.node 4406636478528 [22] (.node 4406636478474 [36] (.node 4404825137216 [39] .empty .empty) (.node 4406636478501 [28] .empty .empty)) (.node 4406636699685 [28] (.node 4406636699658 [22] .empty .empty) (.node 4406636920842 [36] .empty .empty))) (.node 4408448794661 [22] (.node 4408448573504 [22] (.node 4408448573450 [36,39] .empty .empty) (.node 4408448794634 [36,39] .empty .empty)) (.node 4408449015818 [22] (.node 4408448794688 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk68 : LaneHints := .node 4404825137189 [22] residueSplitUniformBenchRoot18R045P01HintChunk66 residueSplitUniformBenchRoot18R045P01HintChunk67
private def residueSplitUniformBenchRoot18R045P01HintChunk69 : LaneHints := .node 4401201037349 [28] residueSplitUniformBenchRoot18R045P01HintChunk65 residueSplitUniformBenchRoot18R045P01HintChunk68
private def residueSplitUniformBenchRoot18R045P01HintChunk70 : LaneHints := (.node 5500712443914 [0] (.node 4410260578314 [28] (.node 4410260357157 [22] (.node 4410260357130 [28] .empty .empty) (.node 4410260357184 [39] .empty .empty)) (.node 4410260799498 [22] (.node 4410260578368 [22] .empty .empty) (.node 4410260799552 [39] .empty .empty))) (.node 5500712444076 [8] (.node 5500712443995 [10] (.node 5500712443968 [1] .empty .empty) (.node 5500712444049 [17] .empty .empty)) (.node 5500712665152 [0] (.node 5500712444130 [14] .empty .empty) (.node 5500712665233 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk71 : LaneHints := (.node 5500713107628 [0] (.node 5500713107466 [3] (.node 5500712886363 [7] (.node 5500712886282 [3] .empty .empty) (.node 5500712886444 [10] .empty .empty)) (.node 5500713107547 [10] (.node 5500713107520 [1] .empty .empty) (.node 5500713107601 [17] .empty .empty))) (.node 5500713328866 [0] (.node 5500713328704 [1] (.node 5500713107682 [14] .empty .empty) (.node 5500713328785 [19] .empty .empty)) (.node 5500713549915 [7] (.node 5500713549834 [3] .empty .empty) (.node 5500713549996 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk72 : LaneHints := .node 5500712665314 [14] residueSplitUniformBenchRoot18R045P01HintChunk70 residueSplitUniformBenchRoot18R045P01HintChunk71
private def residueSplitUniformBenchRoot18R045P01HintChunk73 : LaneHints := (.node 5500713992418 [14] (.node 5500713771180 [8] (.node 5500713771099 [10] (.node 5500713771072 [1] .empty .empty) (.node 5500713771153 [17] .empty .empty)) (.node 5500713992256 [1] (.node 5500713771234 [14] .empty .empty) (.node 5500713992337 [0] .empty .empty))) (.node 5502524227621 [19] (.node 5500714213467 [7] (.node 5500714213386 [3] .empty .empty) (.node 5500714213548 [10] .empty .empty)) (.node 5502524227783 [1] (.node 5502524227702 [18] .empty .empty) (.node 5502524669989 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk74 : LaneHints := (.node 5502525554725 [19] (.node 5502524891335 [1] (.node 5502524891173 [19] (.node 5502524670151 [1] .empty .empty) (.node 5502524891254 [18] .empty .empty)) (.node 5502525333622 [6] (.node 5502525333541 [18] .empty .empty) (.node 5502525333703 [0] .empty .empty))) (.node 5502525997174 [6] (.node 5502525554887 [1] (.node 5502525554806 [18] .empty .empty) (.node 5502525997093 [0] .empty .empty)) (.node 5504336322597 [3] (.node 5502525997255 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk75 : LaneHints := .node 5502524670070 [0] residueSplitUniformBenchRoot18R045P01HintChunk73 residueSplitUniformBenchRoot18R045P01HintChunk74
private def residueSplitUniformBenchRoot18R045P01HintChunk76 : LaneHints := .node 5500713771018 [3] residueSplitUniformBenchRoot18R045P01HintChunk72 residueSplitUniformBenchRoot18R045P01HintChunk75
private def residueSplitUniformBenchRoot18R045P01HintChunk77 : LaneHints := .node 4408449015872 [28] residueSplitUniformBenchRoot18R045P01HintChunk69 residueSplitUniformBenchRoot18R045P01HintChunk76
private def residueSplitUniformBenchRoot18R045P01HintChunk78 : LaneHints := (.node 5504337207333 [0] (.node 5504336543943 [8] (.node 5504336543781 [3] (.node 5504336322759 [8] .empty .empty) (.node 5504336543862 [0] .empty .empty)) (.node 5504336986230 [6] (.node 5504336986149 [3] .empty .empty) (.node 5504336986311 [8] .empty .empty))) (.node 5504337649782 [6] (.node 5504337207495 [8] (.node 5504337207414 [7] .empty .empty) (.node 5504337649701 [3] .empty .empty)) (.node 5504337870885 [3] (.node 5504337649863 [8] .empty .empty) (.node 5504337870966 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk79 : LaneHints := (.node 5506148548672 [35] (.node 5506148327488 [17] (.node 5506148106331 [8] (.node 5506148106250 [7] .empty .empty) (.node 5506148106412 [10] .empty .empty)) (.node 5506148327650 [0] (.node 5506148327569 [14] .empty .empty) (.node 5506148548618 [7] .empty .empty))) (.node 5506148548834 [1] (.node 5506148548753 [17] (.node 5506148548699 [10] .empty .empty) (.node 5506148548780 [0] .empty .empty)) (.node 5506148769883 [8] (.node 5506148769802 [7] .empty .empty) (.node 5506148769964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk80 : LaneHints := .node 5504337871047 [0] residueSplitUniformBenchRoot18R045P01HintChunk78 residueSplitUniformBenchRoot18R045P01HintChunk79
private def residueSplitUniformBenchRoot18R045P01HintChunk81 : LaneHints := (.node 5506149212386 [1] (.node 5506149212224 [35] (.node 5506148991202 [1] (.node 5506148991121 [14] .empty .empty) (.node 5506149212170 [0] .empty .empty)) (.node 5506149212305 [17] (.node 5506149212251 [10] .empty .empty) (.node 5506149212332 [3] .empty .empty))) (.node 5506149654592 [17] (.node 5506149433435 [8] (.node 5506149433354 [7] .empty .empty) (.node 5506149433516 [10] .empty .empty)) (.node 5506149654754 [1] (.node 5506149654673 [0] .empty .empty) (.node 5506149875722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk82 : LaneHints := (.node 5507960643621 [14] (.node 5506149875938 [1] (.node 5506149875857 [17] (.node 5506149875803 [10] .empty .empty) (.node 5506149875884 [3] .empty .empty)) (.node 5507960201334 [0] (.node 5507960201253 [18] .empty .empty) (.node 5507960201415 [19] .empty .empty))) (.node 5507960864886 [1] (.node 5507960643783 [6] (.node 5507960643702 [1] .empty .empty) (.node 5507960864805 [0] .empty .empty)) (.node 5507961307173 [14] (.node 5507960864967 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk83 : LaneHints := .node 5506149875776 [35] residueSplitUniformBenchRoot18R045P01HintChunk81 residueSplitUniformBenchRoot18R045P01HintChunk82
private def residueSplitUniformBenchRoot18R045P01HintChunk84 : LaneHints := .node 5506148991040 [0] residueSplitUniformBenchRoot18R045P01HintChunk80 residueSplitUniformBenchRoot18R045P01HintChunk83
private def residueSplitUniformBenchRoot18R045P01HintChunk85 : LaneHints := (.node 5509772206117 [0] (.node 5507961528519 [0] (.node 5507961528357 [18] (.node 5507961307335 [6] .empty .empty) (.node 5507961528438 [1] .empty .empty)) (.node 5507961970806 [1] (.node 5507961970725 [14] .empty .empty) (.node 5507961970887 [6] .empty .empty))) (.node 5509772427382 [6] (.node 5509772206279 [3] (.node 5509772206198 [8] .empty .empty) (.node 5509772427301 [7] .empty .empty)) (.node 5509772869669 [6] (.node 5509772427463 [3] .empty .empty) (.node 5509772869750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk86 : LaneHints := (.node 5509773754486 [6] (.node 5509773533221 [6] (.node 5509773090934 [6] (.node 5509773090853 [7] .empty .empty) (.node 5509773091015 [3] .empty .empty)) (.node 5509773533383 [0] (.node 5509773533302 [8] .empty .empty) (.node 5509773754405 [7] .empty .empty))) (.node 5511584079963 [10] (.node 5511584079882 [8] (.node 5509773754567 [3] .empty .empty) (.node 5511584079936 [14] .empty .empty)) (.node 5511584080044 [0] (.node 5511584080017 [1] .empty .empty) (.node 5511584080098 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk87 : LaneHints := .node 5509772869831 [3] residueSplitUniformBenchRoot18R045P01HintChunk85 residueSplitUniformBenchRoot18R045P01HintChunk86
private def residueSplitUniformBenchRoot18R045P01HintChunk88 : LaneHints := (.node 5511584743515 [10] (.node 5511584522331 [3] (.node 5511584301282 [0] (.node 5511584301201 [1] .empty .empty) (.node 5511584522250 [8] .empty .empty)) (.node 5511584743434 [8] (.node 5511584522412 [10] .empty .empty) (.node 5511584743488 [14] .empty .empty))) (.node 5511584964672 [17] (.node 5511584743596 [7] (.node 5511584743569 [1] .empty .empty) (.node 5511584743650 [19] .empty .empty)) (.node 5511584964834 [35] (.node 5511584964753 [0] .empty .empty) (.node 5511585185802 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk89 : LaneHints := (.node 5511585628224 [0] (.node 5511585407067 [10] (.node 5511585406986 [0] (.node 5511585185964 [10] .empty .empty) (.node 5511585407040 [14] .empty .empty)) (.node 5511585407148 [7] (.node 5511585407121 [1] .empty .empty) (.node 5511585407202 [19] .empty .empty))) (.node 5511585849435 [3] (.node 5511585628386 [35] (.node 5511585628305 [1] .empty .empty) (.node 5511585849354 [8] .empty .empty)) (.node 5513395863589 [1] (.node 5511585849516 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk90 : LaneHints := .node 5511585185883 [3] residueSplitUniformBenchRoot18R045P01HintChunk88 residueSplitUniformBenchRoot18R045P01HintChunk89
private def residueSplitUniformBenchRoot18R045P01HintChunk91 : LaneHints := .node 5511584301120 [17] residueSplitUniformBenchRoot18R045P01HintChunk87 residueSplitUniformBenchRoot18R045P01HintChunk90
private def residueSplitUniformBenchRoot18R045P01HintChunk92 : LaneHints := .node 5507961307254 [1] residueSplitUniformBenchRoot18R045P01HintChunk84 residueSplitUniformBenchRoot18R045P01HintChunk91
private def residueSplitUniformBenchRoot18R045P01HintChunk93 : LaneHints := .node 5504336322678 [6] residueSplitUniformBenchRoot18R045P01HintChunk77 residueSplitUniformBenchRoot18R045P01HintChunk92
private def residueSplitUniformBenchRoot18R045P01HintChunk94 : LaneHints := (.node 5513396969509 [1] (.node 5513396306119 [14] (.node 5513396305957 [0] (.node 5513395863751 [6] .empty .empty) (.node 5513396306038 [6] .empty .empty)) (.node 5513396527222 [18] (.node 5513396527141 [1] .empty .empty) (.node 5513396527303 [6] .empty .empty))) (.node 5513397190774 [18] (.node 5513396969671 [14] (.node 5513396969590 [0] .empty .empty) (.node 5513397190693 [1] .empty .empty)) (.node 5513397633061 [1] (.node 5513397190855 [6] .empty .empty) (.node 5513397633142 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk95 : LaneHints := (.node 5515208622198 [3] (.node 5515208179749 [0] (.node 5515207958646 [3] (.node 5515207958565 [8] .empty .empty) (.node 5515207958727 [7] .empty .empty)) (.node 5515208179911 [7] (.node 5515208179830 [3] .empty .empty) (.node 5515208622117 [8] .empty .empty))) (.node 5515208843463 [0] (.node 5515208843301 [6] (.node 5515208622279 [7] .empty .empty) (.node 5515208843382 [3] .empty .empty)) (.node 5515209285750 [3] (.node 5515209285669 [8] .empty .empty) (.node 5515209285831 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk96 : LaneHints := .node 5513397633223 [0] residueSplitUniformBenchRoot18R045P01HintChunk94 residueSplitUniformBenchRoot18R045P01HintChunk95
private def residueSplitUniformBenchRoot18R045P01HintChunk97 : LaneHints := (.node 5517019963618 [14] (.node 5517019742299 [7] (.node 5515209507015 [7] (.node 5515209506934 [0] .empty .empty) (.node 5517019742218 [3] .empty .empty)) (.node 5517019963456 [1] (.node 5517019742380 [10] .empty .empty) (.node 5517019963537 [0] .empty .empty))) (.node 5517020184721 [17] (.node 5517020184640 [1] (.node 5517020184586 [3] .empty .empty) (.node 5517020184667 [10] .empty .empty)) (.node 5517020184802 [14] (.node 5517020184748 [8] .empty .empty) (.node 5517020405770 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk98 : LaneHints := (.node 5517020848273 [17] (.node 5517020627170 [0] (.node 5517020627008 [1] (.node 5517020405932 [10] .empty .empty) (.node 5517020627089 [19] .empty .empty)) (.node 5517020848192 [1] (.node 5517020848138 [3] .empty .empty) (.node 5517020848219 [10] .empty .empty))) (.node 5517021069403 [7] (.node 5517020848354 [14] (.node 5517020848300 [0] .empty .empty) (.node 5517021069322 [3] .empty .empty)) (.node 5517021290560 [0] (.node 5517021069484 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk99 : LaneHints := .node 5517020405851 [7] residueSplitUniformBenchRoot18R045P01HintChunk97 residueSplitUniformBenchRoot18R045P01HintChunk98
private def residueSplitUniformBenchRoot18R045P01HintChunk100 : LaneHints := .node 5515209506853 [6] residueSplitUniformBenchRoot18R045P01HintChunk96 residueSplitUniformBenchRoot18R045P01HintChunk99
private def residueSplitUniformBenchRoot18R045P01HintChunk101 : LaneHints := (.node 5518831837221 [0] (.node 5517021511771 [10] (.node 5517021511690 [0] (.node 5517021290722 [14] .empty .empty) (.node 5517021511744 [1] .empty .empty)) (.node 5517021511852 [8] (.node 5517021511825 [17] .empty .empty) (.node 5517021511906 [14] .empty .empty))) (.node 5518832279670 [18] (.node 5518831837383 [1] (.node 5518831837302 [6] .empty .empty) (.node 5518832279589 [19] .empty .empty)) (.node 5518832500773 [18] (.node 5518832279751 [1] .empty .empty) (.node 5518832500854 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk102 : LaneHints := (.node 5518833606774 [18] (.node 5518833164325 [18] (.node 5518832943222 [18] (.node 5518832943141 [19] .empty .empty) (.node 5518832943303 [1] .empty .empty)) (.node 5518833164487 [1] (.node 5518833164406 [0] .empty .empty) (.node 5518833606693 [19] .empty .empty))) (.node 5520643842247 [0] (.node 5520643842085 [3] (.node 5518833606855 [1] .empty .empty) (.node 5520643842166 [7] .empty .empty)) (.node 5520644063350 [6] (.node 5520644063269 [3] .empty .empty) (.node 5520644063431 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk103 : LaneHints := .node 5518832500935 [0] residueSplitUniformBenchRoot18R045P01HintChunk101 residueSplitUniformBenchRoot18R045P01HintChunk102
private def residueSplitUniformBenchRoot18R045P01HintChunk104 : LaneHints := (.node 5520645169351 [8] (.node 5520644726902 [6] (.node 5520644505799 [8] (.node 5520644505718 [7] .empty .empty) (.node 5520644726821 [3] .empty .empty)) (.node 5520645169189 [3] (.node 5520644726983 [8] .empty .empty) (.node 5520645169270 [0] .empty .empty))) (.node 5522455715850 [7] (.node 5520645390454 [6] (.node 5520645390373 [3] .empty .empty) (.node 5520645390535 [8] .empty .empty)) (.node 5522455715931 [10] (.node 5522455715904 [35] .empty .empty) (.node 5522455715985 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk105 : LaneHints := (.node 5522456379402 [0] (.node 5522455937250 [1] (.node 5522455937088 [17] (.node 5522455716066 [1] .empty .empty) (.node 5522455937169 [0] .empty .empty)) (.node 5522456158299 [8] (.node 5522456158218 [7] .empty .empty) (.node 5522456158380 [10] .empty .empty))) (.node 5522456379564 [3] (.node 5522456379483 [10] (.node 5522456379456 [35] .empty .empty) (.node 5522456379537 [17] .empty .empty)) (.node 5522456600640 [0] (.node 5522456379618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk106 : LaneHints := .node 5522455716012 [3] residueSplitUniformBenchRoot18R045P01HintChunk104 residueSplitUniformBenchRoot18R045P01HintChunk105
private def residueSplitUniformBenchRoot18R045P01HintChunk107 : LaneHints := .node 5520644505637 [0] residueSplitUniformBenchRoot18R045P01HintChunk103 residueSplitUniformBenchRoot18R045P01HintChunk106
private def residueSplitUniformBenchRoot18R045P01HintChunk108 : LaneHints := .node 5517021290641 [19] residueSplitUniformBenchRoot18R045P01HintChunk100 residueSplitUniformBenchRoot18R045P01HintChunk107
private def residueSplitUniformBenchRoot18R045P01HintChunk109 : LaneHints := (.node 5522457043089 [17] (.node 5522456821932 [10] (.node 5522456821770 [7] (.node 5522456600802 [1] .empty .empty) (.node 5522456821851 [8] .empty .empty)) (.node 5522457043008 [35] (.node 5522457042954 [7] .empty .empty) (.node 5522457043035 [10] .empty .empty))) (.node 5522457264273 [14] (.node 5522457043170 [1] (.node 5522457043116 [0] .empty .empty) (.node 5522457264192 [17] .empty .empty)) (.node 5522457485322 [7] (.node 5522457264354 [0] .empty .empty) (.node 5522457485403 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk110 : LaneHints := (.node 5524268163190 [1] (.node 5524267941925 [18] (.node 5524267499638 [1] (.node 5524267499557 [14] .empty .empty) (.node 5524267499719 [6] .empty .empty)) (.node 5524267942087 [0] (.node 5524267942006 [1] .empty .empty) (.node 5524268163109 [14] .empty .empty))) (.node 5524268605639 [19] (.node 5524268605477 [0] (.node 5524268163271 [6] .empty .empty) (.node 5524268605558 [1] .empty .empty)) (.node 5524268826742 [1] (.node 5524268826661 [14] .empty .empty) (.node 5524268826823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk111 : LaneHints := .node 5522457485484 [10] residueSplitUniformBenchRoot18R045P01HintChunk109 residueSplitUniformBenchRoot18R045P01HintChunk110
private def residueSplitUniformBenchRoot18R045P01HintChunk112 : LaneHints := (.node 5526079815879 [0] (.node 5526079594614 [6] (.node 5524269269191 [19] (.node 5524269269110 [0] .empty .empty) (.node 5526079594533 [7] .empty .empty)) (.node 5526079815717 [6] (.node 5526079594695 [3] .empty .empty) (.node 5526079815798 [8] .empty .empty))) (.node 5526080479269 [6] (.node 5526080258166 [6] (.node 5526080258085 [7] .empty .empty) (.node 5526080258247 [3] .empty .empty)) (.node 5526080479431 [3] (.node 5526080479350 [0] .empty .empty) (.node 5526080921637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk113 : LaneHints := (.node 5527891599424 [0] (.node 5526081142983 [3] (.node 5526081142821 [0] (.node 5526080921799 [3] .empty .empty) (.node 5526081142902 [8] .empty .empty)) (.node 5527891378267 [3] (.node 5527891378186 [8] .empty .empty) (.node 5527891378348 [10] .empty .empty))) (.node 5527891820608 [14] (.node 5527891599586 [35] (.node 5527891599505 [1] .empty .empty) (.node 5527891820554 [0] .empty .empty)) (.node 5527891820689 [1] (.node 5527891820635 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk114 : LaneHints := .node 5526080921718 [6] residueSplitUniformBenchRoot18R045P01HintChunk112 residueSplitUniformBenchRoot18R045P01HintChunk113
private def residueSplitUniformBenchRoot18R045P01HintChunk115 : LaneHints := .node 5524269269029 [18] residueSplitUniformBenchRoot18R045P01HintChunk111 residueSplitUniformBenchRoot18R045P01HintChunk114
private def residueSplitUniformBenchRoot18R045P01HintChunk116 : LaneHints := (.node 5527892484106 [8] (.node 5527892041900 [10] (.node 5527892041738 [8] (.node 5527891820770 [19] .empty .empty) (.node 5527892041819 [3] .empty .empty)) (.node 5527892263057 [0] (.node 5527892262976 [17] .empty .empty) (.node 5527892263138 [35] .empty .empty))) (.node 5527892484268 [7] (.node 5527892484187 [10] (.node 5527892484160 [14] .empty .empty) (.node 5527892484241 [1] .empty .empty)) (.node 5527892705290 [8] (.node 5527892484322 [19] .empty .empty) (.node 5527892705371 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk117 : LaneHints := (.node 5527893147820 [0] (.node 5527893147658 [8] (.node 5527892926609 [1] (.node 5527892926528 [17] .empty .empty) (.node 5527892926690 [0] .empty .empty)) (.node 5527893147739 [10] (.node 5527893147712 [14] .empty .empty) (.node 5527893147793 [1] .empty .empty))) (.node 5529703473351 [0] (.node 5529703473189 [1] (.node 5527893147874 [19] .empty .empty) (.node 5529703473270 [6] .empty .empty)) (.node 5529703915638 [18] (.node 5529703915557 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk118 : LaneHints := .node 5527892705452 [10] residueSplitUniformBenchRoot18R045P01HintChunk116 residueSplitUniformBenchRoot18R045P01HintChunk117
private def residueSplitUniformBenchRoot18R045P01HintChunk119 : LaneHints := (.node 5529704800374 [6] (.node 5529704579109 [1] (.node 5529704136822 [0] (.node 5529704136741 [1] .empty .empty) (.node 5529704136903 [14] .empty .empty)) (.node 5529704579271 [6] (.node 5529704579190 [18] .empty .empty) (.node 5529704800293 [0] .empty .empty))) (.node 5529705242823 [6] (.node 5529705242661 [1] (.node 5529704800455 [14] .empty .empty) (.node 5529705242742 [18] .empty .empty)) (.node 5531515478134 [0] (.node 5531515478053 [6] .empty .empty) (.node 5531515478215 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R045P01HintChunk120 : LaneHints := (.node 5531516362951 [7] (.node 5531516141686 [3] (.node 5531515699399 [7] (.node 5531515699318 [3] .empty .empty) (.node 5531516141605 [6] .empty .empty)) (.node 5531516362789 [8] (.node 5531516141767 [0] .empty .empty) (.node 5531516362870 [3] .empty .empty))) (.node 5531517026341 [8] (.node 5531516805238 [3] (.node 5531516805157 [0] .empty .empty) (.node 5531516805319 [7] .empty .empty)) (.node 5531517026503 [7] (.node 5531517026422 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R045P01HintChunk121 : LaneHints := .node 5531515699237 [8] residueSplitUniformBenchRoot18R045P01HintChunk119 residueSplitUniformBenchRoot18R045P01HintChunk120
private def residueSplitUniformBenchRoot18R045P01HintChunk122 : LaneHints := .node 5529703915719 [6] residueSplitUniformBenchRoot18R045P01HintChunk118 residueSplitUniformBenchRoot18R045P01HintChunk121
private def residueSplitUniformBenchRoot18R045P01HintChunk123 : LaneHints := .node 5527891820716 [7] residueSplitUniformBenchRoot18R045P01HintChunk115 residueSplitUniformBenchRoot18R045P01HintChunk122
private def residueSplitUniformBenchRoot18R045P01HintChunk124 : LaneHints := .node 5522456600721 [14] residueSplitUniformBenchRoot18R045P01HintChunk108 residueSplitUniformBenchRoot18R045P01HintChunk123
private def residueSplitUniformBenchRoot18R045P01HintChunk125 : LaneHints := .node 5513395863670 [18] residueSplitUniformBenchRoot18R045P01HintChunk93 residueSplitUniformBenchRoot18R045P01HintChunk124
private def residueSplitUniformBenchRoot18R045P01HintChunk126 : LaneHints := .node 3303903674378 [12] residueSplitUniformBenchRoot18R045P01HintChunk62 residueSplitUniformBenchRoot18R045P01HintChunk125
def residueSplitUniformBenchRoot18R045P01Hints : LaneHints := residueSplitUniformBenchRoot18R045P01HintChunk126
theorem residueSplitUniformBenchRoot18R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R045P01Atoms residueSplitUniformBenchRoot18R045P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R045P01Atoms residueSplitUniformBenchRoot18R045P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R045
namespace Tetrahedral.Stage3.Astra18R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R045P01Boxes : List Rect := [⟨36864,38912,124928,126976⟩]
theorem residueSplitUniformBenchRoot18R045P01Packet : PacketClaim residueSplitUniformBenchRoot18R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R045P01Shots residueSplitUniformBenchRoot18R045P01Atoms residueSplitUniformBenchRoot18R045P01Same residueSplitUniformBenchRoot18R045P01Hints 5
    residueSplitUniformBenchRoot18R045P01Even residueSplitUniformBenchRoot18R045P01Odd residueSplitUniformBenchRoot18R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R045P01Packet
end Tetrahedral.Stage3.Astra18R045

namespace Tetrahedral.Stage3.Astra18R045
open Simplex Step2Finish
private theorem rootShard18R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,124928,126976⟩)
  | _ => false
private theorem rootShard18R045leaf (p : Nat) (box : Rect) (h : rootShard18R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,124928,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R045restrict _ _ residueSplitUniformBenchRoot18R045P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R045tree : GridQuad := (.leaf 0)
theorem rootShard18R045Sound (i j : Nat) (h : (gridSquare 36864 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R045leaf p box h) a b hin)
    rootShard18R045tree (by decide +kernel) h
#print axioms rootShard18R045Sound
end Tetrahedral.Stage3.Astra18R045

namespace Tetrahedral.Stage3.Astra18R045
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
def rootProdBlock8104518Boxes : List Rect := [⟨36864,38912,124928,126976⟩]
theorem rootProdBlock8104518Packet : PacketClaim rootProdBlock8104518Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104518Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R045P01Packet (by decide +kernel)
theorem rootProdBlock8104518Count : (coverageCells rootProdBlock8104518Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104518Boxes, rectApart]
#print axioms rootProdBlock8104518Packet
#print axioms rootProdBlock8104518Count
end Tetrahedral.Stage3.Astra18R045
