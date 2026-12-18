import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R045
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

def residueSplitUniformBenchRoot16R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R045P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P01Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R045
namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R045P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R045P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R045P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P02Shot19 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R045
namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R045P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R045P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R045P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(53)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R045P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R045P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R045P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R045P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R045
namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R045P01Shot10,residueSplitUniformBenchRoot16R045P01Shot16,residueSplitUniformBenchRoot16R045P01Shot0,residueSplitUniformBenchRoot16R045P01Shot1,residueSplitUniformBenchRoot16R045P01Shot9,residueSplitUniformBenchRoot16R045P01Shot11,residueSplitUniformBenchRoot16R045P01Shot13,residueSplitUniformBenchRoot16R045P01Shot15,residueSplitUniformBenchRoot16R045P01Shot17,residueSplitUniformBenchRoot16R045P01Shot18,residueSplitUniformBenchRoot16R045P01Shot19,residueSplitUniformBenchRoot16R045P01Shot21,residueSplitUniformBenchRoot16R045P01Shot23,residueSplitUniformBenchRoot16R045P01Shot14,residueSplitUniformBenchRoot16R045P01Shot12,residueSplitUniformBenchRoot16R045P01Shot28,residueSplitUniformBenchRoot16R045P01Shot29,residueSplitUniformBenchRoot16R045P01Shot20,residueSplitUniformBenchRoot16R045P01Shot22,residueSplitUniformBenchRoot16R045P01Shot32,residueSplitUniformBenchRoot16R045P01Shot2,residueSplitUniformBenchRoot16R045P01Shot3,residueSplitUniformBenchRoot16R045P01Shot4,residueSplitUniformBenchRoot16R045P01Shot5,residueSplitUniformBenchRoot16R045P01Shot6,residueSplitUniformBenchRoot16R045P01Shot7,residueSplitUniformBenchRoot16R045P01Shot8,residueSplitUniformBenchRoot16R045P01Shot24,residueSplitUniformBenchRoot16R045P01Shot25,residueSplitUniformBenchRoot16R045P01Shot26,residueSplitUniformBenchRoot16R045P01Shot27,residueSplitUniformBenchRoot16R045P01Shot30,residueSplitUniformBenchRoot16R045P01Shot31]
def residueSplitUniformBenchRoot16R045P01Atoms : List PlainAtom := [⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R045P01Same : residueSplitUniformBenchRoot16R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R045P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [13] (.node 1101524893696 [2] (.node 2080374784 [20,21,22,23,24,25,26,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,28,29,30] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [13] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659111426 [4] (.node 1101659111424 [2] (.node 1101592018946 [14] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119616 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [2] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk2 : LaneHints := .node 1101592018944 [2] residueSplitUniformBenchRoot16R045P01HintChunk0 residueSplitUniformBenchRoot16R045P01HintChunk1
private def residueSplitUniformBenchRoot16R045P01HintChunk3 : LaneHints := (.node 1101793345536 [2] (.node 1101793329154 [27] (.node 1101793329152 [2] (.node 1101726236674 [4] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [2] .empty .empty) (.node 1101793337346 [14] .empty .empty))) (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345537 [14] .empty .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk4 : LaneHints := (.node 2201103687682 [3] (.node 2201103638536 [3] (.node 2201103638530 [12] (.node 1101860454402 [13] .empty .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [11] .empty .empty) (.node 2201103663112 [12] .empty .empty))) (.node 2201170747396 [16] (.node 2201103687688 [11] (.node 2201103687685 [12] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170771969 [1] (.node 2201170747399 [10] .empty .empty) (.node 2201170771972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk5 : LaneHints := .node 1101860454400 [2] residueSplitUniformBenchRoot16R045P01HintChunk3 residueSplitUniformBenchRoot16R045P01HintChunk4
private def residueSplitUniformBenchRoot16R045P01HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot16R045P01HintChunk2 residueSplitUniformBenchRoot16R045P01HintChunk5
private def residueSplitUniformBenchRoot16R045P01HintChunk7 : LaneHints := (.node 2201304997896 [1] (.node 2201304973317 [1] (.node 2201170796551 [10] (.node 2201170796548 [16] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201304973314 [12] .empty .empty)) (.node 2201304997890 [3] (.node 2201304973320 [3] .empty .empty) (.node 2201304997893 [12] .empty .empty))) (.node 2201372082177 [16] (.node 2201305022469 [3] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [12] .empty .empty)) (.node 2201372082183 [10] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk8 : LaneHints := (.node 2201506316290 [1] (.node 2201372131335 [10] (.node 2201372131329 [16] (.node 2201372106759 [10] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [11] .empty .empty))) (.node 2201506340869 [3] (.node 2201506316296 [3] (.node 2201506316293 [11] .empty .empty) (.node 2201506340866 [11] .empty .empty)) (.node 2201573400580 [15] (.node 2201506340872 [1] .empty .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot16R045P01HintChunk7 residueSplitUniformBenchRoot16R045P01HintChunk8
private def residueSplitUniformBenchRoot16R045P01HintChunk10 : LaneHints := (.node 2201707651077 [3] (.node 2201707626498 [3] (.node 2201573449732 [19] (.node 2201573449729 [15] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707626504 [11] (.node 2201707626501 [12] .empty .empty) (.node 2201707651074 [11] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [12] (.node 2201707651080 [12] .empty .empty) (.node 2201707675653 [11] .empty .empty)) (.node 2201774735364 [16] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk11 : LaneHints := (.node 2201908944904 [12] (.node 2201774784516 [16] (.node 2201774759943 [10] (.node 2201774759940 [15] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908944898 [1] (.node 2201774784519 [10] .empty .empty) (.node 2201908944901 [3] .empty .empty))) (.node 2201908994050 [12] (.node 2201908969477 [12] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [1] .empty .empty) (.node 2201976053761 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk12 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot16R045P01HintChunk10 residueSplitUniformBenchRoot16R045P01HintChunk11
private def residueSplitUniformBenchRoot16R045P01HintChunk13 : LaneHints := .node 2201573425156 [19] residueSplitUniformBenchRoot16R045P01HintChunk9 residueSplitUniformBenchRoot16R045P01HintChunk12
private def residueSplitUniformBenchRoot16R045P01HintChunk14 : LaneHints := .node 2201170771975 [10] residueSplitUniformBenchRoot16R045P01HintChunk6 residueSplitUniformBenchRoot16R045P01HintChunk13
private def residueSplitUniformBenchRoot16R045P01HintChunk15 : LaneHints := (.node 2202110279685 [3] (.node 2201976102913 [16] (.node 2201976078340 [1] (.node 2201976078337 [15] (.node 2201976053767 [10] .empty .empty) .empty) (.node 2201976078343 [10] .empty .empty)) (.node 2201976102919 [10] (.node 2201976102916 [1] .empty .empty) (.node 2202110279682 [11] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304258 [1] (.node 2202110279688 [1] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk16 : LaneHints := (.node 3301085028362 [7] (.node 2202177413127 [1] (.node 2202177388551 [1] (.node 2202177388548 [19] .empty .empty) (.node 2202177413124 [19] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [15] .empty .empty) (.node 3301085028353 [6] .empty .empty))) (.node 3301085052947 [5] (.node 3301085052929 [0] (.node 3301085028371 [0] .empty .empty) (.node 3301085052938 [9] .empty .empty)) (.node 3301085102090 [6] (.node 3301085102081 [18] .empty .empty) (.node 3301085102099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk17 : LaneHints := .node 2202177388545 [15] residueSplitUniformBenchRoot16R045P01HintChunk15 residueSplitUniformBenchRoot16R045P01HintChunk16
private def residueSplitUniformBenchRoot16R045P01HintChunk18 : LaneHints := (.node 3301689040897 [8] (.node 3301085175827 [0] (.node 3301085175809 [7] (.node 3301085126675 [8] (.node 3301085126666 [9] .empty .empty) .empty) (.node 3301085175818 [9] .empty .empty)) (.node 3301085200394 [5] (.node 3301085200385 [0] .empty .empty) (.node 3301085200403 [8] .empty .empty))) (.node 3301689065482 [0] (.node 3301689040915 [0] (.node 3301689040906 [17] .empty .empty) (.node 3301689065473 [6] .empty .empty)) (.node 3301689114625 [8] (.node 3301689065491 [9] .empty .empty) (.node 3301689114634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk19 : LaneHints := (.node 3301689212938 [0] (.node 3301689188353 [5] (.node 3301689139210 [0] (.node 3301689139201 [7] .empty .empty) (.node 3301689139219 [6] .empty .empty)) (.node 3301689188371 [0] (.node 3301689188362 [32] .empty .empty) (.node 3301689212929 [8] .empty .empty))) (.node 3302292987923 [6] (.node 3302292987905 [0] (.node 3301689212947 [7] .empty .empty) (.node 3302292987914 [8] .empty .empty)) (.node 3302293012490 [0] (.node 3302293012481 [9] .empty .empty) (.node 3302293012499 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk20 : LaneHints := .node 3301689114643 [0] residueSplitUniformBenchRoot16R045P01HintChunk18 residueSplitUniformBenchRoot16R045P01HintChunk19
private def residueSplitUniformBenchRoot16R045P01HintChunk21 : LaneHints := .node 3301085126657 [0] residueSplitUniformBenchRoot16R045P01HintChunk17 residueSplitUniformBenchRoot16R045P01HintChunk20
private def residueSplitUniformBenchRoot16R045P01HintChunk22 : LaneHints := (.node 3302293159937 [5] (.node 3302293086227 [5] (.node 3302293086209 [9] (.node 3302293061651 [31] (.node 3302293061642 [7] .empty .empty) .empty) (.node 3302293086218 [0] .empty .empty)) (.node 3302293135370 [6] (.node 3302293135361 [0] .empty .empty) (.node 3302293135379 [7] .empty .empty))) (.node 3302897000458 [5] (.node 3302293159955 [17] (.node 3302293159946 [0] .empty .empty) (.node 3302897000449 [0] .empty .empty)) (.node 3302897025025 [7] (.node 3302897000467 [8] .empty .empty) (.node 3302897025034 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk23 : LaneHints := (.node 3302897147914 [9] (.node 3302897098753 [18] (.node 3302897074186 [9] (.node 3302897074177 [0] .empty .empty) (.node 3302897074195 [8] .empty .empty)) (.node 3302897098771 [0] (.node 3302897098762 [6] .empty .empty) (.node 3302897147905 [0] .empty .empty))) (.node 3302897172499 [0] (.node 3302897172481 [6] (.node 3302897147923 [5] .empty .empty) (.node 3302897172490 [7] .empty .empty)) (.node 3303500947466 [0] (.node 3303500947457 [8] .empty .empty) (.node 3303500947475 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk24 : LaneHints := .node 3302897025043 [0] residueSplitUniformBenchRoot16R045P01HintChunk22 residueSplitUniformBenchRoot16R045P01HintChunk23
private def residueSplitUniformBenchRoot16R045P01HintChunk25 : LaneHints := (.node 3303501094913 [6] (.node 3303501021203 [6] (.node 3303501021185 [7] (.node 3303500972051 [0] (.node 3303500972042 [32] .empty .empty) .empty) (.node 3303501021194 [0] .empty .empty)) (.node 3303501045770 [5] (.node 3303501045761 [8] .empty .empty) (.node 3303501045779 [0] .empty .empty))) (.node 3303501119498 [17] (.node 3303501094931 [9] (.node 3303501094922 [0] .empty .empty) (.node 3303501119489 [8] .empty .empty)) (.node 3304104960001 [5] (.node 3303501119507 [0] .empty .empty) (.node 3304104960010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk26 : LaneHints := (.node 3304105058314 [7] (.node 3304105033729 [9] (.node 3304104984586 [6] (.node 3304104984577 [0] .empty .empty) (.node 3304104984595 [7] .empty .empty)) (.node 3304105033747 [5] (.node 3304105033738 [0] .empty .empty) (.node 3304105058305 [0] .empty .empty))) (.node 3304105107475 [18] (.node 3304105107457 [9] (.node 3304105058323 [31] .empty .empty) (.node 3304105107466 [0] .empty .empty)) (.node 3304105132042 [8] (.node 3304105132033 [0] .empty .empty) (.node 3304105132051 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R045P01HintChunk27 : LaneHints := .node 3304104960019 [17] residueSplitUniformBenchRoot16R045P01HintChunk25 residueSplitUniformBenchRoot16R045P01HintChunk26
private def residueSplitUniformBenchRoot16R045P01HintChunk28 : LaneHints := .node 3303500972033 [5] residueSplitUniformBenchRoot16R045P01HintChunk24 residueSplitUniformBenchRoot16R045P01HintChunk27
private def residueSplitUniformBenchRoot16R045P01HintChunk29 : LaneHints := .node 3302293061633 [0] residueSplitUniformBenchRoot16R045P01HintChunk21 residueSplitUniformBenchRoot16R045P01HintChunk28
private def residueSplitUniformBenchRoot16R045P01HintChunk30 : LaneHints := .node 2201976053764 [1] residueSplitUniformBenchRoot16R045P01HintChunk14 residueSplitUniformBenchRoot16R045P01HintChunk29
def residueSplitUniformBenchRoot16R045P01Hints : LaneHints := residueSplitUniformBenchRoot16R045P01HintChunk30
theorem residueSplitUniformBenchRoot16R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R045P01Atoms residueSplitUniformBenchRoot16R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R045P01Atoms residueSplitUniformBenchRoot16R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R045
namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R045P01Shot0,residueSplitUniformBenchRoot16R045P02Shot8,residueSplitUniformBenchRoot16R045P02Shot9,residueSplitUniformBenchRoot16R045P02Shot10,residueSplitUniformBenchRoot16R045P02Shot11,residueSplitUniformBenchRoot16R045P02Shot12,residueSplitUniformBenchRoot16R045P01Shot16,residueSplitUniformBenchRoot16R045P01Shot12,residueSplitUniformBenchRoot16R045P01Shot14,residueSplitUniformBenchRoot16R045P01Shot21,residueSplitUniformBenchRoot16R045P01Shot23,residueSplitUniformBenchRoot16R045P02Shot19,residueSplitUniformBenchRoot16R045P01Shot2,residueSplitUniformBenchRoot16R045P01Shot3,residueSplitUniformBenchRoot16R045P01Shot4,residueSplitUniformBenchRoot16R045P01Shot5,residueSplitUniformBenchRoot16R045P01Shot6,residueSplitUniformBenchRoot16R045P01Shot7,residueSplitUniformBenchRoot16R045P01Shot8,residueSplitUniformBenchRoot16R045P01Shot24,residueSplitUniformBenchRoot16R045P01Shot25,residueSplitUniformBenchRoot16R045P01Shot26,residueSplitUniformBenchRoot16R045P01Shot27]
def residueSplitUniformBenchRoot16R045P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩]
theorem residueSplitUniformBenchRoot16R045P02Same : residueSplitUniformBenchRoot16R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R045P02HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [19] (.node 2080374784 [12,13,14,15,16,17,18,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,20,21,22] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P02HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [4] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [0] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P02HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot16R045P02HintChunk0 residueSplitUniformBenchRoot16R045P02HintChunk1
private def residueSplitUniformBenchRoot16R045P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [19] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [4] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [4] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot16R045P02HintChunk3 residueSplitUniformBenchRoot16R045P02HintChunk4
private def residueSplitUniformBenchRoot16R045P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot16R045P02HintChunk2 residueSplitUniformBenchRoot16R045P02HintChunk5
private def residueSplitUniformBenchRoot16R045P02HintChunk7 : LaneHints := (.node 2201103687685 [2] (.node 2201103663109 [2] (.node 2201103638536 [1] (.node 2201103638533 [2] .empty .empty) (.node 2201103663106 [9] .empty .empty)) (.node 2201103687682 [6] (.node 2201103663112 [1] .empty .empty) .empty)) (.node 2201304973320 [1] (.node 2201304973314 [10] (.node 2201103687688 [1] .empty .empty) (.node 2201304973317 [5] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P02HintChunk8 : LaneHints := (.node 2201506316290 [2] (.node 2201506291714 [2] (.node 2201305022469 [5] (.node 2201305022466 [6] .empty .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [6] .empty .empty) .empty)) (.node 2201506340866 [2] (.node 2201506316296 [1] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506340872 [1] (.node 2201506340869 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P02HintChunk9 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot16R045P02HintChunk7 residueSplitUniformBenchRoot16R045P02HintChunk8
private def residueSplitUniformBenchRoot16R045P02HintChunk10 : LaneHints := (.node 2201707675653 [2] (.node 2201707651077 [2] (.node 2201707626504 [1] (.node 2201707626501 [2] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707675650 [10] (.node 2201707651080 [1] .empty .empty) .empty)) (.node 2201908944904 [1] (.node 2201908944898 [6] (.node 2201707675656 [1] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P02HintChunk11 : LaneHints := (.node 2202110304258 [2] (.node 2202110279682 [2] (.node 2201908994053 [5] (.node 2201908994050 [10] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [11] .empty .empty) .empty)) (.node 2202110328834 [2] (.node 2202110304264 [1] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P02HintChunk12 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot16R045P02HintChunk10 residueSplitUniformBenchRoot16R045P02HintChunk11
private def residueSplitUniformBenchRoot16R045P02HintChunk13 : LaneHints := .node 2201707626498 [6] residueSplitUniformBenchRoot16R045P02HintChunk9 residueSplitUniformBenchRoot16R045P02HintChunk12
private def residueSplitUniformBenchRoot16R045P02HintChunk14 : LaneHints := .node 2201103638530 [10] residueSplitUniformBenchRoot16R045P02HintChunk6 residueSplitUniformBenchRoot16R045P02HintChunk13
def residueSplitUniformBenchRoot16R045P02Hints : LaneHints := residueSplitUniformBenchRoot16R045P02HintChunk14
theorem residueSplitUniformBenchRoot16R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R045P02Atoms residueSplitUniformBenchRoot16R045P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R045P02Atoms residueSplitUniformBenchRoot16R045P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R045
namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R045P01Shot10,residueSplitUniformBenchRoot16R045P01Shot16,residueSplitUniformBenchRoot16R045P03Shot15,residueSplitUniformBenchRoot16R045P01Shot13,residueSplitUniformBenchRoot16R045P01Shot15,residueSplitUniformBenchRoot16R045P01Shot0,residueSplitUniformBenchRoot16R045P01Shot1,residueSplitUniformBenchRoot16R045P03Shot2,residueSplitUniformBenchRoot16R045P03Shot4,residueSplitUniformBenchRoot16R045P03Shot14,residueSplitUniformBenchRoot16R045P03Shot18,residueSplitUniformBenchRoot16R045P01Shot11,residueSplitUniformBenchRoot16R045P03Shot13,residueSplitUniformBenchRoot16R045P01Shot12,residueSplitUniformBenchRoot16R045P01Shot14,residueSplitUniformBenchRoot16R045P03Shot21,residueSplitUniformBenchRoot16R045P01Shot17,residueSplitUniformBenchRoot16R045P01Shot18,residueSplitUniformBenchRoot16R045P03Shot27,residueSplitUniformBenchRoot16R045P03Shot28,residueSplitUniformBenchRoot16R045P01Shot23,residueSplitUniformBenchRoot16R045P03Shot33,residueSplitUniformBenchRoot16R045P03Shot38,residueSplitUniformBenchRoot16R045P01Shot22,residueSplitUniformBenchRoot16R045P03Shot25,residueSplitUniformBenchRoot16R045P01Shot28,residueSplitUniformBenchRoot16R045P03Shot42,residueSplitUniformBenchRoot16R045P01Shot32,residueSplitUniformBenchRoot16R045P01Shot30,residueSplitUniformBenchRoot16R045P03Shot45,residueSplitUniformBenchRoot16R045P01Shot20,residueSplitUniformBenchRoot16R045P01Shot24,residueSplitUniformBenchRoot16R045P03Shot39,residueSplitUniformBenchRoot16R045P03Shot41,residueSplitUniformBenchRoot16R045P01Shot2,residueSplitUniformBenchRoot16R045P01Shot3,residueSplitUniformBenchRoot16R045P01Shot4,residueSplitUniformBenchRoot16R045P01Shot5,residueSplitUniformBenchRoot16R045P01Shot6,residueSplitUniformBenchRoot16R045P01Shot7,residueSplitUniformBenchRoot16R045P01Shot8,residueSplitUniformBenchRoot16R045P03Shot31,residueSplitUniformBenchRoot16R045P01Shot25,residueSplitUniformBenchRoot16R045P01Shot26,residueSplitUniformBenchRoot16R045P01Shot27,residueSplitUniformBenchRoot16R045P03Shot40,residueSplitUniformBenchRoot16R045P03Shot43,residueSplitUniformBenchRoot16R045P03Shot47,residueSplitUniformBenchRoot16R045P03Shot48]
def residueSplitUniformBenchRoot16R045P03Atoms : List PlainAtom := [⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(53),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R045P03Same : residueSplitUniformBenchRoot16R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R045P03HintChunk0 : LaneHints := (.node 1101524901890 [48] (.node 1101524893697 [31] (.node 2080374784 [34,35,36,37,38,39,40,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,42,43,44] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [14] (.node 1101524910080 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111424 [5] (.node 1101592018945 [14] (.node 1101592018944 [5] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [14] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot16R045P03HintChunk0 residueSplitUniformBenchRoot16R045P03HintChunk1
private def residueSplitUniformBenchRoot16R045P03HintChunk3 : LaneHints := (.node 1101793337344 [5] (.node 1101726236674 [48] (.node 1101726236672 [5] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [31] .empty .empty))) (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk4 : LaneHints := (.node 2201036537863 [1] (.node 1101860454400 [5] (.node 1101860446209 [14] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 2201036537857 [21] (.node 1101860454402 [14] .empty .empty) (.node 2201036537860 [29] .empty .empty))) (.node 2201036587009 [29] (.node 2201036562436 [21] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [22,32] .empty .empty)) (.node 2201036587015 [21] (.node 2201036587012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk5 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot16R045P03HintChunk3 residueSplitUniformBenchRoot16R045P03HintChunk4
private def residueSplitUniformBenchRoot16R045P03HintChunk6 : LaneHints := .node 1101726228480 [5] residueSplitUniformBenchRoot16R045P03HintChunk2 residueSplitUniformBenchRoot16R045P03HintChunk5
private def residueSplitUniformBenchRoot16R045P03HintChunk7 : LaneHints := (.node 2201103687688 [19] (.node 2201103663109 [6] (.node 2201103638536 [6] (.node 2201103638533 [19] .empty .empty) (.node 2201103663106 [19] .empty .empty)) (.node 2201103687682 [6] (.node 2201103663112 [20] .empty .empty) (.node 2201103687685 [20] .empty .empty))) (.node 2201170771969 [1] (.node 2201170747396 [9] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [22] .empty .empty)) (.node 2201170771975 [22] (.node 2201170771972 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk8 : LaneHints := (.node 2201237880839 [18] (.node 2201237856260 [21] (.node 2201170796551 [25] (.node 2201170796548 [9] .empty .empty) (.node 2201237856257 [18] .empty .empty)) (.node 2201237880833 [21] (.node 2201237856263 [1] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201304973314 [20] (.node 2201237905412 [18] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [21] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk9 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot16R045P03HintChunk7 residueSplitUniformBenchRoot16R045P03HintChunk8
private def residueSplitUniformBenchRoot16R045P03HintChunk10 : LaneHints := (.node 2201372082183 [22,27] (.node 2201305022469 [6] (.node 2201304997896 [1] (.node 2201304997893 [20] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372082177 [9] (.node 2201305022472 [20] .empty .empty) (.node 2201372082180 [1] .empty .empty))) (.node 2201372131329 [9] (.node 2201372106756 [1] (.node 2201372106753 [9] .empty .empty) (.node 2201372106759 [22,27] .empty .empty)) (.node 2201372131335 [25] (.node 2201372131332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk11 : LaneHints := (.node 2201439240199 [18] (.node 2201439215620 [18] (.node 2201439191047 [22,45] (.node 2201439191044 [1] .empty .empty) (.node 2201439215617 [32] .empty .empty)) (.node 2201439240193 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439240196 [29] .empty .empty))) (.node 2201506316290 [1] (.node 2201506291717 [1] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [19] .empty .empty)) (.node 2201506316296 [6] (.node 2201506316293 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk12 : LaneHints := .node 2201439191041 [18] residueSplitUniformBenchRoot16R045P03HintChunk10 residueSplitUniformBenchRoot16R045P03HintChunk11
private def residueSplitUniformBenchRoot16R045P03HintChunk13 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot16R045P03HintChunk9 residueSplitUniformBenchRoot16R045P03HintChunk12
private def residueSplitUniformBenchRoot16R045P03HintChunk14 : LaneHints := .node 2201103638530 [20] residueSplitUniformBenchRoot16R045P03HintChunk6 residueSplitUniformBenchRoot16R045P03HintChunk13
private def residueSplitUniformBenchRoot16R045P03HintChunk15 : LaneHints := (.node 2201573449732 [27] (.node 2201573400583 [9] (.node 2201506340872 [1] (.node 2201506340869 [6] .empty .empty) (.node 2201573400580 [25] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425156 [27] .empty .empty) (.node 2201573449729 [25] .empty .empty))) (.node 2201640509447 [21] (.node 2201640509441 [29] (.node 2201573449735 [9] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640534020 [21] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk16 : LaneHints := (.node 2201707651077 [6] (.node 2201707626498 [6] (.node 2201640558596 [29] (.node 2201640558593 [21] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201707626504 [19] (.node 2201707626501 [20] .empty .empty) (.node 2201707651074 [19] .empty .empty))) (.node 2201707675656 [6] (.node 2201707675650 [20] (.node 2201707651080 [20] .empty .empty) (.node 2201707675653 [19] .empty .empty)) (.node 2201774735364 [9] (.node 2201774735361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk17 : LaneHints := .node 2201640534023 [22,32] residueSplitUniformBenchRoot16R045P03HintChunk15 residueSplitUniformBenchRoot16R045P03HintChunk16
private def residueSplitUniformBenchRoot16R045P03HintChunk18 : LaneHints := (.node 2201841844228 [18] (.node 2201774784513 [1] (.node 2201774759940 [9] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [22] .empty .empty)) (.node 2201774784519 [22] (.node 2201774784516 [9] .empty .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841868807 [18] (.node 2201841868801 [21] (.node 2201841844231 [21] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841893380 [21] (.node 2201841893377 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk19 : LaneHints := (.node 2201908994053 [1] (.node 2201908969474 [6] (.node 2201908944901 [6] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [20] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [20] .empty .empty) (.node 2201908994050 [20] .empty .empty))) (.node 2201976053767 [25] (.node 2201976053761 [9] (.node 2201908994056 [6] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot16R045P03HintChunk18 residueSplitUniformBenchRoot16R045P03HintChunk19
private def residueSplitUniformBenchRoot16R045P03HintChunk21 : LaneHints := .node 2201774735367 [25] residueSplitUniformBenchRoot16R045P03HintChunk17 residueSplitUniformBenchRoot16R045P03HintChunk20
private def residueSplitUniformBenchRoot16R045P03HintChunk22 : LaneHints := (.node 2202043187204 [18] (.node 2202043162625 [1] (.node 2201976102916 [1] (.node 2201976102913 [9] .empty .empty) (.node 2201976102919 [22,27] .empty .empty)) (.node 2202043162631 [18] (.node 2202043162628 [29] .empty .empty) (.node 2202043187201 [32] .empty .empty))) (.node 2202043211783 [22,45] (.node 2202043211777 [18] (.node 2202043187207 [1] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202110279685 [6] (.node 2202110279682 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk23 : LaneHints := (.node 2202177388548 [27] (.node 2202110328834 [6] (.node 2202110304261 [19] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110328840 [19] (.node 2202110328837 [1] .empty .empty) (.node 2202177388545 [25] .empty .empty))) (.node 2202177437700 [25] (.node 2202177413124 [27] (.node 2202177388551 [9] .empty .empty) (.node 2202177413127 [9] .empty .empty)) (.node 3300682375175 [8] (.node 2202177437703 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk24 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot16R045P03HintChunk22 residueSplitUniformBenchRoot16R045P03HintChunk23
private def residueSplitUniformBenchRoot16R045P03HintChunk25 : LaneHints := (.node 3300682473479 [10] (.node 3300682399769 [0] (.node 3300682399751 [3] (.node 3300682375193 [10] .empty .empty) (.node 3300682399760 [4] .empty .empty)) (.node 3300682448912 [8] (.node 3300682448903 [15] .empty .empty) (.node 3300682448921 [10] .empty .empty))) (.node 3300682522640 [0] (.node 3300682473497 [0] (.node 3300682473488 [3] .empty .empty) (.node 3300682522631 [15] .empty .empty)) (.node 3300682547207 [10] (.node 3300682522649 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk26 : LaneHints := (.node 3301085102081 [23] (.node 3301085028371 [0] (.node 3301085028353 [3] (.node 3300682547225 [0] .empty .empty) (.node 3301085028362 [2,4] .empty .empty)) (.node 3301085052938 [17] (.node 3301085052929 [0] .empty .empty) (.node 3301085052947 [11] .empty .empty))) (.node 3301085126666 [17] (.node 3301085102099 [0] (.node 3301085102090 [2,3] .empty .empty) (.node 3301085126657 [0] .empty .empty)) (.node 3301085175809 [4] (.node 3301085126675 [2,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk27 : LaneHints := .node 3300682547216 [15] residueSplitUniformBenchRoot16R045P03HintChunk25 residueSplitUniformBenchRoot16R045P03HintChunk26
private def residueSplitUniformBenchRoot16R045P03HintChunk28 : LaneHints := .node 3300682375184 [0] residueSplitUniformBenchRoot16R045P03HintChunk24 residueSplitUniformBenchRoot16R045P03HintChunk27
private def residueSplitUniformBenchRoot16R045P03HintChunk29 : LaneHints := .node 2201976078343 [22,27] residueSplitUniformBenchRoot16R045P03HintChunk21 residueSplitUniformBenchRoot16R045P03HintChunk28
private def residueSplitUniformBenchRoot16R045P03HintChunk30 : LaneHints := .node 2201506340866 [19] residueSplitUniformBenchRoot16R045P03HintChunk14 residueSplitUniformBenchRoot16R045P03HintChunk29
private def residueSplitUniformBenchRoot16R045P03HintChunk31 : LaneHints := (.node 3301286412295 [8] (.node 3301085200403 [2,16] (.node 3301085200385 [0] (.node 3301085175827 [0] .empty .empty) (.node 3301085200394 [11] .empty .empty)) (.node 3301286387728 [0] (.node 3301286387719 [3] .empty .empty) (.node 3301286387737 [23] .empty .empty))) (.node 3301286461456 [0] (.node 3301286412313 [10] (.node 3301286412304 [23] .empty .empty) (.node 3301286461447 [10] .empty .empty)) (.node 3301286486023 [0] (.node 3301286461465 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk32 : LaneHints := (.node 3301689040897 [16] (.node 3301286535193 [4] (.node 3301286535175 [10] (.node 3301286486041 [8] .empty .empty) (.node 3301286535184 [0] .empty .empty)) (.node 3301286559760 [8] (.node 3301286559751 [0] .empty .empty) (.node 3301286559769 [10] .empty .empty))) (.node 3301689065482 [0] (.node 3301689040915 [0] (.node 3301689040906 [2,30] .empty .empty) (.node 3301689065473 [2,3] .empty .empty)) (.node 3301689114625 [16] (.node 3301689065491 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk33 : LaneHints := .node 3301286486032 [23] residueSplitUniformBenchRoot16R045P03HintChunk31 residueSplitUniformBenchRoot16R045P03HintChunk32
private def residueSplitUniformBenchRoot16R045P03HintChunk34 : LaneHints := (.node 3301689212929 [2,16] (.node 3301689139219 [3] (.node 3301689139201 [2,4] (.node 3301689114643 [0] .empty .empty) (.node 3301689139210 [0] .empty .empty)) (.node 3301689188362 [2] (.node 3301689188353 [11] .empty .empty) (.node 3301689188371 [0] .empty .empty))) (.node 3301890334736 [28] (.node 3301689212947 [4] (.node 3301689212938 [0] .empty .empty) (.node 3301890334727 [15] .empty .empty)) (.node 3301890359303 [0] (.node 3301890334745 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk35 : LaneHints := (.node 3301890482183 [15] (.node 3301890408473 [0] (.node 3301890408455 [8] (.node 3301890359321 [3] .empty .empty) (.node 3301890408464 [28] .empty .empty)) (.node 3301890433040 [4] (.node 3301890433031 [0] .empty .empty) (.node 3301890433049 [41] .empty .empty))) (.node 3301890506768 [3] (.node 3301890482201 [0] (.node 3301890482192 [8] .empty .empty) (.node 3301890506759 [0] .empty .empty)) (.node 3302292987905 [0] (.node 3301890506777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk36 : LaneHints := .node 3301890359312 [15] residueSplitUniformBenchRoot16R045P03HintChunk34 residueSplitUniformBenchRoot16R045P03HintChunk35
private def residueSplitUniformBenchRoot16R045P03HintChunk37 : LaneHints := .node 3301689114634 [11] residueSplitUniformBenchRoot16R045P03HintChunk33 residueSplitUniformBenchRoot16R045P03HintChunk36
private def residueSplitUniformBenchRoot16R045P03HintChunk38 : LaneHints := (.node 3302293086209 [2,17] (.node 3302293012499 [23] (.node 3302293012481 [2,17] (.node 3302292987923 [2,3] .empty .empty) (.node 3302293012490 [0] .empty .empty)) (.node 3302293061642 [4] (.node 3302293061633 [0] .empty .empty) (.node 3302293061651 [2,28] .empty .empty))) (.node 3302293135370 [3] (.node 3302293086227 [11] (.node 3302293086218 [0] .empty .empty) (.node 3302293135361 [0] .empty .empty)) (.node 3302293159937 [11] (.node 3302293135379 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk39 : LaneHints := (.node 3302494420999 [10] (.node 3302494347289 [0] (.node 3302494347271 [10] (.node 3302293159955 [30] .empty .empty) (.node 3302494347280 [15] .empty .empty)) (.node 3302494371856 [0] (.node 3302494371847 [15] .empty .empty) (.node 3302494371865 [8] .empty .empty))) (.node 3302494445584 [8] (.node 3302494421017 [0] (.node 3302494421008 [3] .empty .empty) (.node 3302494445575 [15] .empty .empty)) (.node 3302494494727 [3] (.node 3302494445593 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk40 : LaneHints := .node 3302293159946 [0] residueSplitUniformBenchRoot16R045P03HintChunk38 residueSplitUniformBenchRoot16R045P03HintChunk39
private def residueSplitUniformBenchRoot16R045P03HintChunk41 : LaneHints := (.node 3302897025025 [4] (.node 3302494519321 [10] (.node 3302494519303 [8] (.node 3302494494745 [0] .empty .empty) (.node 3302494519312 [0] .empty .empty)) (.node 3302897000458 [11] (.node 3302897000449 [0] .empty .empty) (.node 3302897000467 [2,16] .empty .empty))) (.node 3302897074186 [17] (.node 3302897025043 [0] (.node 3302897025034 [2,17] .empty .empty) (.node 3302897074177 [0] .empty .empty)) (.node 3302897098753 [23] (.node 3302897074195 [2,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk42 : LaneHints := (.node 3303098294279 [0] (.node 3302897147923 [11] (.node 3302897147905 [0] (.node 3302897098771 [0] .empty .empty) (.node 3302897147914 [17] .empty .empty)) (.node 3302897172490 [2,4] (.node 3302897172481 [3] .empty .empty) (.node 3302897172499 [0] .empty .empty))) (.node 3303098318864 [0] (.node 3303098294297 [10] (.node 3303098294288 [8] .empty .empty) (.node 3303098318855 [10] .empty .empty)) (.node 3303098368007 [0] (.node 3303098318873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk43 : LaneHints := .node 3302897098762 [2,3] residueSplitUniformBenchRoot16R045P03HintChunk41 residueSplitUniformBenchRoot16R045P03HintChunk42
private def residueSplitUniformBenchRoot16R045P03HintChunk44 : LaneHints := .node 3302494494736 [4] residueSplitUniformBenchRoot16R045P03HintChunk40 residueSplitUniformBenchRoot16R045P03HintChunk43
private def residueSplitUniformBenchRoot16R045P03HintChunk45 : LaneHints := .node 3302292987914 [16] residueSplitUniformBenchRoot16R045P03HintChunk37 residueSplitUniformBenchRoot16R045P03HintChunk44
private def residueSplitUniformBenchRoot16R045P03HintChunk46 : LaneHints := (.node 3303098466311 [3] (.node 3303098392601 [3] (.node 3303098392583 [10] (.node 3303098368025 [8] .empty .empty) (.node 3303098392592 [0] .empty .empty)) (.node 3303098441744 [23] (.node 3303098441735 [8] .empty .empty) (.node 3303098441753 [10] .empty .empty))) (.node 3303500947466 [0] (.node 3303098466329 [23] (.node 3303098466320 [0] .empty .empty) (.node 3303500947457 [2,16] .empty .empty)) (.node 3303500972033 [11] (.node 3303500947475 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk47 : LaneHints := (.node 3303501094913 [2,3] (.node 3303501021203 [3] (.node 3303501021185 [2,4] (.node 3303500972051 [0] .empty .empty) (.node 3303501021194 [0] .empty .empty)) (.node 3303501045770 [11] (.node 3303501045761 [16] .empty .empty) (.node 3303501045779 [0] .empty .empty))) (.node 3303501119498 [2,30] (.node 3303501094931 [17] (.node 3303501094922 [0] .empty .empty) (.node 3303501119489 [16] .empty .empty)) (.node 3303702306823 [0] (.node 3303501119507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk48 : LaneHints := .node 3303500972042 [2] residueSplitUniformBenchRoot16R045P03HintChunk46 residueSplitUniformBenchRoot16R045P03HintChunk47
private def residueSplitUniformBenchRoot16R045P03HintChunk49 : LaneHints := (.node 3303702405127 [8] (.node 3303702331417 [0] (.node 3303702331399 [15] (.node 3303702306841 [4] .empty .empty) (.node 3303702331408 [8] .empty .empty)) (.node 3303702380560 [4] (.node 3303702380551 [0] .empty .empty) (.node 3303702380569 [41] .empty .empty))) (.node 3303702454288 [15] (.node 3303702405145 [0] (.node 3303702405136 [28] .empty .empty) (.node 3303702454279 [0] .empty .empty)) (.node 3303702478855 [15] (.node 3303702454297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk50 : LaneHints := (.node 3304105033729 [2,17] (.node 3304104960019 [30] (.node 3304104960001 [11] (.node 3303702478873 [8] .empty .empty) (.node 3304104960010 [0] .empty .empty)) (.node 3304104984586 [3] (.node 3304104984577 [0] .empty .empty) (.node 3304104984595 [2,4] .empty .empty))) (.node 3304105058314 [4] (.node 3304105033747 [11] (.node 3304105033738 [0] .empty .empty) (.node 3304105058305 [0] .empty .empty)) (.node 3304105107457 [2,17] (.node 3304105058323 [2,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk51 : LaneHints := .node 3303702478864 [28] residueSplitUniformBenchRoot16R045P03HintChunk49 residueSplitUniformBenchRoot16R045P03HintChunk50
private def residueSplitUniformBenchRoot16R045P03HintChunk52 : LaneHints := .node 3303702306832 [3] residueSplitUniformBenchRoot16R045P03HintChunk48 residueSplitUniformBenchRoot16R045P03HintChunk51
private def residueSplitUniformBenchRoot16R045P03HintChunk53 : LaneHints := (.node 4401201037322 [7] (.node 3304105132051 [2,3] (.node 3304105132033 [0] (.node 3304105107475 [23] .empty .empty) (.node 3304105132042 [16] .empty .empty)) (.node 4401200816165 [7] (.node 4401200816138 [26] .empty .empty) (.node 4401200816192 [12] .empty .empty))) (.node 4401201258533 [24] (.node 4401201037376 [12] (.node 4401201037349 [24] .empty .empty) (.node 4401201258506 [26] .empty .empty)) (.node 4403012599818 [7] (.node 4401201258560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk54 : LaneHints := (.node 4404824694794 [7] (.node 4403012821056 [12] (.node 4403012821002 [46] (.node 4403012599872 [12] .empty .empty) (.node 4403012821029 [7] .empty .empty)) (.node 4403013042213 [33] (.node 4403013042186 [47] .empty .empty) (.node 4403013042240 [7] .empty .empty))) (.node 4404824916005 [26] (.node 4404824694848 [12] (.node 4404824694821 [26] .empty .empty) (.node 4404824915978 [24] .empty .empty)) (.node 4404825137162 [24] (.node 4404824916032 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk55 : LaneHints := .node 4403012599845 [33] residueSplitUniformBenchRoot16R045P03HintChunk53 residueSplitUniformBenchRoot16R045P03HintChunk54
private def residueSplitUniformBenchRoot16R045P03HintChunk56 : LaneHints := (.node 4406636920842 [26] (.node 4406636478528 [7] (.node 4406636478474 [26] (.node 4404825137216 [12] .empty .empty) (.node 4406636478501 [24] .empty .empty)) (.node 4406636699685 [24] (.node 4406636699658 [7] .empty .empty) (.node 4406636699712 [12] .empty .empty))) (.node 4408448573477 [33] (.node 4406636920896 [12] (.node 4406636920869 [7] .empty .empty) (.node 4408448573450 [47] .empty .empty)) (.node 4408448794634 [46] (.node 4408448573504 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk57 : LaneHints := (.node 4410260357184 [12] (.node 4408449015872 [12] (.node 4408449015818 [7] (.node 4408448794688 [12] .empty .empty) (.node 4408449015845 [33] .empty .empty)) (.node 4410260357157 [7] (.node 4410260357130 [24] .empty .empty) .empty)) (.node 4410260799498 [7] (.node 4410260578341 [26] (.node 4410260578314 [24] .empty .empty) (.node 4410260578368 [7] .empty .empty)) (.node 4410260799552 [12] (.node 4410260799525 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R045P03HintChunk58 : LaneHints := .node 4408448794661 [7] residueSplitUniformBenchRoot16R045P03HintChunk56 residueSplitUniformBenchRoot16R045P03HintChunk57
private def residueSplitUniformBenchRoot16R045P03HintChunk59 : LaneHints := .node 4404825137189 [7] residueSplitUniformBenchRoot16R045P03HintChunk55 residueSplitUniformBenchRoot16R045P03HintChunk58
private def residueSplitUniformBenchRoot16R045P03HintChunk60 : LaneHints := .node 3304105107466 [0] residueSplitUniformBenchRoot16R045P03HintChunk52 residueSplitUniformBenchRoot16R045P03HintChunk59
private def residueSplitUniformBenchRoot16R045P03HintChunk61 : LaneHints := .node 3303098368016 [23] residueSplitUniformBenchRoot16R045P03HintChunk45 residueSplitUniformBenchRoot16R045P03HintChunk60
private def residueSplitUniformBenchRoot16R045P03HintChunk62 : LaneHints := .node 3301085175818 [2,17] residueSplitUniformBenchRoot16R045P03HintChunk30 residueSplitUniformBenchRoot16R045P03HintChunk61
def residueSplitUniformBenchRoot16R045P03Hints : LaneHints := residueSplitUniformBenchRoot16R045P03HintChunk62
theorem residueSplitUniformBenchRoot16R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R045P03Atoms residueSplitUniformBenchRoot16R045P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R045P03Atoms residueSplitUniformBenchRoot16R045P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R045
namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R045P01Boxes : List Rect := [⟨32768,33792,124928,125952⟩]
theorem residueSplitUniformBenchRoot16R045P01Packet : PacketClaim residueSplitUniformBenchRoot16R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R045P01Shots residueSplitUniformBenchRoot16R045P01Atoms residueSplitUniformBenchRoot16R045P01Same residueSplitUniformBenchRoot16R045P01Hints 3
    residueSplitUniformBenchRoot16R045P01Even residueSplitUniformBenchRoot16R045P01Odd residueSplitUniformBenchRoot16R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R045P01Packet
end Tetrahedral.Stage3.Astra16R045
namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R045P02Boxes : List Rect := [⟨32768,33792,125952,126976⟩,⟨33792,34816,125952,126976⟩]
theorem residueSplitUniformBenchRoot16R045P02Packet : PacketClaim residueSplitUniformBenchRoot16R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R045P02Shots residueSplitUniformBenchRoot16R045P02Atoms residueSplitUniformBenchRoot16R045P02Same residueSplitUniformBenchRoot16R045P02Hints 2
    residueSplitUniformBenchRoot16R045P02Even residueSplitUniformBenchRoot16R045P02Odd residueSplitUniformBenchRoot16R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R045P02Packet
end Tetrahedral.Stage3.Astra16R045
namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R045P03Boxes : List Rect := [⟨33792,34816,124928,125952⟩]
theorem residueSplitUniformBenchRoot16R045P03Packet : PacketClaim residueSplitUniformBenchRoot16R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R045P03Shots residueSplitUniformBenchRoot16R045P03Atoms residueSplitUniformBenchRoot16R045P03Same residueSplitUniformBenchRoot16R045P03Hints 4
    residueSplitUniformBenchRoot16R045P03Even residueSplitUniformBenchRoot16R045P03Odd residueSplitUniformBenchRoot16R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R045P03Packet
end Tetrahedral.Stage3.Astra16R045

namespace Tetrahedral.Stage3.Astra16R045
open Simplex Step2Finish
private theorem rootShard16R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,124928,125952⟩)
  | 1 => decide (r = ⟨32768,33792,125952,126976⟩)
  | 2 => decide (r = ⟨33792,34816,124928,125952⟩)
  | 3 => decide (r = ⟨33792,34816,125952,126976⟩)
  | _ => false
private theorem rootShard16R045leaf (p : Nat) (box : Rect) (h : rootShard16R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R045restrict _ _ residueSplitUniformBenchRoot16R045P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R045restrict _ _ residueSplitUniformBenchRoot16R045P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R045restrict _ _ residueSplitUniformBenchRoot16R045P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R045restrict _ _ residueSplitUniformBenchRoot16R045P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R045Sound (i j : Nat) (h : (gridSquare 32768 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R045leaf p box h) a b hin)
    rootShard16R045tree (by decide +kernel) h
#print axioms rootShard16R045Sound
end Tetrahedral.Stage3.Astra16R045

namespace Tetrahedral.Stage3.Astra16R045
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
def rootProdBlock8104516Boxes : List Rect := [⟨32768,33792,124928,125952⟩,⟨32768,33792,125952,126976⟩,⟨33792,34816,125952,126976⟩,⟨33792,34816,124928,125952⟩]
theorem rootProdBlock8104516Packet : PacketClaim rootProdBlock8104516Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104516Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R045P03Packet (by decide +kernel)
theorem rootProdBlock8104516Count : (coverageCells rootProdBlock8104516Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104516Boxes, rectApart]
#print axioms rootProdBlock8104516Packet
#print axioms rootProdBlock8104516Count
end Tetrahedral.Stage3.Astra16R045
