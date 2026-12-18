import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R045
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

def residueSplitUniformBenchRoot19R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R045P01Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R045
namespace Tetrahedral.Stage3.Astra19R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R045P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R045P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R045P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra19R045
namespace Tetrahedral.Stage3.Astra19R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R045P01Shot1,residueSplitUniformBenchRoot19R045P01Shot15,residueSplitUniformBenchRoot19R045P01Shot12,residueSplitUniformBenchRoot19R045P01Shot14,residueSplitUniformBenchRoot19R045P01Shot0,residueSplitUniformBenchRoot19R045P01Shot2,residueSplitUniformBenchRoot19R045P01Shot10,residueSplitUniformBenchRoot19R045P01Shot17,residueSplitUniformBenchRoot19R045P01Shot11,residueSplitUniformBenchRoot19R045P01Shot13,residueSplitUniformBenchRoot19R045P01Shot25,residueSplitUniformBenchRoot19R045P01Shot19,residueSplitUniformBenchRoot19R045P01Shot24,residueSplitUniformBenchRoot19R045P01Shot26,residueSplitUniformBenchRoot19R045P01Shot18,residueSplitUniformBenchRoot19R045P01Shot20,residueSplitUniformBenchRoot19R045P01Shot22,residueSplitUniformBenchRoot19R045P01Shot27,residueSplitUniformBenchRoot19R045P01Shot28,residueSplitUniformBenchRoot19R045P01Shot30,residueSplitUniformBenchRoot19R045P01Shot23,residueSplitUniformBenchRoot19R045P01Shot29,residueSplitUniformBenchRoot19R045P01Shot31,residueSplitUniformBenchRoot19R045P01Shot32,residueSplitUniformBenchRoot19R045P01Shot33,residueSplitUniformBenchRoot19R045P01Shot3,residueSplitUniformBenchRoot19R045P01Shot4,residueSplitUniformBenchRoot19R045P01Shot5,residueSplitUniformBenchRoot19R045P01Shot6,residueSplitUniformBenchRoot19R045P01Shot7,residueSplitUniformBenchRoot19R045P01Shot8,residueSplitUniformBenchRoot19R045P01Shot9]
def residueSplitUniformBenchRoot19R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot19R045P01Same : residueSplitUniformBenchRoot19R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R045P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [9] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [8] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002561 [8] (.node 1101592002560 [4] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [9] (.node 1101659119618 [9] (.node 1101659119616 [4] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [4] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [18] (.node 1101726236672 [4] (.node 1101726228482 [9] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329153 [8] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot19R045P01HintChunk0 residueSplitUniformBenchRoot19R045P01HintChunk1
private def residueSplitUniformBenchRoot19R045P01HintChunk3 : LaneHints := (.node 1101860454402 [9] (.node 1101860438018 [8] (.node 1101860438016 [4] (.node 1101793345537 [8] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103638533 [12] (.node 2201103630344 [17] (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [17] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk4 : LaneHints := (.node 2201170747396 [11] (.node 2201103679496 [0] (.node 2201103679490 [10] (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679493 [17] .empty .empty)) (.node 2201103687688 [7] (.node 2201103687685 [13] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty))) (.node 2201170796545 [1] (.node 2201170771972 [11] (.node 2201170771969 [1] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201304956930 [10] (.node 2201170796551 [5] (.node 2201170796548 [7] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk5 : LaneHints := .node 2201103663106 [12] residueSplitUniformBenchRoot19R045P01HintChunk3 residueSplitUniformBenchRoot19R045P01HintChunk4
private def residueSplitUniformBenchRoot19R045P01HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot19R045P01HintChunk2 residueSplitUniformBenchRoot19R045P01HintChunk5
private def residueSplitUniformBenchRoot19R045P01HintChunk7 : LaneHints := (.node 2201305006082 [0] (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [1] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304997893 [13] (.node 2201304997890 [0] (.node 2201304981512 [10] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty))) (.node 2201305022472 [13] (.node 2201305022466 [1] (.node 2201305006088 [1] (.node 2201305006085 [10] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201372082183 [5] (.node 2201372082180 [1] (.node 2201372082177 [22] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [0] (.node 2201372131335 [5] (.node 2201372131332 [1] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283522 [19] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [12] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [19] .empty .empty) .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506332680 [19] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk9 : LaneHints := .node 2201372106759 [5] residueSplitUniformBenchRoot19R045P01HintChunk7 residueSplitUniformBenchRoot19R045P01HintChunk8
private def residueSplitUniformBenchRoot19R045P01HintChunk10 : LaneHints := (.node 2201573449735 [5] (.node 2201573425153 [11] (.node 2201573400580 [7] (.node 2201573400577 [11] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [5] .empty .empty)) (.node 2201573449729 [7] (.node 2201573425159 [5] (.node 2201573425156 [22,24] .empty .empty) .empty) (.node 2201573449732 [24] .empty .empty))) (.node 2201707626501 [13] (.node 2201707610120 [17] (.node 2201707610117 [10] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [17] (.node 2201707634690 [10] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk11 : LaneHints := (.node 2201774735364 [7] (.node 2201707659272 [10] (.node 2201707659266 [17] (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [12] (.node 2201707675650 [13] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774784513 [1] (.node 2201774759940 [11] (.node 2201774759937 [1] (.node 2201774735367 [5] .empty .empty) .empty) (.node 2201774759943 [5] .empty .empty)) (.node 2201908936706 [10] (.node 2201774784519 [5] (.node 2201774784516 [11] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk12 : LaneHints := .node 2201707651074 [12] residueSplitUniformBenchRoot19R045P01HintChunk10 residueSplitUniformBenchRoot19R045P01HintChunk11
private def residueSplitUniformBenchRoot19R045P01HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot19R045P01HintChunk9 residueSplitUniformBenchRoot19R045P01HintChunk12
private def residueSplitUniformBenchRoot19R045P01HintChunk14 : LaneHints := .node 2201304956936 [0] residueSplitUniformBenchRoot19R045P01HintChunk6 residueSplitUniformBenchRoot19R045P01HintChunk13
private def residueSplitUniformBenchRoot19R045P01HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [10] (.node 2201908944904 [13] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [13] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [7] (.node 2201908985864 [10] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [5] (.node 2201976053764 [1] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk16 : LaneHints := (.node 2202110287874 [0] (.node 2202110263301 [0] (.node 2201976102919 [5] (.node 2201976102916 [1] (.node 2201976102913 [22] .empty .empty) .empty) (.node 2202110263298 [19] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [12] (.node 2202110263304 [1] .empty .empty) .empty) (.node 2202110279688 [1] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [19] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110304261 [7] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [19] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk17 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot19R045P01HintChunk15 residueSplitUniformBenchRoot19R045P01HintChunk16
private def residueSplitUniformBenchRoot19R045P01HintChunk18 : LaneHints := (.node 2202177437703 [5] (.node 2202177413121 [11] (.node 2202177388548 [24] (.node 2202177388545 [7] (.node 2202110328840 [12] .empty .empty) .empty) (.node 2202177388551 [5] .empty .empty)) (.node 2202177437697 [11] (.node 2202177413127 [5] (.node 2202177413124 [22,24] .empty .empty) .empty) (.node 2202177437700 [7] .empty .empty))) (.node 3300883734538 [3] (.node 3300883709971 [2] (.node 3300883709962 [6] (.node 3300883709953 [3] .empty .empty) .empty) (.node 3300883734529 [2] .empty .empty)) (.node 3300883783690 [23] (.node 3300883783681 [6] (.node 3300883734547 [20] .empty .empty) .empty) (.node 3300883783699 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk19 : LaneHints := (.node 3301487706122 [21] (.node 3300883857427 [6] (.node 3300883857409 [3] (.node 3300883808275 [16] (.node 3300883808266 [3] .empty .empty) .empty) (.node 3300883857418 [14] .empty .empty)) (.node 3300883882003 [15] (.node 3300883881994 [3] (.node 3300883881985 [2] .empty .empty) .empty) (.node 3301487706113 [3] .empty .empty))) (.node 3301487779841 [3] (.node 3301487730698 [2] (.node 3301487730689 [6] (.node 3301487706131 [2] .empty .empty) .empty) (.node 3301487730707 [3] .empty .empty)) (.node 3301487804417 [14] (.node 3301487779859 [2] (.node 3301487779850 [15] .empty .empty) .empty) (.node 3301487804426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk20 : LaneHints := .node 3300883808257 [2] residueSplitUniformBenchRoot19R045P01HintChunk18 residueSplitUniformBenchRoot19R045P01HintChunk19
private def residueSplitUniformBenchRoot19R045P01HintChunk21 : LaneHints := .node 2202110328837 [1] residueSplitUniformBenchRoot19R045P01HintChunk17 residueSplitUniformBenchRoot19R045P01HintChunk20
private def residueSplitUniformBenchRoot19R045P01HintChunk22 : LaneHints := (.node 3302091694081 [15] (.node 3301487878154 [2] (.node 3301487853587 [2] (.node 3301487853578 [16] (.node 3301487853569 [3] .empty .empty) .empty) (.node 3301487878145 [20] .empty .empty)) (.node 3302091669514 [3] (.node 3302091669505 [6] (.node 3301487878163 [6] .empty .empty) .empty) (.node 3302091669523 [14] .empty .empty))) (.node 3302091743251 [6] (.node 3302091743233 [2] (.node 3302091694099 [3] (.node 3302091694090 [2] .empty .empty) .empty) (.node 3302091743242 [3] .empty .empty)) (.node 3302091767827 [3] (.node 3302091767818 [2] (.node 3302091767809 [21] .empty .empty) .empty) (.node 3302091816961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk23 : LaneHints := (.node 3302695690259 [6] (.node 3302695665665 [2] (.node 3302091841546 [2] (.node 3302091841537 [16] (.node 3302091816979 [23] .empty .empty) .empty) (.node 3302091841555 [3] .empty .empty)) (.node 3302695690241 [3] (.node 3302695665683 [15] (.node 3302695665674 [3] .empty .empty) .empty) (.node 3302695690250 [14] .empty .empty))) (.node 3302695763978 [23] (.node 3302695739411 [16] (.node 3302695739402 [3] (.node 3302695739393 [2] .empty .empty) .empty) (.node 3302695763969 [6] .empty .empty)) (.node 3302695813130 [3] (.node 3302695813121 [2] (.node 3302695763987 [2] .empty .empty) .empty) (.node 3302695813139 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk24 : LaneHints := .node 3302091816970 [6] residueSplitUniformBenchRoot19R045P01HintChunk22 residueSplitUniformBenchRoot19R045P01HintChunk23
private def residueSplitUniformBenchRoot19R045P01HintChunk25 : LaneHints := (.node 3303299702794 [6] (.node 3303299629075 [6] (.node 3303299629057 [20] (.node 3302695837715 [2] (.node 3302695837706 [6] .empty .empty) .empty) (.node 3303299629066 [2] .empty .empty)) (.node 3303299653651 [2] (.node 3303299653642 [16] (.node 3303299653633 [3] .empty .empty) .empty) (.node 3303299702785 [14] .empty .empty))) (.node 3303299776513 [6] (.node 3303299727370 [15] (.node 3303299727361 [3] (.node 3303299702803 [3] .empty .empty) .empty) (.node 3303299727379 [2] .empty .empty)) (.node 3303299801089 [3] (.node 3303299776531 [3] (.node 3303299776522 [2] .empty .empty) .empty) (.node 3303299801098 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk26 : LaneHints := (.node 3303903723521 [2] (.node 3303903649802 [6] (.node 3303903625235 [3] (.node 3303903625226 [2] (.node 3303903625217 [16] .empty .empty) .empty) (.node 3303903649793 [2] .empty .empty)) (.node 3303903698954 [2] (.node 3303903698945 [21] (.node 3303903649811 [23] .empty .empty) .empty) (.node 3303903698963 [3] .empty .empty))) (.node 3303903772691 [3] (.node 3303903772673 [15] (.node 3303903723539 [6] (.node 3303903723530 [3] .empty .empty) .empty) (.node 3303903772682 [2] .empty .empty)) (.node 3303903797258 [3] (.node 3303903797249 [6] .empty .empty) (.node 3303903797267 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R045P01HintChunk27 : LaneHints := .node 3303299801107 [2] residueSplitUniformBenchRoot19R045P01HintChunk25 residueSplitUniformBenchRoot19R045P01HintChunk26
private def residueSplitUniformBenchRoot19R045P01HintChunk28 : LaneHints := .node 3302695837697 [3] residueSplitUniformBenchRoot19R045P01HintChunk24 residueSplitUniformBenchRoot19R045P01HintChunk27
private def residueSplitUniformBenchRoot19R045P01HintChunk29 : LaneHints := .node 3301487804435 [3] residueSplitUniformBenchRoot19R045P01HintChunk21 residueSplitUniformBenchRoot19R045P01HintChunk28
private def residueSplitUniformBenchRoot19R045P01HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot19R045P01HintChunk14 residueSplitUniformBenchRoot19R045P01HintChunk29
def residueSplitUniformBenchRoot19R045P01Hints : LaneHints := residueSplitUniformBenchRoot19R045P01HintChunk30
theorem residueSplitUniformBenchRoot19R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R045P01Atoms residueSplitUniformBenchRoot19R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R045P01Atoms residueSplitUniformBenchRoot19R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R045
namespace Tetrahedral.Stage3.Astra19R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R045P01Shot0,residueSplitUniformBenchRoot19R045P01Shot1,residueSplitUniformBenchRoot19R045P02Shot9,residueSplitUniformBenchRoot19R045P02Shot10,residueSplitUniformBenchRoot19R045P02Shot11,residueSplitUniformBenchRoot19R045P01Shot15,residueSplitUniformBenchRoot19R045P01Shot24,residueSplitUniformBenchRoot19R045P01Shot26,residueSplitUniformBenchRoot19R045P01Shot11,residueSplitUniformBenchRoot19R045P01Shot13,residueSplitUniformBenchRoot19R045P01Shot3,residueSplitUniformBenchRoot19R045P01Shot4,residueSplitUniformBenchRoot19R045P01Shot5,residueSplitUniformBenchRoot19R045P01Shot6,residueSplitUniformBenchRoot19R045P01Shot7,residueSplitUniformBenchRoot19R045P01Shot8,residueSplitUniformBenchRoot19R045P01Shot9,residueSplitUniformBenchRoot19R045P01Shot28]
def residueSplitUniformBenchRoot19R045P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R045P02Same : residueSplitUniformBenchRoot19R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R045P02HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [17] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R045P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [3] (.node 1101592010753 [2] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [0] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R045P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot19R045P02HintChunk0 residueSplitUniformBenchRoot19R045P02HintChunk1
private def residueSplitUniformBenchRoot19R045P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [17] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R045P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [3] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R045P02HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot19R045P02HintChunk3 residueSplitUniformBenchRoot19R045P02HintChunk4
private def residueSplitUniformBenchRoot19R045P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R045P02HintChunk2 residueSplitUniformBenchRoot19R045P02HintChunk5
private def residueSplitUniformBenchRoot19R045P02HintChunk7 : LaneHints := (.node 2201103687685 [7] (.node 2201103663109 [1] (.node 2201103638536 [1] (.node 2201103638533 [6] .empty .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103687682 [1] (.node 2201103663112 [4] .empty .empty) .empty)) (.node 2201304973320 [1] (.node 2201304973314 [7] (.node 2201103687688 [4] .empty .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R045P02HintChunk8 : LaneHints := (.node 2201506316290 [4] (.node 2201506291714 [1] (.node 2201305022469 [1] (.node 2201305022466 [5] .empty .empty) (.node 2201305022472 [7] .empty .empty)) (.node 2201506291720 [6] (.node 2201506291717 [5] .empty .empty) .empty)) (.node 2201506340866 [4] (.node 2201506316296 [1] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340869 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R045P02HintChunk9 : LaneHints := .node 2201304997896 [5] residueSplitUniformBenchRoot19R045P02HintChunk7 residueSplitUniformBenchRoot19R045P02HintChunk8
private def residueSplitUniformBenchRoot19R045P02HintChunk10 : LaneHints := (.node 2201707675653 [6] (.node 2201707651077 [1] (.node 2201707626504 [4] (.node 2201707626501 [7] .empty .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707675650 [7] (.node 2201707651080 [4] .empty .empty) .empty)) (.node 2201908944904 [7] (.node 2201908944898 [5] (.node 2201707675656 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908969477 [4] (.node 2201908969474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R045P02HintChunk11 : LaneHints := (.node 2202110304258 [4] (.node 2202110279682 [4] (.node 2201908994053 [4] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110304264 [1] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110328840 [6] (.node 2202110328837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R045P02HintChunk12 : LaneHints := .node 2201908969480 [5] residueSplitUniformBenchRoot19R045P02HintChunk10 residueSplitUniformBenchRoot19R045P02HintChunk11
private def residueSplitUniformBenchRoot19R045P02HintChunk13 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot19R045P02HintChunk9 residueSplitUniformBenchRoot19R045P02HintChunk12
private def residueSplitUniformBenchRoot19R045P02HintChunk14 : LaneHints := .node 2201103638530 [7] residueSplitUniformBenchRoot19R045P02HintChunk6 residueSplitUniformBenchRoot19R045P02HintChunk13
def residueSplitUniformBenchRoot19R045P02Hints : LaneHints := residueSplitUniformBenchRoot19R045P02HintChunk14
theorem residueSplitUniformBenchRoot19R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R045P02Atoms residueSplitUniformBenchRoot19R045P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R045P02Atoms residueSplitUniformBenchRoot19R045P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R045
namespace Tetrahedral.Stage3.Astra19R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R045P01Boxes : List Rect := [⟨38912,39936,124928,125952⟩,⟨39936,40960,124928,125952⟩]
theorem residueSplitUniformBenchRoot19R045P01Packet : PacketClaim residueSplitUniformBenchRoot19R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R045P01Shots residueSplitUniformBenchRoot19R045P01Atoms residueSplitUniformBenchRoot19R045P01Same residueSplitUniformBenchRoot19R045P01Hints 3
    residueSplitUniformBenchRoot19R045P01Even residueSplitUniformBenchRoot19R045P01Odd residueSplitUniformBenchRoot19R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R045P01Packet
end Tetrahedral.Stage3.Astra19R045
namespace Tetrahedral.Stage3.Astra19R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R045P02Boxes : List Rect := [⟨38912,39936,125952,126976⟩,⟨39936,40960,125952,126976⟩]
theorem residueSplitUniformBenchRoot19R045P02Packet : PacketClaim residueSplitUniformBenchRoot19R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R045P02Shots residueSplitUniformBenchRoot19R045P02Atoms residueSplitUniformBenchRoot19R045P02Same residueSplitUniformBenchRoot19R045P02Hints 2
    residueSplitUniformBenchRoot19R045P02Even residueSplitUniformBenchRoot19R045P02Odd residueSplitUniformBenchRoot19R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R045P02Packet
end Tetrahedral.Stage3.Astra19R045

namespace Tetrahedral.Stage3.Astra19R045
open Simplex Step2Finish
private theorem rootShard19R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,124928,125952⟩)
  | 1 => decide (r = ⟨38912,39936,125952,126976⟩)
  | 2 => decide (r = ⟨39936,40960,124928,125952⟩)
  | 3 => decide (r = ⟨39936,40960,125952,126976⟩)
  | _ => false
private theorem rootShard19R045leaf (p : Nat) (box : Rect) (h : rootShard19R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R045restrict _ _ residueSplitUniformBenchRoot19R045P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R045restrict _ _ residueSplitUniformBenchRoot19R045P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R045restrict _ _ residueSplitUniformBenchRoot19R045P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R045restrict _ _ residueSplitUniformBenchRoot19R045P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R045Sound (i j : Nat) (h : (gridSquare 38912 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R045leaf p box h) a b hin)
    rootShard19R045tree (by decide +kernel) h
#print axioms rootShard19R045Sound
end Tetrahedral.Stage3.Astra19R045

namespace Tetrahedral.Stage3.Astra19R045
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
def rootProdBlock8104519Boxes : List Rect := [⟨38912,39936,124928,125952⟩,⟨39936,40960,124928,125952⟩,⟨38912,39936,125952,126976⟩,⟨39936,40960,125952,126976⟩]
theorem rootProdBlock8104519Packet : PacketClaim rootProdBlock8104519Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104519Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R045P02Packet (by decide +kernel)
theorem rootProdBlock8104519Count : (coverageCells rootProdBlock8104519Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104519Boxes, rectApart]
#print axioms rootProdBlock8104519Packet
#print axioms rootProdBlock8104519Count
end Tetrahedral.Stage3.Astra19R045
