import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R044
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

def residueSplitUniformBenchRoot16R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R044P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R044P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R044P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P01Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R044P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R044P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P02Shot75 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R044P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R044P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R044P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P03Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R044P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P04Shot11 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R044P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(-55)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot2,residueSplitUniformBenchRoot16R044P01Shot10,residueSplitUniformBenchRoot16R044P01Shot12,residueSplitUniformBenchRoot16R044P01Shot16,residueSplitUniformBenchRoot16R044P01Shot15,residueSplitUniformBenchRoot16R044P01Shot17,residueSplitUniformBenchRoot16R044P01Shot18,residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P01Shot19,residueSplitUniformBenchRoot16R044P01Shot9,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P01Shot13,residueSplitUniformBenchRoot16R044P01Shot14,residueSplitUniformBenchRoot16R044P01Shot30,residueSplitUniformBenchRoot16R044P01Shot43,residueSplitUniformBenchRoot16R044P01Shot44,residueSplitUniformBenchRoot16R044P01Shot22,residueSplitUniformBenchRoot16R044P01Shot24,residueSplitUniformBenchRoot16R044P01Shot28,residueSplitUniformBenchRoot16R044P01Shot35,residueSplitUniformBenchRoot16R044P01Shot52,residueSplitUniformBenchRoot16R044P01Shot20,residueSplitUniformBenchRoot16R044P01Shot21,residueSplitUniformBenchRoot16R044P01Shot36,residueSplitUniformBenchRoot16R044P01Shot37,residueSplitUniformBenchRoot16R044P01Shot38,residueSplitUniformBenchRoot16R044P01Shot50,residueSplitUniformBenchRoot16R044P01Shot23,residueSplitUniformBenchRoot16R044P01Shot27,residueSplitUniformBenchRoot16R044P01Shot40,residueSplitUniformBenchRoot16R044P01Shot47,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P01Shot25,residueSplitUniformBenchRoot16R044P01Shot26,residueSplitUniformBenchRoot16R044P01Shot29,residueSplitUniformBenchRoot16R044P01Shot31,residueSplitUniformBenchRoot16R044P01Shot32,residueSplitUniformBenchRoot16R044P01Shot34,residueSplitUniformBenchRoot16R044P01Shot39,residueSplitUniformBenchRoot16R044P01Shot41,residueSplitUniformBenchRoot16R044P01Shot42,residueSplitUniformBenchRoot16R044P01Shot49,residueSplitUniformBenchRoot16R044P01Shot53]
def residueSplitUniformBenchRoot16R044P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),127,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R044P01Same : residueSplitUniformBenchRoot16R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [28] (.node 2080374784 [31,32,33,34,35,36,37,41,42,43] (.node 2013265920 [31,32,33,34,35,36,37,41,42,43] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910080 [7] (.node 1101524901890 [48] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [28] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [10] (.node 1101592018944 [7] (.node 1101592010753 [10] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [12] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot16R044P01HintChunk0 residueSplitUniformBenchRoot16R044P01HintChunk1
private def residueSplitUniformBenchRoot16R044P01HintChunk3 : LaneHints := (.node 1101726236674 [48] (.node 1101726228482 [12] (.node 1101726220290 [12] (.node 1101726220289 [28] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793337344 [7] (.node 1101793329153 [10] (.node 1101793329152 [7] .empty .empty) (.node 1101793329154 [28] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk4 : LaneHints := (.node 1101860446210 [10] (.node 1101860438018 [10] (.node 1101860438016 [7] (.node 1101793345537 [10] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [7] .empty .empty) .empty)) (.node 2201036537857 [0] (.node 1101860454402 [12] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036537863 [3] (.node 2201036537860 [24,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot16R044P01HintChunk3 residueSplitUniformBenchRoot16R044P01HintChunk4
private def residueSplitUniformBenchRoot16R044P01HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot16R044P01HintChunk2 residueSplitUniformBenchRoot16R044P01HintChunk5
private def residueSplitUniformBenchRoot16R044P01HintChunk7 : LaneHints := (.node 2201103638533 [22] (.node 2201036587012 [3] (.node 2201036562439 [13] (.node 2201036562436 [18] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103638530 [0] (.node 2201036587015 [18] .empty .empty) .empty)) (.node 2201103663112 [9] (.node 2201103663106 [0] (.node 2201103638536 [9] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103687685 [27] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk8 : LaneHints := (.node 2201170796545 [3] (.node 2201170771969 [0] (.node 2201170747396 [23] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170771975 [25] (.node 2201170771972 [19] .empty .empty) .empty)) (.node 2201237856257 [13] (.node 2201170796551 [19] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk9 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot16R044P01HintChunk7 residueSplitUniformBenchRoot16R044P01HintChunk8
private def residueSplitUniformBenchRoot16R044P01HintChunk10 : LaneHints := (.node 2201304973317 [0] (.node 2201237905412 [0] (.node 2201237880839 [25,45] (.node 2201237880836 [0] .empty .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201304973314 [27] (.node 2201237905415 [18] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [13] (.node 2201304973320 [9] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201304997896 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk11 : LaneHints := (.node 2201372106759 [25,26] (.node 2201372082183 [0] (.node 2201372082177 [23] (.node 2201305022472 [9] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [19] .empty .empty) .empty)) (.node 2201372131335 [19] (.node 2201372131332 [3] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201439191044 [3] (.node 2201439191041 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk12 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot16R044P01HintChunk10 residueSplitUniformBenchRoot16R044P01HintChunk11
private def residueSplitUniformBenchRoot16R044P01HintChunk13 : LaneHints := .node 2201237880833 [18] residueSplitUniformBenchRoot16R044P01HintChunk9 residueSplitUniformBenchRoot16R044P01HintChunk12
private def residueSplitUniformBenchRoot16R044P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot16R044P01HintChunk6 residueSplitUniformBenchRoot16R044P01HintChunk13
private def residueSplitUniformBenchRoot16R044P01HintChunk15 : LaneHints := (.node 2201506291714 [23] (.node 2201439240193 [3] (.node 2201439215620 [13] (.node 2201439215617 [29] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [13] .empty .empty) .empty)) (.node 2201506316293 [22] (.node 2201506291720 [0] (.node 2201506291717 [3] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506340866 [22] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk16 : LaneHints := (.node 2201573449732 [24,26] (.node 2201573425156 [24,26] (.node 2201573400580 [0] (.node 2201506340872 [0] .empty .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573449729 [0] (.node 2201573425159 [0] .empty .empty) .empty)) (.node 2201640509444 [3] (.node 2201640509441 [0] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640509447 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk17 : LaneHints := .node 2201506340869 [13] residueSplitUniformBenchRoot16R044P01HintChunk15 residueSplitUniformBenchRoot16R044P01HintChunk16
private def residueSplitUniformBenchRoot16R044P01HintChunk18 : LaneHints := (.node 2201707626504 [9] (.node 2201640558599 [3] (.node 2201640558593 [0] (.node 2201640534023 [13] .empty .empty) (.node 2201640558596 [24,47] .empty .empty)) (.node 2201707626501 [27] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707651080 [9] (.node 2201707651077 [3] (.node 2201707651074 [0] .empty .empty) .empty) (.node 2201707675653 [22] (.node 2201707675650 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk19 : LaneHints := (.node 2201774784513 [3] (.node 2201774759937 [0] (.node 2201774735364 [0] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [19] .empty .empty)) (.node 2201774759943 [25] (.node 2201774759940 [19] .empty .empty) .empty)) (.node 2201841844225 [3] (.node 2201774784519 [0] (.node 2201774784516 [23] .empty .empty) .empty) (.node 2201841844231 [18] (.node 2201841844228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk20 : LaneHints := .node 2201707675656 [9] residueSplitUniformBenchRoot16R044P01HintChunk18 residueSplitUniformBenchRoot16R044P01HintChunk19
private def residueSplitUniformBenchRoot16R044P01HintChunk21 : LaneHints := .node 2201640534020 [18] residueSplitUniformBenchRoot16R044P01HintChunk17 residueSplitUniformBenchRoot16R044P01HintChunk20
private def residueSplitUniformBenchRoot16R044P01HintChunk22 : LaneHints := (.node 2201908944901 [0] (.node 2201841893380 [0] (.node 2201841868807 [25,45] (.node 2201841868804 [0] .empty .empty) (.node 2201841893377 [13] .empty .empty)) (.node 2201908944898 [3] (.node 2201841893383 [3] .empty .empty) .empty)) (.node 2201908969480 [9] (.node 2201908969474 [13] (.node 2201908944904 [9] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk23 : LaneHints := (.node 2201976102913 [23] (.node 2201976078337 [19] (.node 2201976053764 [3] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [19] .empty .empty)) (.node 2201976078343 [25,26] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2202043162625 [3] (.node 2201976102919 [0] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2202043162631 [0] (.node 2202043162628 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk24 : LaneHints := .node 2201908994056 [9] residueSplitUniformBenchRoot16R044P01HintChunk22 residueSplitUniformBenchRoot16R044P01HintChunk23
private def residueSplitUniformBenchRoot16R044P01HintChunk25 : LaneHints := (.node 2202110279685 [13] (.node 2202043211780 [3] (.node 2202043187207 [0] (.node 2202043187204 [13] .empty .empty) (.node 2202043211777 [29] .empty .empty)) (.node 2202110279682 [22] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202110304261 [22] (.node 2202110304258 [3] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110328834 [23] (.node 2202110304264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk26 : LaneHints := (.node 2202177437700 [0] (.node 2202177388551 [3] (.node 2202177388545 [0] (.node 2202110328840 [0] .empty .empty) (.node 2202177388548 [24,26] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [24,26] .empty .empty) .empty)) (.node 3300682399760 [4] (.node 3300682399751 [2] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300682473479 [11] (.node 3300682399769 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk27 : LaneHints := .node 2202110328837 [3] residueSplitUniformBenchRoot16R044P01HintChunk25 residueSplitUniformBenchRoot16R044P01HintChunk26
private def residueSplitUniformBenchRoot16R044P01HintChunk28 : LaneHints := .node 2202043187201 [29] residueSplitUniformBenchRoot16R044P01HintChunk24 residueSplitUniformBenchRoot16R044P01HintChunk27
private def residueSplitUniformBenchRoot16R044P01HintChunk29 : LaneHints := .node 2201841868801 [18] residueSplitUniformBenchRoot16R044P01HintChunk21 residueSplitUniformBenchRoot16R044P01HintChunk28
private def residueSplitUniformBenchRoot16R044P01HintChunk30 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot16R044P01HintChunk14 residueSplitUniformBenchRoot16R044P01HintChunk29
private def residueSplitUniformBenchRoot16R044P01HintChunk31 : LaneHints := (.node 3301085028371 [5] (.node 3300682547225 [2] (.node 3300682547207 [11] (.node 3300682473497 [4] .empty .empty) (.node 3300682547216 [44] .empty .empty)) (.node 3301085028362 [4] (.node 3301085028353 [1,2] .empty .empty) .empty)) (.node 3301085102081 [1,16] (.node 3301085052938 [1,6] (.node 3301085052929 [17] .empty .empty) (.node 3301085052947 [5] .empty .empty)) (.node 3301085102099 [4] (.node 3301085102090 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk32 : LaneHints := (.node 3301085200394 [1,6] (.node 3301085175818 [6] (.node 3301085126675 [5] (.node 3301085126666 [1,6] .empty .empty) (.node 3301085175809 [1,4] .empty .empty)) (.node 3301085200385 [21] (.node 3301085175827 [2] .empty .empty) .empty)) (.node 3301286387728 [4] (.node 3301286387719 [2] (.node 3301085200403 [5] .empty .empty) .empty) (.node 3301286461447 [11] (.node 3301286387737 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk33 : LaneHints := .node 3301085126657 [17] residueSplitUniformBenchRoot16R044P01HintChunk31 residueSplitUniformBenchRoot16R044P01HintChunk32
private def residueSplitUniformBenchRoot16R044P01HintChunk34 : LaneHints := (.node 3301689040915 [6] (.node 3301286535193 [4] (.node 3301286535175 [11] (.node 3301286461465 [2] .empty .empty) (.node 3301286535184 [2] .empty .empty)) (.node 3301689040906 [1,21] (.node 3301689040897 [5] .empty .empty) .empty)) (.node 3301689065491 [6] (.node 3301689065482 [4] (.node 3301689065473 [1,2] .empty .empty) .empty) (.node 3301689114634 [1,46] (.node 3301689114625 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk35 : LaneHints := (.node 3301689212929 [1,5] (.node 3301689188353 [5] (.node 3301689139210 [17] (.node 3301689139201 [1,4] .empty .empty) (.node 3301689139219 [2] .empty .empty)) (.node 3301689188371 [6] (.node 3301689188362 [1] .empty .empty) .empty)) (.node 3301890359303 [11] (.node 3301689212947 [4] (.node 3301689212938 [2] .empty .empty) .empty) (.node 3301890359321 [2] (.node 3301890359312 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk36 : LaneHints := .node 3301689114643 [6] residueSplitUniformBenchRoot16R044P01HintChunk34 residueSplitUniformBenchRoot16R044P01HintChunk35
private def residueSplitUniformBenchRoot16R044P01HintChunk37 : LaneHints := .node 3301286461456 [17] residueSplitUniformBenchRoot16R044P01HintChunk33 residueSplitUniformBenchRoot16R044P01HintChunk36
private def residueSplitUniformBenchRoot16R044P01HintChunk38 : LaneHints := (.node 3302292987914 [5] (.node 3301890506768 [2] (.node 3301890433049 [39] (.node 3301890433040 [4] .empty .empty) (.node 3301890506759 [11] .empty .empty)) (.node 3302292987905 [1,4] (.node 3301890506777 [4] .empty .empty) .empty)) (.node 3302293012499 [16] (.node 3302293012481 [6] (.node 3302292987923 [2] .empty .empty) (.node 3302293012490 [1,5] .empty .empty)) (.node 3302293061642 [4] (.node 3302293061633 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk39 : LaneHints := (.node 3302293159937 [6] (.node 3302293135361 [1,6] (.node 3302293086218 [1,5] (.node 3302293086209 [6] .empty .empty) (.node 3302293086227 [16] .empty .empty)) (.node 3302293135379 [4] (.node 3302293135370 [2] .empty .empty) .empty)) (.node 3302494347271 [11] (.node 3302293159955 [21] (.node 3302293159946 [1,5] .empty .empty) .empty) (.node 3302494347289 [2] (.node 3302494347280 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk40 : LaneHints := .node 3302293061651 [38,40] residueSplitUniformBenchRoot16R044P01HintChunk38 residueSplitUniformBenchRoot16R044P01HintChunk39
private def residueSplitUniformBenchRoot16R044P01HintChunk41 : LaneHints := (.node 3302897000458 [1,6] (.node 3302494494736 [4] (.node 3302494421017 [4] (.node 3302494421008 [2] .empty .empty) (.node 3302494494727 [2] .empty .empty)) (.node 3302897000449 [21] (.node 3302494494745 [17] .empty .empty) .empty)) (.node 3302897025034 [6] (.node 3302897025025 [1,4] (.node 3302897000467 [5] .empty .empty) .empty) (.node 3302897074177 [17] (.node 3302897025043 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk42 : LaneHints := (.node 3302897147923 [5] (.node 3302897098771 [4] (.node 3302897098753 [1,16] (.node 3302897074195 [5] .empty .empty) (.node 3302897098762 [2] .empty .empty)) (.node 3302897147914 [1,6] (.node 3302897147905 [17] .empty .empty) .empty)) (.node 3302897172499 [5] (.node 3302897172490 [4] (.node 3302897172481 [1,2] .empty .empty) .empty) (.node 3303098318864 [2] (.node 3303098318855 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk43 : LaneHints := .node 3302897074186 [1,6] residueSplitUniformBenchRoot16R044P01HintChunk41 residueSplitUniformBenchRoot16R044P01HintChunk42
private def residueSplitUniformBenchRoot16R044P01HintChunk44 : LaneHints := .node 3302494420999 [11] residueSplitUniformBenchRoot16R044P01HintChunk40 residueSplitUniformBenchRoot16R044P01HintChunk43
private def residueSplitUniformBenchRoot16R044P01HintChunk45 : LaneHints := .node 3301890433031 [2] residueSplitUniformBenchRoot16R044P01HintChunk37 residueSplitUniformBenchRoot16R044P01HintChunk44
private def residueSplitUniformBenchRoot16R044P01HintChunk46 : LaneHints := (.node 3303500947457 [1,5] (.node 3303098466311 [2] (.node 3303098392592 [17] (.node 3303098392583 [11] .empty .empty) (.node 3303098392601 [2] .empty .empty)) (.node 3303098466329 [16] (.node 3303098466320 [4] .empty .empty) .empty)) (.node 3303500972042 [1] (.node 3303500947475 [4] (.node 3303500947466 [2] .empty .empty) (.node 3303500972033 [5] .empty .empty)) (.node 3303501021185 [1,4] (.node 3303500972051 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk47 : LaneHints := (.node 3303501094931 [6] (.node 3303501045779 [6] (.node 3303501045761 [5] (.node 3303501021203 [2] .empty .empty) (.node 3303501045770 [1,46] .empty .empty)) (.node 3303501094922 [4] (.node 3303501094913 [1,2] .empty .empty) .empty)) (.node 3303501119507 [6] (.node 3303501119498 [1,21] (.node 3303501119489 [5] .empty .empty) .empty) (.node 3303702306832 [2] (.node 3303702306823 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk48 : LaneHints := .node 3303501021194 [17] residueSplitUniformBenchRoot16R044P01HintChunk46 residueSplitUniformBenchRoot16R044P01HintChunk47
private def residueSplitUniformBenchRoot16R044P01HintChunk49 : LaneHints := (.node 3304104960001 [6] (.node 3303702454279 [11] (.node 3303702380560 [4] (.node 3303702380551 [2] .empty .empty) (.node 3303702380569 [39] .empty .empty)) (.node 3303702454297 [2] (.node 3303702454288 [16] .empty .empty) .empty)) (.node 3304104984577 [1,6] (.node 3304104960019 [21] (.node 3304104960010 [1,5] .empty .empty) .empty) (.node 3304104984595 [4] (.node 3304104984586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk50 : LaneHints := (.node 3304105107466 [1,5] (.node 3304105058314 [4] (.node 3304105033747 [16] (.node 3304105033738 [1,5] .empty .empty) (.node 3304105058305 [1,2] .empty .empty)) (.node 3304105107457 [6] (.node 3304105058323 [38,40] .empty .empty) .empty)) (.node 3304105132042 [5] (.node 3304105132033 [1,4] (.node 3304105107475 [16] .empty .empty) .empty) (.node 4401200816138 [15] (.node 3304105132051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk51 : LaneHints := .node 3304105033729 [6] residueSplitUniformBenchRoot16R044P01HintChunk49 residueSplitUniformBenchRoot16R044P01HintChunk50
private def residueSplitUniformBenchRoot16R044P01HintChunk52 : LaneHints := .node 3303702306841 [4] residueSplitUniformBenchRoot16R044P01HintChunk48 residueSplitUniformBenchRoot16R044P01HintChunk51
private def residueSplitUniformBenchRoot16R044P01HintChunk53 : LaneHints := (.node 4401201258560 [14] (.node 4401201037376 [14] (.node 4401201037322 [15] (.node 4401200816192 [14] .empty .empty) (.node 4401201037349 [8] .empty .empty)) (.node 4401201258533 [8] (.node 4401201258506 [15] .empty .empty) .empty)) (.node 4403012821002 [30] (.node 4403012599845 [14] (.node 4403012599818 [20] .empty .empty) (.node 4403012599872 [8] .empty .empty)) (.node 4403012821056 [8] (.node 4403012821029 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk54 : LaneHints := (.node 4404824916005 [15] (.node 4404824694821 [15] (.node 4403013042240 [8] (.node 4403013042213 [14] .empty .empty) (.node 4404824694794 [8] .empty .empty)) (.node 4404824915978 [8] (.node 4404824694848 [30] .empty .empty) .empty)) (.node 4404825137189 [15] (.node 4404825137162 [8] (.node 4404824916032 [20] .empty .empty) .empty) (.node 4406636478474 [15] (.node 4404825137216 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk55 : LaneHints := .node 4403013042186 [20] residueSplitUniformBenchRoot16R044P01HintChunk53 residueSplitUniformBenchRoot16R044P01HintChunk54
private def residueSplitUniformBenchRoot16R044P01HintChunk56 : LaneHints := (.node 4406636920896 [14] (.node 4406636699712 [14] (.node 4406636699658 [15] (.node 4406636478528 [14] .empty .empty) (.node 4406636699685 [8] .empty .empty)) (.node 4406636920869 [8] (.node 4406636920842 [15] .empty .empty) .empty)) (.node 4408448573504 [8] (.node 4408448573477 [14] (.node 4408448573450 [20] .empty .empty) .empty) (.node 4408448794661 [14] (.node 4408448794634 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk57 : LaneHints := (.node 4410260578314 [8] (.node 4410260357130 [8] (.node 4408449015845 [14] (.node 4408449015818 [20] .empty .empty) (.node 4408449015872 [8] .empty .empty)) (.node 4410260357184 [20] (.node 4410260357157 [15] .empty .empty) .empty)) (.node 4410260799498 [8] (.node 4410260578368 [20] (.node 4410260578341 [15] .empty .empty) .empty) (.node 4410260799552 [30] (.node 4410260799525 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P01HintChunk58 : LaneHints := .node 4408448794688 [8] residueSplitUniformBenchRoot16R044P01HintChunk56 residueSplitUniformBenchRoot16R044P01HintChunk57
private def residueSplitUniformBenchRoot16R044P01HintChunk59 : LaneHints := .node 4406636478501 [8] residueSplitUniformBenchRoot16R044P01HintChunk55 residueSplitUniformBenchRoot16R044P01HintChunk58
private def residueSplitUniformBenchRoot16R044P01HintChunk60 : LaneHints := .node 4401200816165 [8] residueSplitUniformBenchRoot16R044P01HintChunk52 residueSplitUniformBenchRoot16R044P01HintChunk59
private def residueSplitUniformBenchRoot16R044P01HintChunk61 : LaneHints := .node 3303098318873 [4] residueSplitUniformBenchRoot16R044P01HintChunk45 residueSplitUniformBenchRoot16R044P01HintChunk60
private def residueSplitUniformBenchRoot16R044P01HintChunk62 : LaneHints := .node 3300682473488 [2] residueSplitUniformBenchRoot16R044P01HintChunk30 residueSplitUniformBenchRoot16R044P01HintChunk61
def residueSplitUniformBenchRoot16R044P01Hints : LaneHints := residueSplitUniformBenchRoot16R044P01HintChunk62
theorem residueSplitUniformBenchRoot16R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P01Atoms residueSplitUniformBenchRoot16R044P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P01Atoms residueSplitUniformBenchRoot16R044P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot12,residueSplitUniformBenchRoot16R044P02Shot12,residueSplitUniformBenchRoot16R044P01Shot15,residueSplitUniformBenchRoot16R044P02Shot4,residueSplitUniformBenchRoot16R044P02Shot20,residueSplitUniformBenchRoot16R044P01Shot16,residueSplitUniformBenchRoot16R044P02Shot1,residueSplitUniformBenchRoot16R044P02Shot2,residueSplitUniformBenchRoot16R044P02Shot13,residueSplitUniformBenchRoot16R044P02Shot14,residueSplitUniformBenchRoot16R044P02Shot38,residueSplitUniformBenchRoot16R044P02Shot11,residueSplitUniformBenchRoot16R044P01Shot17,residueSplitUniformBenchRoot16R044P01Shot18,residueSplitUniformBenchRoot16R044P01Shot20,residueSplitUniformBenchRoot16R044P02Shot40,residueSplitUniformBenchRoot16R044P01Shot13,residueSplitUniformBenchRoot16R044P02Shot35,residueSplitUniformBenchRoot16R044P02Shot39,residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P01Shot22,residueSplitUniformBenchRoot16R044P01Shot24,residueSplitUniformBenchRoot16R044P02Shot36,residueSplitUniformBenchRoot16R044P02Shot47,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P01Shot14,residueSplitUniformBenchRoot16R044P01Shot19,residueSplitUniformBenchRoot16R044P02Shot26,residueSplitUniformBenchRoot16R044P02Shot27,residueSplitUniformBenchRoot16R044P01Shot35,residueSplitUniformBenchRoot16R044P01Shot36,residueSplitUniformBenchRoot16R044P02Shot41,residueSplitUniformBenchRoot16R044P01Shot29,residueSplitUniformBenchRoot16R044P01Shot38,residueSplitUniformBenchRoot16R044P02Shot28,residueSplitUniformBenchRoot16R044P02Shot29,residueSplitUniformBenchRoot16R044P01Shot21,residueSplitUniformBenchRoot16R044P01Shot23,residueSplitUniformBenchRoot16R044P01Shot30,residueSplitUniformBenchRoot16R044P01Shot39,residueSplitUniformBenchRoot16R044P01Shot41,residueSplitUniformBenchRoot16R044P01Shot43,residueSplitUniformBenchRoot16R044P01Shot44,residueSplitUniformBenchRoot16R044P02Shot71,residueSplitUniformBenchRoot16R044P02Shot30,residueSplitUniformBenchRoot16R044P02Shot42,residueSplitUniformBenchRoot16R044P01Shot37,residueSplitUniformBenchRoot16R044P01Shot42,residueSplitUniformBenchRoot16R044P02Shot60,residueSplitUniformBenchRoot16R044P01Shot47,residueSplitUniformBenchRoot16R044P02Shot75,residueSplitUniformBenchRoot16R044P01Shot27,residueSplitUniformBenchRoot16R044P02Shot64,residueSplitUniformBenchRoot16R044P01Shot49,residueSplitUniformBenchRoot16R044P01Shot52,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P01Shot25,residueSplitUniformBenchRoot16R044P01Shot26,residueSplitUniformBenchRoot16R044P01Shot31,residueSplitUniformBenchRoot16R044P01Shot32,residueSplitUniformBenchRoot16R044P01Shot34,residueSplitUniformBenchRoot16R044P01Shot40,residueSplitUniformBenchRoot16R044P02Shot65,residueSplitUniformBenchRoot16R044P02Shot69]
def residueSplitUniformBenchRoot16R044P02Atoms : List PlainAtom := [⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),543971,155,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(63),543971,155,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R044P02Same : residueSplitUniformBenchRoot16R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P02HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524893698 [25] (.node 1101524893696 [19] (.node 2080374784 [55,56,57,58,59,60,61,64,65,66] (.node 2013265920 [55,56,57,58,59,60,61,64,65,66] .empty .empty) .empty) (.node 1101524893697 [51] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [19] .empty .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010752 [19] (.node 1101592002561 [24] (.node 1101592002560 [19] .empty .empty) (.node 1101592002562 [51] .empty .empty)) (.node 1101592018944 [19] (.node 1101592010753 [24] .empty .empty) (.node 1101592018945 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk1 : LaneHints := (.node 1101726220288 [19] (.node 1101659119618 [25] (.node 1101659111426 [24] (.node 1101659111425 [25] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [19] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [25] (.node 1101726220290 [25] (.node 1101726220289 [51] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236673 [24] (.node 1101726236672 [19] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot16R044P02HintChunk0 residueSplitUniformBenchRoot16R044P02HintChunk1
private def residueSplitUniformBenchRoot16R044P02HintChunk3 : LaneHints := (.node 1101860438018 [24] (.node 1101793345536 [19] (.node 1101793337345 [25] (.node 1101793337344 [19] (.node 1101793329154 [51] .empty .empty) .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101860438016 [19] (.node 1101793345537 [24] .empty .empty) (.node 1101860438017 [25] .empty .empty))) (.node 1101860454400 [19] (.node 1101860446209 [25] (.node 1101860446208 [19] .empty .empty) (.node 1101860446210 [24] .empty .empty)) (.node 2201036529666 [52] (.node 1101860454402 [25] .empty .empty) (.node 2201036529669 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk4 : LaneHints := (.node 2201036562436 [6] (.node 2201036554242 [40] (.node 2201036537860 [46,53] (.node 2201036537857 [6] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036554248 [11] (.node 2201036554245 [6] .empty .empty) (.node 2201036562433 [5] .empty .empty))) (.node 2201036578824 [11] (.node 2201036578818 [52] (.node 2201036562439 [38] .empty .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587012 [5] (.node 2201036587009 [53] .empty .empty) (.node 2201036587015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk5 : LaneHints := .node 2201036529672 [11] residueSplitUniformBenchRoot16R044P02HintChunk3 residueSplitUniformBenchRoot16R044P02HintChunk4
private def residueSplitUniformBenchRoot16R044P02HintChunk6 : LaneHints := .node 1101793329153 [24] residueSplitUniformBenchRoot16R044P02HintChunk2 residueSplitUniformBenchRoot16R044P02HintChunk5
private def residueSplitUniformBenchRoot16R044P02HintChunk7 : LaneHints := (.node 2201170747393 [5] (.node 2201103663112 [11] (.node 2201103663106 [36] (.node 2201103638536 [11] (.node 2201103638533 [36] .empty .empty) .empty) (.node 2201103663109 [5] .empty .empty)) (.node 2201103687685 [37] (.node 2201103687682 [5] .empty .empty) (.node 2201103687688 [11] .empty .empty))) (.node 2201170771972 [29] (.node 2201170747399 [33] (.node 2201170747396 [30] .empty .empty) (.node 2201170771969 [5] .empty .empty)) (.node 2201170796545 [5] (.node 2201170771975 [33] .empty .empty) (.node 2201170796548 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk8 : LaneHints := (.node 2201237880836 [5] (.node 2201237864450 [6] (.node 2201237856260 [6] (.node 2201237856257 [27] .empty .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237864456 [11] (.node 2201237864453 [23,40] .empty .empty) (.node 2201237880833 [6] .empty .empty))) (.node 2201237889032 [11] (.node 2201237889026 [6] (.node 2201237880839 [27] .empty .empty) (.node 2201237889029 [23] .empty .empty)) (.node 2201237905412 [27] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk9 : LaneHints := .node 2201170796551 [29] residueSplitUniformBenchRoot16R044P02HintChunk7 residueSplitUniformBenchRoot16R044P02HintChunk8
private def residueSplitUniformBenchRoot16R044P02HintChunk10 : LaneHints := (.node 2201305022466 [5] (.node 2201304973320 [11] (.node 2201304973314 [37] (.node 2201237913608 [11] (.node 2201237913605 [23] .empty .empty) .empty) (.node 2201304973317 [5] .empty .empty)) (.node 2201304997893 [37] (.node 2201304997890 [38] .empty .empty) (.node 2201304997896 [11] .empty .empty))) (.node 2201372082180 [5] (.node 2201305022472 [11] (.node 2201305022469 [23,30] .empty .empty) (.node 2201372082177 [30] .empty .empty)) (.node 2201372106753 [29] (.node 2201372082183 [33,43] .empty .empty) (.node 2201372106756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk11 : LaneHints := (.node 2201439191044 [6] (.node 2201439182850 [5] (.node 2201372131332 [5] (.node 2201372131329 [30] .empty .empty) (.node 2201372131335 [29] .empty .empty)) (.node 2201439182856 [6] (.node 2201439182853 [23] .empty .empty) (.node 2201439191041 [27] .empty .empty))) (.node 2201439207432 [6] (.node 2201439207426 [5] (.node 2201439191047 [33,40] .empty .empty) (.node 2201439207429 [23] .empty .empty)) (.node 2201439215620 [27] (.node 2201439215617 [67] .empty .empty) (.node 2201439215623 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk12 : LaneHints := .node 2201372106759 [33,43] residueSplitUniformBenchRoot16R044P02HintChunk10 residueSplitUniformBenchRoot16R044P02HintChunk11
private def residueSplitUniformBenchRoot16R044P02HintChunk13 : LaneHints := .node 2201237913602 [6] residueSplitUniformBenchRoot16R044P02HintChunk9 residueSplitUniformBenchRoot16R044P02HintChunk12
private def residueSplitUniformBenchRoot16R044P02HintChunk14 : LaneHints := .node 2201103638530 [37] residueSplitUniformBenchRoot16R044P02HintChunk6 residueSplitUniformBenchRoot16R044P02HintChunk13
private def residueSplitUniformBenchRoot16R044P02HintChunk15 : LaneHints := (.node 2201506316290 [5] (.node 2201439240199 [27] (.node 2201439240193 [6] (.node 2201439232008 [6] (.node 2201439232005 [23,40] .empty .empty) .empty) (.node 2201439240196 [38] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [30] .empty .empty) (.node 2201506291720 [11] .empty .empty))) (.node 2201506340869 [38] (.node 2201506316296 [11] (.node 2201506316293 [36] .empty .empty) (.node 2201506340866 [36] .empty .empty)) (.node 2201573400580 [29] (.node 2201506340872 [11] .empty .empty) (.node 2201573400583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk16 : LaneHints := (.node 2201640517637 [6] (.node 2201640509441 [53] (.node 2201573449732 [46,43] (.node 2201573449729 [29] (.node 2201573425159 [5] .empty .empty) .empty) (.node 2201573449735 [5] .empty .empty)) (.node 2201640509447 [6] (.node 2201640509444 [5] .empty .empty) (.node 2201640517634 [52] .empty .empty))) (.node 2201640534023 [38] (.node 2201640534017 [5] (.node 2201640517640 [11] .empty .empty) (.node 2201640534020 [6] .empty .empty)) (.node 2201640542213 [6] (.node 2201640542210 [40] .empty .empty) (.node 2201640542216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk17 : LaneHints := .node 2201573425156 [46,43] residueSplitUniformBenchRoot16R044P02HintChunk15 residueSplitUniformBenchRoot16R044P02HintChunk16
private def residueSplitUniformBenchRoot16R044P02HintChunk18 : LaneHints := (.node 2201707651074 [36] (.node 2201640566792 [11] (.node 2201640566786 [52] (.node 2201640558599 [5] (.node 2201640558596 [46,53] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201707626501 [37] (.node 2201707626498 [5] .empty .empty) (.node 2201707626504 [11] .empty .empty))) (.node 2201707675653 [36] (.node 2201707651080 [11] (.node 2201707651077 [5] .empty .empty) (.node 2201707675650 [37] .empty .empty)) (.node 2201774735361 [5] (.node 2201707675656 [11] .empty .empty) (.node 2201774735364 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk19 : LaneHints := (.node 2201841836037 [23] (.node 2201774784513 [5] (.node 2201774759940 [29] (.node 2201774759937 [5] .empty .empty) (.node 2201774759943 [33] .empty .empty)) (.node 2201774784519 [33] (.node 2201774784516 [30] .empty .empty) (.node 2201841836034 [6] .empty .empty))) (.node 2201841844231 [6] (.node 2201841844225 [5] (.node 2201841836040 [11] .empty .empty) (.node 2201841844228 [27] .empty .empty)) (.node 2201841860613 [23] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk20 : LaneHints := .node 2201774735367 [29] residueSplitUniformBenchRoot16R044P02HintChunk18 residueSplitUniformBenchRoot16R044P02HintChunk19
private def residueSplitUniformBenchRoot16R044P02HintChunk21 : LaneHints := .node 2201640558593 [6] residueSplitUniformBenchRoot16R044P02HintChunk17 residueSplitUniformBenchRoot16R044P02HintChunk20
private def residueSplitUniformBenchRoot16R044P02HintChunk22 : LaneHints := (.node 2201908944898 [5] (.node 2201841885192 [11] (.node 2201841885186 [6] (.node 2201841868807 [27] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841885189 [23,40] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893377 [27] .empty .empty) (.node 2201841893383 [5] .empty .empty))) (.node 2201908969477 [37] (.node 2201908944904 [11] (.node 2201908944901 [23,30] .empty .empty) (.node 2201908969474 [38] .empty .empty)) (.node 2201908994050 [37] (.node 2201908969480 [11] .empty .empty) (.node 2201908994053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk23 : LaneHints := (.node 2201976102916 [5] (.node 2201976078337 [29] (.node 2201976053764 [5] (.node 2201976053761 [30] .empty .empty) (.node 2201976053767 [29] .empty .empty)) (.node 2201976078343 [33,43] (.node 2201976078340 [5] .empty .empty) (.node 2201976102913 [30] .empty .empty))) (.node 2202043162631 [27] (.node 2202043162625 [6] (.node 2201976102919 [33,43] .empty .empty) (.node 2202043162628 [38] .empty .empty)) (.node 2202043170821 [23,40] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk24 : LaneHints := .node 2201908994056 [11] residueSplitUniformBenchRoot16R044P02HintChunk22 residueSplitUniformBenchRoot16R044P02HintChunk23
private def residueSplitUniformBenchRoot16R044P02HintChunk25 : LaneHints := (.node 2202043219970 [5] (.node 2202043195400 [6] (.node 2202043195394 [5] (.node 2202043187207 [6] (.node 2202043187204 [27] .empty .empty) .empty) (.node 2202043195397 [23] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211777 [27] .empty .empty) (.node 2202043211783 [33,40] .empty .empty))) (.node 2202110279685 [38] (.node 2202043219976 [6] (.node 2202043219973 [23] .empty .empty) (.node 2202110279682 [36] .empty .empty)) (.node 2202110304258 [5] (.node 2202110279688 [11] .empty .empty) (.node 2202110304261 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk26 : LaneHints := (.node 2202177413127 [5] (.node 2202177388545 [29] (.node 2202110328837 [5] (.node 2202110328834 [30] .empty .empty) (.node 2202110328840 [11] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [46,43] .empty .empty) (.node 2202177413124 [46,43] .empty .empty))) (.node 3300548157451 [22] (.node 2202177437703 [5] (.node 2202177437700 [29] .empty .empty) (.node 3300548157442 [14] .empty .empty)) (.node 3300548206594 [22] (.node 3300548157460 [39] .empty .empty) (.node 3300548206603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk27 : LaneHints := .node 2202110304264 [11] residueSplitUniformBenchRoot16R044P02HintChunk25 residueSplitUniformBenchRoot16R044P02HintChunk26
private def residueSplitUniformBenchRoot16R044P02HintChunk28 : LaneHints := .node 2202043187201 [67] residueSplitUniformBenchRoot16R044P02HintChunk24 residueSplitUniformBenchRoot16R044P02HintChunk27
private def residueSplitUniformBenchRoot16R044P02HintChunk29 : LaneHints := .node 2201841868801 [6] residueSplitUniformBenchRoot16R044P02HintChunk21 residueSplitUniformBenchRoot16R044P02HintChunk28
private def residueSplitUniformBenchRoot16R044P02HintChunk30 : LaneHints := .node 2201439232002 [5] residueSplitUniformBenchRoot16R044P02HintChunk14 residueSplitUniformBenchRoot16R044P02HintChunk29
private def residueSplitUniformBenchRoot16R044P02HintChunk31 : LaneHints := (.node 3300548304916 [14] (.node 3300548280331 [17] (.node 3300548231188 [39] (.node 3300548231179 [14] (.node 3300548231170 [17] .empty .empty) .empty) (.node 3300548280322 [2] .empty .empty)) (.node 3300548304898 [17] (.node 3300548280340 [0] .empty .empty) (.node 3300548304907 [22] .empty .empty))) (.node 3300682375175 [3] (.node 3300548354059 [2] (.node 3300548354050 [0] .empty .empty) (.node 3300548354068 [39] .empty .empty)) (.node 3300682375193 [16] (.node 3300682375184 [21] .empty .empty) (.node 3300682399751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk32 : LaneHints := (.node 3300682522640 [21] (.node 3300682473479 [16] (.node 3300682448912 [3] (.node 3300682448903 [32] (.node 3300682399769 [21] .empty .empty) .empty) (.node 3300682448921 [16] .empty .empty)) (.node 3300682473497 [2] (.node 3300682473488 [0] .empty .empty) (.node 3300682522631 [32] .empty .empty))) (.node 3300682547225 [0] (.node 3300682547207 [16] (.node 3300682522649 [3] .empty .empty) (.node 3300682547216 [39] .empty .empty)) (.node 3300749516823 [4] (.node 3300749516814 [3] .empty .empty) (.node 3300749541381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk33 : LaneHints := .node 3300682399760 [2] residueSplitUniformBenchRoot16R044P02HintChunk31 residueSplitUniformBenchRoot16R044P02HintChunk32
private def residueSplitUniformBenchRoot16R044P02HintChunk34 : LaneHints := (.node 3300749664279 [3] (.node 3300749615109 [4] (.node 3300749590542 [1] (.node 3300749590533 [3] (.node 3300749541399 [1] .empty .empty) .empty) (.node 3300749590551 [4] .empty .empty)) (.node 3300749615127 [1] (.node 3300749615118 [34] .empty .empty) (.node 3300749664270 [1] .empty .empty))) (.node 3300950810629 [4] (.node 3300749688846 [14] (.node 3300749688837 [4] .empty .empty) (.node 3300749688855 [1] .empty .empty)) (.node 3300950810647 [1] (.node 3300950810638 [3] .empty .empty) (.node 3300950835205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk35 : LaneHints := (.node 3300950958085 [3] (.node 3300950884375 [3] (.node 3300950884357 [4] (.node 3300950835223 [0] .empty .empty) (.node 3300950884366 [17] .empty .empty)) (.node 3300950908942 [1] (.node 3300950908933 [0] .empty .empty) (.node 3300950908951 [4] .empty .empty))) (.node 3300950982670 [1] (.node 3300950958103 [1] (.node 3300950958094 [17] .empty .empty) (.node 3300950982661 [13] .empty .empty)) (.node 3301085028353 [0] (.node 3300950982679 [2] .empty .empty) (.node 3301085028362 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk36 : LaneHints := .node 3300950835214 [1] residueSplitUniformBenchRoot16R044P02HintChunk34 residueSplitUniformBenchRoot16R044P02HintChunk35
private def residueSplitUniformBenchRoot16R044P02HintChunk37 : LaneHints := .node 3300749541390 [34] residueSplitUniformBenchRoot16R044P02HintChunk33 residueSplitUniformBenchRoot16R044P02HintChunk36
private def residueSplitUniformBenchRoot16R044P02HintChunk38 : LaneHints := (.node 3301085126675 [12] (.node 3301085102090 [0] (.node 3301085052947 [12] (.node 3301085052938 [13] (.node 3301085052929 [21] .empty .empty) .empty) (.node 3301085102081 [20] .empty .empty)) (.node 3301085126657 [21] (.node 3301085102099 [2] .empty .empty) (.node 3301085126666 [13] .empty .empty))) (.node 3301085200385 [14] (.node 3301085175818 [13] (.node 3301085175809 [2] .empty .empty) (.node 3301085175827 [0] .empty .empty)) (.node 3301085200403 [12] (.node 3301085200394 [13] .empty .empty) (.node 3301152145410 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk39 : LaneHints := (.node 3301152268290 [22] (.node 3301152194580 [17] (.node 3301152194562 [14] (.node 3301152145428 [2] .empty .empty) (.node 3301152194571 [45] .empty .empty)) (.node 3301152219147 [2] (.node 3301152219138 [0] .empty .empty) (.node 3301152219156 [22] .empty .empty))) (.node 3301152292875 [45] (.node 3301152268308 [14] (.node 3301152268299 [45] .empty .empty) (.node 3301152292866 [2] .empty .empty)) (.node 3301152342018 [22] (.node 3301152292884 [0] .empty .empty) (.node 3301152342027 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk40 : LaneHints := .node 3301152145419 [0] residueSplitUniformBenchRoot16R044P02HintChunk38 residueSplitUniformBenchRoot16R044P02HintChunk39
private def residueSplitUniformBenchRoot16R044P02HintChunk41 : LaneHints := (.node 3301286461465 [0] (.node 3301286412304 [20] (.node 3301286387737 [20] (.node 3301286387728 [2] (.node 3301286387719 [0] .empty .empty) .empty) (.node 3301286412295 [3] .empty .empty)) (.node 3301286461447 [16] (.node 3301286412313 [16] .empty .empty) (.node 3301286461456 [21] .empty .empty))) (.node 3301286535175 [16] (.node 3301286486032 [20] (.node 3301286486023 [21] .empty .empty) (.node 3301286486041 [3] .empty .empty)) (.node 3301286535193 [2] (.node 3301286535184 [0] .empty .empty) (.node 3301286559751 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk42 : LaneHints := (.node 3301353537541 [4] (.node 3301353463831 [1] (.node 3301353463813 [4] (.node 3301286559769 [16] .empty .empty) (.node 3301353463822 [68] .empty .empty)) (.node 3301353488398 [1] (.node 3301353488389 [3] .empty .empty) (.node 3301353488407 [4] .empty .empty))) (.node 3301353562126 [3] (.node 3301353537559 [1] (.node 3301353537550 [47] .empty .empty) (.node 3301353562117 [35] .empty .empty)) (.node 3301353611269 [4] (.node 3301353562135 [4] .empty .empty) (.node 3301353611278 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk43 : LaneHints := .node 3301286559760 [3] residueSplitUniformBenchRoot16R044P02HintChunk41 residueSplitUniformBenchRoot16R044P02HintChunk42
private def residueSplitUniformBenchRoot16R044P02HintChunk44 : LaneHints := .node 3301152342036 [17] residueSplitUniformBenchRoot16R044P02HintChunk40 residueSplitUniformBenchRoot16R044P02HintChunk43
private def residueSplitUniformBenchRoot16R044P02HintChunk45 : LaneHints := .node 3301085028371 [12] residueSplitUniformBenchRoot16R044P02HintChunk37 residueSplitUniformBenchRoot16R044P02HintChunk44
private def residueSplitUniformBenchRoot16R044P02HintChunk46 : LaneHints := (.node 3301554847767 [1] (.node 3301554823182 [1] (.node 3301353635863 [3] (.node 3301353635854 [1] (.node 3301353635845 [35] .empty .empty) .empty) (.node 3301554823173 [2] .empty .empty)) (.node 3301554847749 [4] (.node 3301554823191 [0] .empty .empty) (.node 3301554847758 [3] .empty .empty))) (.node 3301554921477 [3] (.node 3301554896910 [1] (.node 3301554896901 [17] .empty .empty) (.node 3301554896919 [2] .empty .empty)) (.node 3301554921495 [1] (.node 3301554921486 [12] .empty .empty) (.node 3301554970629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk47 : LaneHints := (.node 3301689065473 [0] (.node 3301554995223 [3] (.node 3301554995205 [4] (.node 3301554970647 [4] .empty .empty) (.node 3301554995214 [12] .empty .empty)) (.node 3301689040906 [14] (.node 3301689040897 [12] .empty .empty) (.node 3301689040915 [13] .empty .empty))) (.node 3301689114634 [47] (.node 3301689065491 [13] (.node 3301689065482 [2] .empty .empty) (.node 3301689114625 [12] .empty .empty)) (.node 3301689139201 [2] (.node 3301689114643 [13] .empty .empty) (.node 3301689139210 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk48 : LaneHints := .node 3301554970638 [1] residueSplitUniformBenchRoot16R044P02HintChunk46 residueSplitUniformBenchRoot16R044P02HintChunk47
private def residueSplitUniformBenchRoot16R044P02HintChunk49 : LaneHints := (.node 3301756166146 [0] (.node 3301689212947 [2] (.node 3301689212929 [12] (.node 3301689188371 [13] (.node 3301689188353 [12] .empty .empty) .empty) (.node 3301689212938 [0] .empty .empty)) (.node 3301756117003 [17] (.node 3301756116994 [47] .empty .empty) (.node 3301756117012 [14] .empty .empty))) (.node 3301756190731 [17] (.node 3301756166164 [17] (.node 3301756166155 [2] .empty .empty) (.node 3301756190722 [14] .empty .empty)) (.node 3301756239883 [0] (.node 3301756190740 [22] .empty .empty) (.node 3301756239892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk50 : LaneHints := (.node 3301890359303 [16] (.node 3301756313620 [0] (.node 3301756313602 [2] (.node 3301756264468 [22] .empty .empty) (.node 3301756313611 [22] .empty .empty)) (.node 3301890334736 [32] (.node 3301890334727 [20] .empty .empty) (.node 3301890334745 [3] .empty .empty))) (.node 3301890408464 [32] (.node 3301890359321 [0] (.node 3301890359312 [20] .empty .empty) (.node 3301890408455 [3] .empty .empty)) (.node 3301890433031 [0] (.node 3301890408473 [16] .empty .empty) (.node 3301890433040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk51 : LaneHints := .node 3301756264459 [14] residueSplitUniformBenchRoot16R044P02HintChunk49 residueSplitUniformBenchRoot16R044P02HintChunk50
private def residueSplitUniformBenchRoot16R044P02HintChunk52 : LaneHints := .node 3301689139219 [0] residueSplitUniformBenchRoot16R044P02HintChunk48 residueSplitUniformBenchRoot16R044P02HintChunk51
private def residueSplitUniformBenchRoot16R044P02HintChunk53 : LaneHints := (.node 3301957476375 [4] (.node 3301890506768 [0] (.node 3301890482201 [16] (.node 3301890482192 [3] (.node 3301890482183 [20] .empty .empty) .empty) (.node 3301890506759 [16] .empty .empty)) (.node 3301957476357 [3] (.node 3301890506777 [2] .empty .empty) (.node 3301957476366 [1] .empty .empty))) (.node 3301957550085 [34] (.node 3301957500942 [35] (.node 3301957500933 [4] .empty .empty) (.node 3301957500951 [1] .empty .empty)) (.node 3301957550103 [3] (.node 3301957550094 [1] .empty .empty) (.node 3301957574661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk54 : LaneHints := (.node 3302158770181 [3] (.node 3301957623831 [4] (.node 3301957623813 [34] (.node 3301957574679 [1] .empty .empty) (.node 3301957623822 [3] .empty .empty)) (.node 3301957648398 [35] (.node 3301957648389 [4] .empty .empty) (.node 3301957648407 [1] .empty .empty))) (.node 3302158794766 [1] (.node 3302158770199 [1] (.node 3302158770190 [13] .empty .empty) (.node 3302158794757 [12] .empty .empty)) (.node 3302158843909 [4] (.node 3302158794775 [2] .empty .empty) (.node 3302158843918 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk55 : LaneHints := .node 3301957574670 [14] residueSplitUniformBenchRoot16R044P02HintChunk53 residueSplitUniformBenchRoot16R044P02HintChunk54
private def residueSplitUniformBenchRoot16R044P02HintChunk56 : LaneHints := (.node 3302158942231 [4] (.node 3302158917646 [13] (.node 3302158868503 [0] (.node 3302158868494 [1] (.node 3302158868485 [2] .empty .empty) .empty) (.node 3302158917637 [4] .empty .empty)) (.node 3302158942213 [0] (.node 3302158917655 [3] .empty .empty) (.node 3302158942222 [1] .empty .empty))) (.node 3302293012481 [13] (.node 3302292987914 [12] (.node 3302292987905 [2] .empty .empty) (.node 3302292987923 [0] .empty .empty)) (.node 3302293012499 [20] (.node 3302293012490 [12] .empty .empty) (.node 3302293061633 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk57 : LaneHints := (.node 3302293159937 [13] (.node 3302293086227 [20] (.node 3302293086209 [13] (.node 3302293061651 [62,32] .empty .empty) (.node 3302293086218 [12] .empty .empty)) (.node 3302293135370 [0] (.node 3302293135361 [13] .empty .empty) (.node 3302293135379 [2] .empty .empty))) (.node 3302360104971 [2] (.node 3302293159955 [14] (.node 3302293159946 [12] .empty .empty) (.node 3302360104962 [0] .empty .empty)) (.node 3302360154114 [17] (.node 3302360104980 [39] .empty .empty) (.node 3302360154123 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk58 : LaneHints := .node 3302293061642 [2] residueSplitUniformBenchRoot16R044P02HintChunk56 residueSplitUniformBenchRoot16R044P02HintChunk57
private def residueSplitUniformBenchRoot16R044P02HintChunk59 : LaneHints := .node 3302158843927 [1] residueSplitUniformBenchRoot16R044P02HintChunk55 residueSplitUniformBenchRoot16R044P02HintChunk58
private def residueSplitUniformBenchRoot16R044P02HintChunk60 : LaneHints := .node 3301890433049 [63] residueSplitUniformBenchRoot16R044P02HintChunk52 residueSplitUniformBenchRoot16R044P02HintChunk59
private def residueSplitUniformBenchRoot16R044P02HintChunk61 : LaneHints := .node 3301353611287 [1] residueSplitUniformBenchRoot16R044P02HintChunk45 residueSplitUniformBenchRoot16R044P02HintChunk60
private def residueSplitUniformBenchRoot16R044P02HintChunk62 : LaneHints := .node 3300548206612 [2] residueSplitUniformBenchRoot16R044P02HintChunk30 residueSplitUniformBenchRoot16R044P02HintChunk61
private def residueSplitUniformBenchRoot16R044P02HintChunk63 : LaneHints := (.node 3302360252436 [2] (.node 3302360227851 [14] (.node 3302360178708 [0] (.node 3302360178699 [17] (.node 3302360178690 [2] .empty .empty) .empty) (.node 3302360227842 [17] .empty .empty)) (.node 3302360252418 [22] (.node 3302360227860 [39] .empty .empty) (.node 3302360252427 [0] .empty .empty))) (.node 3302494347271 [16] (.node 3302360301579 [22] (.node 3302360301570 [14] .empty .empty) (.node 3302360301588 [39] .empty .empty)) (.node 3302494347289 [0] (.node 3302494347280 [39] .empty .empty) (.node 3302494371847 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk64 : LaneHints := (.node 3302494494736 [2] (.node 3302494445575 [32] (.node 3302494421008 [0] (.node 3302494420999 [16] (.node 3302494371865 [3] .empty .empty) .empty) (.node 3302494421017 [2] .empty .empty)) (.node 3302494445593 [16] (.node 3302494445584 [3] .empty .empty) (.node 3302494494727 [0] .empty .empty))) (.node 3302494519321 [16] (.node 3302494519303 [3] (.node 3302494494745 [21] .empty .empty) (.node 3302494519312 [21] .empty .empty)) (.node 3302561423374 [14] (.node 3302561423365 [4] .empty .empty) (.node 3302561423383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk65 : LaneHints := .node 3302494371856 [21] residueSplitUniformBenchRoot16R044P02HintChunk63 residueSplitUniformBenchRoot16R044P02HintChunk64
private def residueSplitUniformBenchRoot16R044P02HintChunk66 : LaneHints := (.node 3302561570830 [34] (.node 3302561521669 [3] (.node 3302561497102 [34] (.node 3302561497093 [4] (.node 3302561447959 [3] .empty .empty) .empty) (.node 3302561497111 [1] .empty .empty)) (.node 3302561521687 [4] (.node 3302561521678 [1] .empty .empty) (.node 3302561570821 [4] .empty .empty))) (.node 3302762782725 [13] (.node 3302561595406 [3] (.node 3302561570839 [1] .empty .empty) (.node 3302561595415 [4] .empty .empty)) (.node 3302762782743 [2] (.node 3302762782734 [1] .empty .empty) (.node 3302762807301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk67 : LaneHints := (.node 3302762930181 [2] (.node 3302762856471 [4] (.node 3302762856453 [0] (.node 3302762807319 [1] .empty .empty) (.node 3302762856462 [1] .empty .empty)) (.node 3302762881038 [17] (.node 3302762881029 [4] .empty .empty) (.node 3302762881047 [3] .empty .empty))) (.node 3302762954766 [3] (.node 3302762930199 [0] (.node 3302762930190 [1] .empty .empty) (.node 3302762954757 [4] .empty .empty)) (.node 3302897000449 [14] (.node 3302762954775 [1] .empty .empty) (.node 3302897000458 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk68 : LaneHints := .node 3302762807310 [17] residueSplitUniformBenchRoot16R044P02HintChunk66 residueSplitUniformBenchRoot16R044P02HintChunk67
private def residueSplitUniformBenchRoot16R044P02HintChunk69 : LaneHints := .node 3302561447950 [1] residueSplitUniformBenchRoot16R044P02HintChunk65 residueSplitUniformBenchRoot16R044P02HintChunk68
private def residueSplitUniformBenchRoot16R044P02HintChunk70 : LaneHints := (.node 3302897098771 [2] (.node 3302897074186 [13] (.node 3302897025043 [0] (.node 3302897025034 [13] (.node 3302897025025 [2] .empty .empty) .empty) (.node 3302897074177 [21] .empty .empty)) (.node 3302897098753 [20] (.node 3302897074195 [12] .empty .empty) (.node 3302897098762 [0] .empty .empty))) (.node 3302897172481 [0] (.node 3302897147914 [13] (.node 3302897147905 [21] .empty .empty) (.node 3302897147923 [12] .empty .empty)) (.node 3302897172499 [12] (.node 3302897172490 [2] .empty .empty) (.node 3302964076546 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk71 : LaneHints := (.node 3302964199426 [0] (.node 3302964125716 [0] (.node 3302964125698 [2] (.node 3302964076564 [17] .empty .empty) (.node 3302964125707 [45] .empty .empty)) (.node 3302964150283 [45] (.node 3302964150274 [22] .empty .empty) (.node 3302964150292 [14] .empty .empty))) (.node 3302964224011 [45] (.node 3302964199444 [22] (.node 3302964199435 [2] .empty .empty) (.node 3302964224002 [14] .empty .empty)) (.node 3302964273154 [17] (.node 3302964224020 [17] .empty .empty) (.node 3302964273163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk72 : LaneHints := .node 3302964076555 [14] residueSplitUniformBenchRoot16R044P02HintChunk70 residueSplitUniformBenchRoot16R044P02HintChunk71
private def residueSplitUniformBenchRoot16R044P02HintChunk73 : LaneHints := (.node 3303098368025 [3] (.node 3303098318864 [0] (.node 3303098294297 [16] (.node 3303098294288 [3] (.node 3303098294279 [21] .empty .empty) .empty) (.node 3303098318855 [16] .empty .empty)) (.node 3303098368007 [21] (.node 3303098318873 [2] .empty .empty) (.node 3303098368016 [20] .empty .empty))) (.node 3303098441735 [3] (.node 3303098392592 [21] (.node 3303098392583 [16] .empty .empty) (.node 3303098392601 [0] .empty .empty)) (.node 3303098441753 [16] (.node 3303098441744 [20] .empty .empty) (.node 3303098466311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk74 : LaneHints := (.node 3303165509637 [35] (.node 3303165435927 [3] (.node 3303165435909 [35] (.node 3303098466329 [20] .empty .empty) (.node 3303165435918 [1] .empty .empty)) (.node 3303165460494 [14] (.node 3303165460485 [4] .empty .empty) (.node 3303165460503 [1] .empty .empty))) (.node 3303165534222 [47] (.node 3303165509655 [4] (.node 3303165509646 [3] .empty .empty) (.node 3303165534213 [4] .empty .empty)) (.node 3303165583365 [3] (.node 3303165534231 [1] .empty .empty) (.node 3303165583374 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk75 : LaneHints := .node 3303098466320 [2] residueSplitUniformBenchRoot16R044P02HintChunk73 residueSplitUniformBenchRoot16R044P02HintChunk74
private def residueSplitUniformBenchRoot16R044P02HintChunk76 : LaneHints := .node 3302964273172 [2] residueSplitUniformBenchRoot16R044P02HintChunk72 residueSplitUniformBenchRoot16R044P02HintChunk75
private def residueSplitUniformBenchRoot16R044P02HintChunk77 : LaneHints := .node 3302897000467 [12] residueSplitUniformBenchRoot16R044P02HintChunk69 residueSplitUniformBenchRoot16R044P02HintChunk76
private def residueSplitUniformBenchRoot16R044P02HintChunk78 : LaneHints := (.node 3303366754327 [4] (.node 3303366729742 [12] (.node 3303165607959 [1] (.node 3303165607950 [68] (.node 3303165607941 [4] .empty .empty) .empty) (.node 3303366729733 [4] .empty .empty)) (.node 3303366754309 [0] (.node 3303366729751 [3] .empty .empty) (.node 3303366754318 [1] .empty .empty))) (.node 3303366828037 [17] (.node 3303366803470 [12] (.node 3303366803461 [3] .empty .empty) (.node 3303366803479 [1] .empty .empty)) (.node 3303366828055 [2] (.node 3303366828046 [1] .empty .empty) (.node 3303366877189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk79 : LaneHints := (.node 3303500972033 [12] (.node 3303366901783 [0] (.node 3303366901765 [2] (.node 3303366877207 [1] .empty .empty) (.node 3303366901774 [1] .empty .empty)) (.node 3303500947466 [0] (.node 3303500947457 [12] .empty .empty) (.node 3303500947475 [2] .empty .empty))) (.node 3303501021203 [0] (.node 3303501021185 [2] (.node 3303500972051 [13] .empty .empty) (.node 3303501021194 [21] .empty .empty)) (.node 3303501045770 [47] (.node 3303501045761 [12] .empty .empty) (.node 3303501045779 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk80 : LaneHints := .node 3303366877198 [3] residueSplitUniformBenchRoot16R044P02HintChunk78 residueSplitUniformBenchRoot16R044P02HintChunk79
private def residueSplitUniformBenchRoot16R044P02HintChunk81 : LaneHints := (.node 3303568113675 [14] (.node 3303501119507 [13] (.node 3303501119489 [12] (.node 3303501094931 [13] (.node 3303501094922 [2] .empty .empty) .empty) (.node 3303501119498 [14] .empty .empty)) (.node 3303568064523 [22] (.node 3303568064514 [2] .empty .empty) (.node 3303568064532 [0] .empty .empty))) (.node 3303568187394 [14] (.node 3303568138251 [0] (.node 3303568113684 [22] .empty .empty) (.node 3303568138260 [2] .empty .empty)) (.node 3303568187412 [22] (.node 3303568187403 [17] .empty .empty) (.node 3303568211970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk82 : LaneHints := (.node 3303702331399 [20] (.node 3303568261140 [14] (.node 3303568261122 [47] (.node 3303568211988 [17] .empty .empty) (.node 3303568261131 [17] .empty .empty)) (.node 3303702306832 [0] (.node 3303702306823 [16] .empty .empty) (.node 3303702306841 [2] .empty .empty))) (.node 3303702380560 [2] (.node 3303702331417 [16] (.node 3303702331408 [3] .empty .empty) (.node 3303702380551 [0] .empty .empty)) (.node 3303702405127 [3] (.node 3303702380569 [63] .empty .empty) (.node 3303702405136 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk83 : LaneHints := .node 3303568211979 [2] residueSplitUniformBenchRoot16R044P02HintChunk81 residueSplitUniformBenchRoot16R044P02HintChunk82
private def residueSplitUniformBenchRoot16R044P02HintChunk84 : LaneHints := .node 3303501094913 [0] residueSplitUniformBenchRoot16R044P02HintChunk80 residueSplitUniformBenchRoot16R044P02HintChunk83
private def residueSplitUniformBenchRoot16R044P02HintChunk85 : LaneHints := (.node 3303769382935 [1] (.node 3303702478864 [32] (.node 3303702454297 [0] (.node 3303702454288 [20] (.node 3303702454279 [16] .empty .empty) .empty) (.node 3303702478855 [20] .empty .empty)) (.node 3303769382917 [4] (.node 3303702478873 [3] .empty .empty) (.node 3303769382926 [35] .empty .empty))) (.node 3303769456645 [4] (.node 3303769407502 [3] (.node 3303769407493 [34] .empty .empty) (.node 3303769407511 [4] .empty .empty)) (.node 3303769456663 [1] (.node 3303769456654 [14] .empty .empty) (.node 3303769481221 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk86 : LaneHints := (.node 3303970742277 [0] (.node 3303769530391 [1] (.node 3303769530373 [4] (.node 3303769481239 [3] .empty .empty) (.node 3303769530382 [35] .empty .empty)) (.node 3303769554958 [1] (.node 3303769554949 [3] .empty .empty) (.node 3303769554967 [4] .empty .empty))) (.node 3303970766862 [13] (.node 3303970742295 [4] (.node 3303970742286 [1] .empty .empty) (.node 3303970766853 [4] .empty .empty)) (.node 3303970816005 [2] (.node 3303970766871 [3] .empty .empty) (.node 3303970816014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk87 : LaneHints := .node 3303769481230 [1] residueSplitUniformBenchRoot16R044P02HintChunk85 residueSplitUniformBenchRoot16R044P02HintChunk86
private def residueSplitUniformBenchRoot16R044P02HintChunk88 : LaneHints := (.node 3303970914327 [1] (.node 3303970889742 [1] (.node 3303970840599 [1] (.node 3303970840590 [3] (.node 3303970840581 [4] .empty .empty) .empty) (.node 3303970889733 [12] .empty .empty)) (.node 3303970914309 [3] (.node 3303970889751 [2] .empty .empty) (.node 3303970914318 [13] .empty .empty))) (.node 3304104984577 [13] (.node 3304104960010 [12] (.node 3304104960001 [13] .empty .empty) (.node 3304104960019 [14] .empty .empty)) (.node 3304104984595 [2] (.node 3304104984586 [0] .empty .empty) (.node 3304105033729 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk89 : LaneHints := (.node 3304105132033 [2] (.node 3304105058323 [62,32] (.node 3304105058305 [0] (.node 3304105033747 [20] .empty .empty) (.node 3304105058314 [2] .empty .empty)) (.node 3304105107466 [12] (.node 3304105107457 [13] .empty .empty) (.node 3304105107475 [20] .empty .empty))) (.node 4400261144608 [28] (.node 3304105132051 [0] (.node 3304105132042 [12] .empty .empty) (.node 4400261144581 [9] .empty .empty)) (.node 4400261292037 [28] (.node 4400261144635 [8] .empty .empty) (.node 4400261292064 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk90 : LaneHints := .node 3304105033738 [12] residueSplitUniformBenchRoot16R044P02HintChunk88 residueSplitUniformBenchRoot16R044P02HintChunk89
private def residueSplitUniformBenchRoot16R044P02HintChunk91 : LaneHints := .node 3303970816023 [0] residueSplitUniformBenchRoot16R044P02HintChunk87 residueSplitUniformBenchRoot16R044P02HintChunk90
private def residueSplitUniformBenchRoot16R044P02HintChunk92 : LaneHints := .node 3303702405145 [16] residueSplitUniformBenchRoot16R044P02HintChunk84 residueSplitUniformBenchRoot16R044P02HintChunk91
private def residueSplitUniformBenchRoot16R044P02HintChunk93 : LaneHints := .node 3303165583383 [4] residueSplitUniformBenchRoot16R044P02HintChunk77 residueSplitUniformBenchRoot16R044P02HintChunk92
private def residueSplitUniformBenchRoot16R044P02HintChunk94 : LaneHints := (.node 4400261587003 [8] (.node 4400261513248 [8] (.node 4400261365819 [8] (.node 4400261365792 [28] (.node 4400261365765 [9] .empty .empty) .empty) (.node 4400261513221 [28] .empty .empty)) (.node 4400261586949 [9] (.node 4400261513275 [9] .empty .empty) (.node 4400261586976 [28] .empty .empty))) (.node 4401200816138 [42] (.node 4400261734432 [8] (.node 4400261734405 [28] .empty .empty) (.node 4400261734459 [9] .empty .empty)) (.node 4401200816192 [41] (.node 4401200816165 [7] .empty .empty) (.node 4401201037322 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk95 : LaneHints := (.node 4401267892253 [15] (.node 4401267867650 [31] (.node 4401201258533 [26] (.node 4401201258506 [42] (.node 4401201037376 [41] .empty .empty) .empty) (.node 4401201258560 [7] .empty .empty)) (.node 4401267867704 [15] (.node 4401267867677 [10] .empty .empty) (.node 4401267892226 [7] .empty .empty))) (.node 4401268088888 [15] (.node 4401268088834 [31] (.node 4401267892280 [18] .empty .empty) (.node 4401268088861 [10] .empty .empty)) (.node 4401268113437 [7] (.node 4401268113410 [10] .empty .empty) (.node 4401268113464 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk96 : LaneHints := .node 4401201037349 [26] residueSplitUniformBenchRoot16R044P02HintChunk94 residueSplitUniformBenchRoot16R044P02HintChunk95
private def residueSplitUniformBenchRoot16R044P02HintChunk97 : LaneHints := (.node 4402073223173 [9] (.node 4401268334648 [7] (.node 4401268334594 [10] (.node 4401268310072 [15] (.node 4401268310045 [10] .empty .empty) .empty) (.node 4401268334621 [15] .empty .empty)) (.node 4402073075744 [8] (.node 4402073075717 [10] .empty .empty) (.node 4402073075771 [9] .empty .empty))) (.node 4402073296928 [8] (.node 4402073223227 [8] (.node 4402073223200 [15] .empty .empty) (.node 4402073296901 [10] .empty .empty)) (.node 4402073444357 [9] (.node 4402073296955 [9] .empty .empty) (.node 4402073444384 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk98 : LaneHints := (.node 4403012599845 [41] (.node 4402073665541 [9] (.node 4402073518112 [8] (.node 4402073518085 [10] .empty .empty) (.node 4402073518139 [9] .empty .empty)) (.node 4402073665595 [8] (.node 4402073665568 [15] .empty .empty) (.node 4403012599818 [7] .empty .empty))) (.node 4403012821056 [26] (.node 4403012821002 [49] (.node 4403012599872 [26] .empty .empty) (.node 4403012821029 [7] .empty .empty)) (.node 4403013042213 [41] (.node 4403013042186 [54] .empty .empty) (.node 4403013042240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk99 : LaneHints := .node 4402073444411 [8] residueSplitUniformBenchRoot16R044P02HintChunk97 residueSplitUniformBenchRoot16R044P02HintChunk98
private def residueSplitUniformBenchRoot16R044P02HintChunk100 : LaneHints := .node 4401268310018 [31] residueSplitUniformBenchRoot16R044P02HintChunk96 residueSplitUniformBenchRoot16R044P02HintChunk99
private def residueSplitUniformBenchRoot16R044P02HintChunk101 : LaneHints := (.node 4403079987202 [15] (.node 4403079766072 [10] (.node 4403079766018 [15] (.node 4403079741496 [18] (.node 4403079741469 [10] .empty .empty) .empty) (.node 4403079766045 [18] .empty .empty)) (.node 4403079962653 [10] (.node 4403079962626 [69] .empty .empty) (.node 4403079962680 [7] .empty .empty))) (.node 4403080183837 [7] (.node 4403079987256 [10] (.node 4403079987229 [18] .empty .empty) (.node 4403080183810 [49] .empty .empty)) (.node 4403080208386 [15] (.node 4403080183864 [18] .empty .empty) (.node 4403080208413 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk102 : LaneHints := (.node 4403885244448 [44] (.node 4403885170693 [48] (.node 4403885023264 [44] (.node 4403885023237 [9] .empty .empty) (.node 4403885023291 [8] .empty .empty)) (.node 4403885170747 [9] (.node 4403885170720 [8] .empty .empty) (.node 4403885244421 [9] .empty .empty))) (.node 4403885391931 [9] (.node 4403885391877 [48] (.node 4403885244475 [8] .empty .empty) (.node 4403885391904 [8] .empty .empty)) (.node 4403885465632 [44] (.node 4403885465605 [9] .empty .empty) (.node 4403885465659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk103 : LaneHints := .node 4403080208440 [10] residueSplitUniformBenchRoot16R044P02HintChunk101 residueSplitUniformBenchRoot16R044P02HintChunk102
private def residueSplitUniformBenchRoot16R044P02HintChunk104 : LaneHints := (.node 4404825137162 [26] (.node 4404824694848 [49] (.node 4404824694794 [7] (.node 4403885613115 [9] (.node 4403885613088 [8] .empty .empty) .empty) (.node 4404824694821 [42] .empty .empty)) (.node 4404824916005 [42] (.node 4404824915978 [26] .empty .empty) (.node 4404824916032 [7] .empty .empty))) (.node 4404891746333 [18] (.node 4404825137216 [54] (.node 4404825137189 [7] .empty .empty) (.node 4404891746306 [10] .empty .empty)) (.node 4404891770882 [15] (.node 4404891746360 [50] .empty .empty) (.node 4404891770909 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk105 : LaneHints := (.node 4404892188701 [18] (.node 4404891992066 [7] (.node 4404891967517 [18] (.node 4404891967490 [10] .empty .empty) (.node 4404891967544 [50] .empty .empty)) (.node 4404891992120 [10] (.node 4404891992093 [31] .empty .empty) (.node 4404892188674 [10] .empty .empty))) (.node 4404892213304 [10] (.node 4404892213250 [15] (.node 4404892188728 [50] .empty .empty) (.node 4404892213277 [7] .empty .empty)) (.node 4405696954400 [8] (.node 4405696954373 [28] .empty .empty) (.node 4405696954427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk106 : LaneHints := .node 4404891770936 [7] residueSplitUniformBenchRoot16R044P02HintChunk104 residueSplitUniformBenchRoot16R044P02HintChunk105
private def residueSplitUniformBenchRoot16R044P02HintChunk107 : LaneHints := .node 4403885613061 [48] residueSplitUniformBenchRoot16R044P02HintChunk103 residueSplitUniformBenchRoot16R044P02HintChunk106
private def residueSplitUniformBenchRoot16R044P02HintChunk108 : LaneHints := .node 4403079741442 [7] residueSplitUniformBenchRoot16R044P02HintChunk100 residueSplitUniformBenchRoot16R044P02HintChunk107
private def residueSplitUniformBenchRoot16R044P02HintChunk109 : LaneHints := (.node 4405697396741 [28] (.node 4405697175611 [9] (.node 4405697175557 [28] (.node 4405697101883 [8] (.node 4405697101856 [28] .empty .empty) .empty) (.node 4405697175584 [8] .empty .empty)) (.node 4405697323040 [28] (.node 4405697323013 [9] .empty .empty) (.node 4405697323067 [8] .empty .empty))) (.node 4405697544224 [28] (.node 4405697396795 [9] (.node 4405697396768 [8] .empty .empty) (.node 4405697544197 [9] .empty .empty)) (.node 4406636478474 [42] (.node 4405697544251 [8] .empty .empty) (.node 4406636478501 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk110 : LaneHints := (.node 4406703620125 [15] (.node 4406636920842 [42] (.node 4406636699685 [26] (.node 4406636699658 [7] .empty .empty) (.node 4406636699712 [41] .empty .empty)) (.node 4406636920896 [41] (.node 4406636920869 [7] .empty .empty) (.node 4406703620098 [10] .empty .empty))) (.node 4406703644728 [15] (.node 4406703644674 [31] (.node 4406703620152 [7] .empty .empty) (.node 4406703644701 [10] .empty .empty)) (.node 4406703841309 [7] (.node 4406703841282 [10] .empty .empty) (.node 4406703841336 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk111 : LaneHints := .node 4406636478528 [7] residueSplitUniformBenchRoot16R044P02HintChunk109 residueSplitUniformBenchRoot16R044P02HintChunk110
private def residueSplitUniformBenchRoot16R044P02HintChunk112 : LaneHints := (.node 4407508901893 [9] (.node 4406704062520 [18] (.node 4406704062466 [7] (.node 4406703865912 [15] (.node 4406703865885 [10] .empty .empty) .empty) (.node 4406704062493 [15] .empty .empty)) (.node 4406704087069 [10] (.node 4406704087042 [31] .empty .empty) (.node 4406704087096 [15] .empty .empty))) (.node 4407509049376 [8] (.node 4407508901947 [8] (.node 4407508901920 [15] .empty .empty) (.node 4407509049349 [10] .empty .empty)) (.node 4407509123077 [9] (.node 4407509049403 [9] .empty .empty) (.node 4407509123104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk113 : LaneHints := (.node 4407509491744 [8] (.node 4407509344261 [9] (.node 4407509270560 [8] (.node 4407509270533 [10] .empty .empty) (.node 4407509270587 [9] .empty .empty)) (.node 4407509344315 [8] (.node 4407509344288 [15] .empty .empty) (.node 4407509491717 [10] .empty .empty))) (.node 4408448573504 [7] (.node 4408448573450 [54] (.node 4407509491771 [9] .empty .empty) (.node 4408448573477 [41] .empty .empty)) (.node 4408448794661 [7] (.node 4408448794634 [49] .empty .empty) (.node 4408448794688 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk114 : LaneHints := .node 4407509123131 [8] residueSplitUniformBenchRoot16R044P02HintChunk112 residueSplitUniformBenchRoot16R044P02HintChunk113
private def residueSplitUniformBenchRoot16R044P02HintChunk115 : LaneHints := .node 4406703865858 [31] residueSplitUniformBenchRoot16R044P02HintChunk111 residueSplitUniformBenchRoot16R044P02HintChunk114
private def residueSplitUniformBenchRoot16R044P02HintChunk116 : LaneHints := (.node 4408515846146 [15] (.node 4408515625016 [10] (.node 4408515624962 [15] (.node 4408449015872 [26] (.node 4408449015845 [41] .empty .empty) .empty) (.node 4408515624989 [18] .empty .empty)) (.node 4408515649565 [7] (.node 4408515649538 [49] .empty .empty) (.node 4408515649592 [18] .empty .empty))) (.node 4408515870749 [10] (.node 4408515846200 [10] (.node 4408515846173 [18] .empty .empty) (.node 4408515870722 [69] .empty .empty)) (.node 4408516067330 [15] (.node 4408515870776 [7] .empty .empty) (.node 4408516067357 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk117 : LaneHints := (.node 4409320980512 [44] (.node 4409320833029 [48] (.node 4408516091933 [10] (.node 4408516091906 [7] .empty .empty) (.node 4408516091960 [18] .empty .empty)) (.node 4409320833083 [9] (.node 4409320833056 [8] .empty .empty) (.node 4409320980485 [9] .empty .empty))) (.node 4409321054267 [9] (.node 4409321054213 [48] (.node 4409320980539 [8] .empty .empty) (.node 4409321054240 [8] .empty .empty)) (.node 4409321201696 [44] (.node 4409321201669 [9] .empty .empty) (.node 4409321201723 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk118 : LaneHints := .node 4408516067384 [10] residueSplitUniformBenchRoot16R044P02HintChunk116 residueSplitUniformBenchRoot16R044P02HintChunk117
private def residueSplitUniformBenchRoot16R044P02HintChunk119 : LaneHints := (.node 4410260578314 [26] (.node 4409321422907 [8] (.node 4409321422853 [9] (.node 4409321275451 [9] (.node 4409321275424 [8] .empty .empty) .empty) (.node 4409321422880 [44] .empty .empty)) (.node 4410260357157 [7] (.node 4410260357130 [26] .empty .empty) (.node 4410260357184 [54] .empty .empty))) (.node 4410260799525 [42] (.node 4410260578368 [7] (.node 4410260578341 [42] .empty .empty) (.node 4410260799498 [7] .empty .empty)) (.node 4410327498754 [15] (.node 4410260799552 [49] .empty .empty) (.node 4410327498781 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk120 : LaneHints := (.node 4410327744541 [18] (.node 4410327719938 [7] (.node 4410327523357 [18] (.node 4410327523330 [10] .empty .empty) (.node 4410327523384 [50] .empty .empty)) (.node 4410327719992 [10] (.node 4410327719965 [31] .empty .empty) (.node 4410327744514 [10] .empty .empty))) (.node 4410327941176 [7] (.node 4410327941122 [15] (.node 4410327744568 [50] .empty .empty) (.node 4410327941149 [31] .empty .empty)) (.node 4410327965725 [18] (.node 4410327965698 [10] .empty .empty) (.node 4410327965752 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P02HintChunk121 : LaneHints := .node 4410327498808 [10] residueSplitUniformBenchRoot16R044P02HintChunk119 residueSplitUniformBenchRoot16R044P02HintChunk120
private def residueSplitUniformBenchRoot16R044P02HintChunk122 : LaneHints := .node 4409321275397 [48] residueSplitUniformBenchRoot16R044P02HintChunk118 residueSplitUniformBenchRoot16R044P02HintChunk121
private def residueSplitUniformBenchRoot16R044P02HintChunk123 : LaneHints := .node 4408449015818 [7] residueSplitUniformBenchRoot16R044P02HintChunk115 residueSplitUniformBenchRoot16R044P02HintChunk122
private def residueSplitUniformBenchRoot16R044P02HintChunk124 : LaneHints := .node 4405697101829 [9] residueSplitUniformBenchRoot16R044P02HintChunk108 residueSplitUniformBenchRoot16R044P02HintChunk123
private def residueSplitUniformBenchRoot16R044P02HintChunk125 : LaneHints := .node 4400261292091 [9] residueSplitUniformBenchRoot16R044P02HintChunk93 residueSplitUniformBenchRoot16R044P02HintChunk124
private def residueSplitUniformBenchRoot16R044P02HintChunk126 : LaneHints := .node 3302360154132 [14] residueSplitUniformBenchRoot16R044P02HintChunk62 residueSplitUniformBenchRoot16R044P02HintChunk125
def residueSplitUniformBenchRoot16R044P02Hints : LaneHints := residueSplitUniformBenchRoot16R044P02HintChunk126
theorem residueSplitUniformBenchRoot16R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P02Atoms residueSplitUniformBenchRoot16R044P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P02Atoms residueSplitUniformBenchRoot16R044P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot16,residueSplitUniformBenchRoot16R044P03Shot3,residueSplitUniformBenchRoot16R044P03Shot13,residueSplitUniformBenchRoot16R044P01Shot12,residueSplitUniformBenchRoot16R044P01Shot15,residueSplitUniformBenchRoot16R044P01Shot17,residueSplitUniformBenchRoot16R044P01Shot18,residueSplitUniformBenchRoot16R044P02Shot29,residueSplitUniformBenchRoot16R044P03Shot26,residueSplitUniformBenchRoot16R044P03Shot27,residueSplitUniformBenchRoot16R044P02Shot28,residueSplitUniformBenchRoot16R044P03Shot1,residueSplitUniformBenchRoot16R044P03Shot2,residueSplitUniformBenchRoot16R044P03Shot6,residueSplitUniformBenchRoot16R044P03Shot15,residueSplitUniformBenchRoot16R044P03Shot18,residueSplitUniformBenchRoot16R044P02Shot20,residueSplitUniformBenchRoot16R044P02Shot26,residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P01Shot20,residueSplitUniformBenchRoot16R044P02Shot35,residueSplitUniformBenchRoot16R044P02Shot36,residueSplitUniformBenchRoot16R044P03Shot62,residueSplitUniformBenchRoot16R044P01Shot37,residueSplitUniformBenchRoot16R044P03Shot39,residueSplitUniformBenchRoot16R044P03Shot52,residueSplitUniformBenchRoot16R044P02Shot47,residueSplitUniformBenchRoot16R044P01Shot41,residueSplitUniformBenchRoot16R044P02Shot2,residueSplitUniformBenchRoot16R044P03Shot14,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P01Shot14,residueSplitUniformBenchRoot16R044P01Shot21,residueSplitUniformBenchRoot16R044P03Shot35,residueSplitUniformBenchRoot16R044P01Shot23,residueSplitUniformBenchRoot16R044P03Shot44,residueSplitUniformBenchRoot16R044P03Shot60,residueSplitUniformBenchRoot16R044P03Shot69,residueSplitUniformBenchRoot16R044P03Shot50,residueSplitUniformBenchRoot16R044P03Shot87,residueSplitUniformBenchRoot16R044P03Shot36,residueSplitUniformBenchRoot16R044P01Shot26,residueSplitUniformBenchRoot16R044P03Shot88,residueSplitUniformBenchRoot16R044P03Shot23,residueSplitUniformBenchRoot16R044P03Shot38,residueSplitUniformBenchRoot16R044P03Shot64,residueSplitUniformBenchRoot16R044P01Shot40,residueSplitUniformBenchRoot16R044P03Shot76,residueSplitUniformBenchRoot16R044P03Shot81,residueSplitUniformBenchRoot16R044P01Shot49,residueSplitUniformBenchRoot16R044P03Shot86,residueSplitUniformBenchRoot16R044P03Shot33,residueSplitUniformBenchRoot16R044P03Shot34,residueSplitUniformBenchRoot16R044P03Shot53,residueSplitUniformBenchRoot16R044P03Shot57,residueSplitUniformBenchRoot16R044P03Shot58,residueSplitUniformBenchRoot16R044P03Shot70,residueSplitUniformBenchRoot16R044P01Shot38,residueSplitUniformBenchRoot16R044P03Shot73,residueSplitUniformBenchRoot16R044P03Shot82,residueSplitUniformBenchRoot16R044P03Shot85,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P03Shot42,residueSplitUniformBenchRoot16R044P03Shot43,residueSplitUniformBenchRoot16R044P02Shot42,residueSplitUniformBenchRoot16R044P03Shot59,residueSplitUniformBenchRoot16R044P03Shot63,residueSplitUniformBenchRoot16R044P03Shot65,residueSplitUniformBenchRoot16R044P03Shot66,residueSplitUniformBenchRoot16R044P01Shot35,residueSplitUniformBenchRoot16R044P03Shot68,residueSplitUniformBenchRoot16R044P02Shot65,residueSplitUniformBenchRoot16R044P03Shot90]
def residueSplitUniformBenchRoot16R044P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-29),2969,29,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(181),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(71),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-1),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-1),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(-57),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(99),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),5554,34,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,2,64,9,(-29),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(181),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R044P03Same : residueSplitUniformBenchRoot16R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P03HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [61,62,63,64,65,66,67] (.node 2013265920 [61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901889 [30] .empty .empty) (.node 1101524910082 [31] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010752 [18] (.node 1101592002561 [30] .empty .empty) (.node 1101592010753 [30] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [31] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk1 : LaneHints := (.node 1101726220290 [31] (.node 1101659127808 [18] (.node 1101659119617 [71,72,73] (.node 1101659119616 [18] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659119618 [31] .empty .empty)) (.node 1101659127810 [30] (.node 1101659127809 [31] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [31] (.node 1101726228480 [18] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329153 [30] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk2 : LaneHints := .node 1101659111425 [31] residueSplitUniformBenchRoot16R044P03HintChunk0 residueSplitUniformBenchRoot16R044P03HintChunk1
private def residueSplitUniformBenchRoot16R044P03HintChunk3 : LaneHints := (.node 1101860446210 [30] (.node 1101860438017 [31] (.node 1101793345537 [30] (.node 1101793345536 [18] (.node 1101793337346 [30] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [30] .empty .empty) (.node 1101860446209 [31] .empty .empty))) (.node 2201036521473 [1] (.node 1101860454401 [71,72,73] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [31] .empty .empty)) (.node 2201036521479 [40] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk4 : LaneHints := (.node 2201036554242 [27] (.node 2201036537863 [1] (.node 2201036537857 [39] (.node 2201036529672 [36,22,27] .empty .empty) (.node 2201036537860 [37,23,49,50] .empty .empty)) (.node 2201036546052 [40] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [56,57,60] .empty .empty))) (.node 2201036562436 [37,23,39] (.node 2201036554248 [36,22] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570628 [37,23,46] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk5 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot16R044P03HintChunk3 residueSplitUniformBenchRoot16R044P03HintChunk4
private def residueSplitUniformBenchRoot16R044P03HintChunk6 : LaneHints := .node 1101793337345 [31] residueSplitUniformBenchRoot16R044P03HintChunk2 residueSplitUniformBenchRoot16R044P03HintChunk5
private def residueSplitUniformBenchRoot16R044P03HintChunk7 : LaneHints := (.node 2201103638530 [34] (.node 2201036587015 [1] (.node 2201036587009 [49,50] (.node 2201036578824 [36,22,42] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630341 [33] (.node 2201103630338 [11] .empty .empty) (.node 2201103630344 [44] .empty .empty))) (.node 2201103654917 [11] (.node 2201103638536 [11] (.node 2201103638533 [32] .empty .empty) (.node 2201103654914 [44] .empty .empty)) (.node 2201103663106 [32] (.node 2201103654920 [33] .empty .empty) (.node 2201103663109 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk8 : LaneHints := (.node 2201170747399 [1] (.node 2201103687685 [34] (.node 2201103679496 [11] (.node 2201103679493 [44] (.node 2201103679490 [33] .empty .empty) .empty) (.node 2201103687682 [11] .empty .empty)) (.node 2201170747393 [0] (.node 2201103687688 [32] .empty .empty) (.node 2201170747396 [29] .empty .empty))) (.node 2201170796545 [0] (.node 2201170771972 [29] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170796551 [1] (.node 2201170796548 [29] .empty .empty) (.node 2201237848065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk9 : LaneHints := .node 2201103663112 [34] residueSplitUniformBenchRoot16R044P03HintChunk7 residueSplitUniformBenchRoot16R044P03HintChunk8
private def residueSplitUniformBenchRoot16R044P03HintChunk10 : LaneHints := (.node 2201237872644 [17] (.node 2201237864450 [17] (.node 2201237856260 [37,23,46] (.node 2201237856257 [17] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [25,26,27] .empty .empty) (.node 2201237872641 [1] .empty .empty))) (.node 2201237889026 [17] (.node 2201237880836 [0] (.node 2201237872647 [56,57,60] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [25,26,39,42] .empty .empty) (.node 2201237897217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk11 : LaneHints := (.node 2201304956930 [33] (.node 2201237905415 [1] (.node 2201237905409 [0] (.node 2201237897223 [17] .empty .empty) (.node 2201237905412 [17] .empty .empty)) (.node 2201237913605 [25,26,39] (.node 2201237913602 [17] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973317 [0] (.node 2201304956936 [11] (.node 2201304956933 [0] .empty .empty) (.node 2201304973314 [34] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [11] .empty .empty) (.node 2201304981509 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk12 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot16R044P03HintChunk10 residueSplitUniformBenchRoot16R044P03HintChunk11
private def residueSplitUniformBenchRoot16R044P03HintChunk13 : LaneHints := .node 2201237848068 [37,23,39] residueSplitUniformBenchRoot16R044P03HintChunk9 residueSplitUniformBenchRoot16R044P03HintChunk12
private def residueSplitUniformBenchRoot16R044P03HintChunk14 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot16R044P03HintChunk6 residueSplitUniformBenchRoot16R044P03HintChunk13
private def residueSplitUniformBenchRoot16R044P03HintChunk15 : LaneHints := (.node 2201305022472 [34] (.node 2201305006085 [33] (.node 2201304997896 [0] (.node 2201304997893 [34] (.node 2201304997890 [11] .empty .empty) .empty) (.node 2201305006082 [11] .empty .empty)) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305022469 [11] .empty .empty))) (.node 2201372106753 [29] (.node 2201372082180 [0] (.node 2201372082177 [29] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk16 : LaneHints := (.node 2201439191044 [0] (.node 2201439182850 [0] (.node 2201439174660 [40] (.node 2201439174657 [1] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439174663 [17] .empty .empty)) (.node 2201439182856 [17] (.node 2201439182853 [25,26,36,22] .empty .empty) (.node 2201439191041 [17] .empty .empty))) (.node 2201439199239 [0] (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) (.node 2201439199236 [17] .empty .empty)) (.node 2201439207429 [25,26,36,22,42] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk17 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot16R044P03HintChunk15 residueSplitUniformBenchRoot16R044P03HintChunk16
private def residueSplitUniformBenchRoot16R044P03HintChunk18 : LaneHints := (.node 2201439240193 [0] (.node 2201439223815 [40] (.node 2201439223809 [1] (.node 2201439215623 [1] (.node 2201439215620 [17] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232005 [25,26,36,22,27] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [17] .empty .empty))) (.node 2201506283525 [11] (.node 2201439240199 [1] (.node 2201439240196 [37,23,49,50] .empty .empty) (.node 2201506283522 [25,26,27] .empty .empty)) (.node 2201506291714 [11] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk19 : LaneHints := (.node 2201506332677 [0] (.node 2201506316290 [0] (.node 2201506308101 [27] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [11] .empty .empty)) (.node 2201506316296 [11] (.node 2201506316293 [32] .empty .empty) (.node 2201506332674 [11] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [32] (.node 2201506332680 [27] .empty .empty) (.node 2201506340869 [11] .empty .empty)) (.node 2201573400580 [75] (.node 2201573400577 [22] .empty .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk20 : LaneHints := .node 2201506291720 [32] residueSplitUniformBenchRoot16R044P03HintChunk18 residueSplitUniformBenchRoot16R044P03HintChunk19
private def residueSplitUniformBenchRoot16R044P03HintChunk21 : LaneHints := .node 2201439215617 [46] residueSplitUniformBenchRoot16R044P03HintChunk17 residueSplitUniformBenchRoot16R044P03HintChunk20
private def residueSplitUniformBenchRoot16R044P03HintChunk22 : LaneHints := (.node 2201640509441 [49,50] (.node 2201573449735 [1] (.node 2201573449729 [22] (.node 2201573425159 [1] (.node 2201573425156 [23] .empty .empty) .empty) (.node 2201573449732 [23] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [40] .empty .empty))) (.node 2201640517640 [36,22,42] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525828 [37,23,46] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk23 : LaneHints := (.node 2201640550407 [56,57,60] (.node 2201640542213 [0] (.node 2201640534023 [1] (.node 2201640534020 [37,23,39] .empty .empty) (.node 2201640542210 [27] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [36,22] .empty .empty) (.node 2201640550404 [40] .empty .empty))) (.node 2201640566786 [42] (.node 2201640558596 [37,23,49,50] (.node 2201640558593 [39] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [36,22,27] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk24 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot16R044P03HintChunk22 residueSplitUniformBenchRoot16R044P03HintChunk23
private def residueSplitUniformBenchRoot16R044P03HintChunk25 : LaneHints := (.node 2201707651077 [11] (.node 2201707634690 [33] (.node 2201707626501 [34] (.node 2201707626498 [11] (.node 2201707610120 [44] .empty .empty) .empty) (.node 2201707626504 [32] .empty .empty)) (.node 2201707634696 [11] (.node 2201707634693 [44] .empty .empty) (.node 2201707651074 [32] .empty .empty))) (.node 2201707659272 [33] (.node 2201707659266 [44] (.node 2201707651080 [34] .empty .empty) (.node 2201707659269 [11] .empty .empty)) (.node 2201707675653 [32] (.node 2201707675650 [34] .empty .empty) (.node 2201707675656 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk26 : LaneHints := (.node 2201774784519 [1] (.node 2201774759940 [29] (.node 2201774735367 [1] (.node 2201774735364 [29] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [1] .empty .empty) (.node 2201774784516 [29] .empty .empty))) (.node 2201841836034 [17] (.node 2201841827844 [37,23,39] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [25,26,39] .empty .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk27 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot16R044P03HintChunk25 residueSplitUniformBenchRoot16R044P03HintChunk26
private def residueSplitUniformBenchRoot16R044P03HintChunk28 : LaneHints := .node 2201707610117 [33] residueSplitUniformBenchRoot16R044P03HintChunk24 residueSplitUniformBenchRoot16R044P03HintChunk27
private def residueSplitUniformBenchRoot16R044P03HintChunk29 : LaneHints := .node 2201573425153 [22] residueSplitUniformBenchRoot16R044P03HintChunk21 residueSplitUniformBenchRoot16R044P03HintChunk28
private def residueSplitUniformBenchRoot16R044P03HintChunk30 : LaneHints := .node 2201304981512 [33] residueSplitUniformBenchRoot16R044P03HintChunk14 residueSplitUniformBenchRoot16R044P03HintChunk29
private def residueSplitUniformBenchRoot16R044P03HintChunk31 : LaneHints := (.node 2201841868807 [1] (.node 2201841860610 [17] (.node 2201841852420 [0] (.node 2201841852417 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841852423 [17] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [25,26,39,42] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885186 [17] (.node 2201841876996 [17] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [56,57,60] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [25,26,27] .empty .empty) (.node 2201841893377 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk32 : LaneHints := (.node 2201908961285 [33] (.node 2201908944898 [0] (.node 2201908936709 [0] (.node 2201908936706 [33] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936712 [11] .empty .empty)) (.node 2201908944904 [34] (.node 2201908944901 [11] .empty .empty) (.node 2201908961282 [11] .empty .empty))) (.node 2201908969480 [0] (.node 2201908969474 [11] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [34] .empty .empty)) (.node 2201908985861 [11] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk33 : LaneHints := .node 2201841893380 [37,23,46] residueSplitUniformBenchRoot16R044P03HintChunk31 residueSplitUniformBenchRoot16R044P03HintChunk32
private def residueSplitUniformBenchRoot16R044P03HintChunk34 : LaneHints := (.node 2201976102913 [29] (.node 2201976053767 [1] (.node 2201976053761 [29] (.node 2201908994056 [11] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [29] .empty .empty) (.node 2201976078343 [1] .empty .empty))) (.node 2202043154436 [40] (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [17] .empty .empty) (.node 2202043162628 [37,23,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk35 : LaneHints := (.node 2202043187204 [17] (.node 2202043179009 [1] (.node 2202043170821 [25,26,36,22,27] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [17] .empty .empty)) (.node 2202043179015 [40] (.node 2202043179012 [0] .empty .empty) (.node 2202043187201 [46] .empty .empty))) (.node 2202043195400 [17] (.node 2202043195394 [0] (.node 2202043187207 [1] .empty .empty) (.node 2202043195397 [25,26,36,22,42] .empty .empty)) (.node 2202043203588 [17] (.node 2202043203585 [1] .empty .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk36 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot16R044P03HintChunk34 residueSplitUniformBenchRoot16R044P03HintChunk35
private def residueSplitUniformBenchRoot16R044P03HintChunk37 : LaneHints := .node 2201908994050 [34] residueSplitUniformBenchRoot16R044P03HintChunk33 residueSplitUniformBenchRoot16R044P03HintChunk36
private def residueSplitUniformBenchRoot16R044P03HintChunk38 : LaneHints := (.node 2202110279682 [32] (.node 2202043219976 [17] (.node 2202043219970 [0] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [25,26,36,22] .empty .empty)) (.node 2202110263301 [11] (.node 2202110263298 [25,26,27] .empty .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [11] .empty .empty) (.node 2202110287874 [11] .empty .empty)) (.node 2202110304258 [0] (.node 2202110287880 [27] .empty .empty) (.node 2202110304261 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk39 : LaneHints := (.node 2202177388551 [1] (.node 2202110328837 [0] (.node 2202110312456 [11] (.node 2202110312453 [27] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110328834 [11] .empty .empty)) (.node 2202177388545 [22] (.node 2202110328840 [32] .empty .empty) (.node 2202177388548 [23] .empty .empty))) (.node 2202177437697 [22] (.node 2202177413124 [23] (.node 2202177413121 [22] .empty .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [75] .empty .empty) (.node 3300548157442 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk40 : LaneHints := .node 2202110304264 [11] residueSplitUniformBenchRoot16R044P03HintChunk38 residueSplitUniformBenchRoot16R044P03HintChunk39
private def residueSplitUniformBenchRoot16R044P03HintChunk41 : LaneHints := (.node 3300548182042 [3] (.node 3300548173840 [9] (.node 3300548165651 [6] (.node 3300548165642 [7] (.node 3300548165633 [5] .empty .empty) .empty) (.node 3300548173831 [8] .empty .empty)) (.node 3300548182024 [4] (.node 3300548173849 [20] .empty .empty) (.node 3300548182033 [6] .empty .empty))) (.node 3300548206594 [21,35] (.node 3300548190221 [5] (.node 3300548190212 [6] .empty .empty) (.node 3300548190230 [2] .empty .empty)) (.node 3300548206612 [13] (.node 3300548206603 [3] .empty .empty) (.node 3300548231170 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk42 : LaneHints := (.node 3300548255752 [3] (.node 3300548239379 [7] (.node 3300548239361 [6] (.node 3300548231188 [2] .empty .empty) (.node 3300548239370 [5] .empty .empty)) (.node 3300548247568 [9] (.node 3300548247559 [8] .empty .empty) (.node 3300548247577 [41] .empty .empty))) (.node 3300548263949 [6] (.node 3300548255770 [5] (.node 3300548255761 [4] .empty .empty) (.node 3300548263940 [9] .empty .empty)) (.node 3300548280322 [4] (.node 3300548263958 [2] .empty .empty) (.node 3300548280331 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk43 : LaneHints := .node 3300548231179 [13] residueSplitUniformBenchRoot16R044P03HintChunk41 residueSplitUniformBenchRoot16R044P03HintChunk42
private def residueSplitUniformBenchRoot16R044P03HintChunk44 : LaneHints := .node 3300548157451 [13] residueSplitUniformBenchRoot16R044P03HintChunk40 residueSplitUniformBenchRoot16R044P03HintChunk43
private def residueSplitUniformBenchRoot16R044P03HintChunk45 : LaneHints := .node 2202043211777 [17] residueSplitUniformBenchRoot16R044P03HintChunk37 residueSplitUniformBenchRoot16R044P03HintChunk44
private def residueSplitUniformBenchRoot16R044P03HintChunk46 : LaneHints := (.node 3300548321305 [24] (.node 3300548313098 [6] (.node 3300548304916 [19] (.node 3300548304907 [13] (.node 3300548304898 [2] .empty .empty) .empty) (.node 3300548313089 [7] .empty .empty)) (.node 3300548321287 [8] (.node 3300548313107 [5] .empty .empty) (.node 3300548321296 [9] .empty .empty))) (.node 3300548337668 [5] (.node 3300548329489 [3] (.node 3300548329480 [7] .empty .empty) (.node 3300548329498 [4] .empty .empty)) (.node 3300548337686 [2] (.node 3300548337677 [7] .empty .empty) (.node 3300548354050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk47 : LaneHints := (.node 3300749508618 [10] (.node 3300749500423 [8] (.node 3300749475853 [7] (.node 3300749475844 [38] (.node 3300548354068 [13] .empty .empty) .empty) (.node 3300749475862 [10] .empty .empty)) (.node 3300749500441 [10] (.node 3300749500432 [9] .empty .empty) (.node 3300749508609 [4] .empty .empty))) (.node 3300749541399 [15] (.node 3300749541381 [16] (.node 3300749508627 [3] .empty .empty) (.node 3300749541390 [2] .empty .empty)) (.node 3300749549581 [38] (.node 3300749549572 [10] .empty .empty) (.node 3300749549590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk48 : LaneHints := .node 3300548354059 [4] residueSplitUniformBenchRoot16R044P03HintChunk46 residueSplitUniformBenchRoot16R044P03HintChunk47
private def residueSplitUniformBenchRoot16R044P03HintChunk49 : LaneHints := (.node 3300749623300 [7] (.node 3300749582355 [3] (.node 3300749582337 [4] (.node 3300749574169 [7] (.node 3300749574160 [9] .empty .empty) .empty) (.node 3300749582346 [21,35] .empty .empty)) (.node 3300749615118 [10] (.node 3300749615109 [2] .empty .empty) (.node 3300749615127 [15] .empty .empty))) (.node 3300749647888 [9] (.node 3300749623318 [38] (.node 3300749623309 [10] .empty .empty) (.node 3300749647879 [8] .empty .empty)) (.node 3300749656065 [4] (.node 3300749647897 [41] .empty .empty) (.node 3300749656074 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk50 : LaneHints := (.node 3300950884366 [20] (.node 3300950810629 [16] (.node 3300749688846 [19] (.node 3300749688837 [16] .empty .empty) (.node 3300749688855 [2] .empty .empty)) (.node 3300950810647 [15] (.node 3300950810638 [20] .empty .empty) (.node 3300950884357 [16] .empty .empty))) (.node 3300950958103 [15] (.node 3300950958085 [16] (.node 3300950884375 [15] .empty .empty) (.node 3300950958094 [20] .empty .empty)) (.node 3301152145419 [3] (.node 3301152145410 [20] .empty .empty) (.node 3301152145428 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk51 : LaneHints := .node 3300749656083 [3] residueSplitUniformBenchRoot16R044P03HintChunk49 residueSplitUniformBenchRoot16R044P03HintChunk50
private def residueSplitUniformBenchRoot16R044P03HintChunk52 : LaneHints := .node 3300749574151 [8] residueSplitUniformBenchRoot16R044P03HintChunk48 residueSplitUniformBenchRoot16R044P03HintChunk51
private def residueSplitUniformBenchRoot16R044P03HintChunk53 : LaneHints := (.node 3301152186369 [5] (.node 3301152170010 [3] (.node 3301152169992 [4] (.node 3301152161814 [8] (.node 3301152161805 [5] .empty .empty) .empty) (.node 3301152170001 [76] .empty .empty)) (.node 3301152178192 [9] (.node 3301152178183 [8] .empty .empty) (.node 3301152178201 [20] .empty .empty))) (.node 3301152194571 [13] (.node 3301152186387 [6] (.node 3301152186378 [21] .empty .empty) (.node 3301152194562 [19] .empty .empty)) (.node 3301152219138 [3] (.node 3301152194580 [20] .empty .empty) (.node 3301152219147 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk54 : LaneHints := (.node 3301152251920 [9] (.node 3301152243720 [5] (.node 3301152235533 [21] (.node 3301152235524 [2] .empty .empty) (.node 3301152235542 [6] .empty .empty)) (.node 3301152243738 [4] (.node 3301152243729 [3] .empty .empty) (.node 3301152251911 [8] .empty .empty))) (.node 3301152260115 [5] (.node 3301152260097 [21] (.node 3301152251929 [38] .empty .empty) (.node 3301152260106 [6] .empty .empty)) (.node 3301152268299 [13] (.node 3301152268290 [2] .empty .empty) (.node 3301152268308 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk55 : LaneHints := .node 3301152219156 [13] residueSplitUniformBenchRoot16R044P03HintChunk53 residueSplitUniformBenchRoot16R044P03HintChunk54
private def residueSplitUniformBenchRoot16R044P03HintChunk56 : LaneHints := (.node 3301152325639 [8] (.node 3301152309270 [5] (.node 3301152309252 [2] (.node 3301152292884 [13] (.node 3301152292875 [70] .empty .empty) .empty) (.node 3301152309261 [6] .empty .empty)) (.node 3301152317457 [4] (.node 3301152317448 [3] .empty .empty) (.node 3301152317466 [6] .empty .empty))) (.node 3301152333834 [5] (.node 3301152325657 [24] (.node 3301152325648 [9] .empty .empty) (.node 3301152333825 [6] .empty .empty)) (.node 3301152342018 [35] (.node 3301152333843 [21] .empty .empty) (.node 3301152342027 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk57 : LaneHints := (.node 3301353496586 [4] (.node 3301353463813 [2] (.node 3301353455629 [10] (.node 3301353455620 [7] .empty .empty) (.node 3301353455638 [24] .empty .empty)) (.node 3301353463831 [15] (.node 3301353463822 [77] .empty .empty) (.node 3301353496577 [3] .empty .empty))) (.node 3301353504793 [7] (.node 3301353504775 [8] (.node 3301353496595 [21,68,69] .empty .empty) (.node 3301353504784 [9] .empty .empty)) (.node 3301353529357 [24] (.node 3301353529348 [10] .empty .empty) (.node 3301353529366 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk58 : LaneHints := .node 3301152342036 [2] residueSplitUniformBenchRoot16R044P03HintChunk56 residueSplitUniformBenchRoot16R044P03HintChunk57
private def residueSplitUniformBenchRoot16R044P03HintChunk59 : LaneHints := .node 3301152292866 [4] residueSplitUniformBenchRoot16R044P03HintChunk55 residueSplitUniformBenchRoot16R044P03HintChunk58
private def residueSplitUniformBenchRoot16R044P03HintChunk60 : LaneHints := .node 3301152161796 [2] residueSplitUniformBenchRoot16R044P03HintChunk52 residueSplitUniformBenchRoot16R044P03HintChunk59
private def residueSplitUniformBenchRoot16R044P03HintChunk61 : LaneHints := .node 3300548280340 [13] residueSplitUniformBenchRoot16R044P03HintChunk45 residueSplitUniformBenchRoot16R044P03HintChunk60
private def residueSplitUniformBenchRoot16R044P03HintChunk62 : LaneHints := .node 2201841844228 [17] residueSplitUniformBenchRoot16R044P03HintChunk30 residueSplitUniformBenchRoot16R044P03HintChunk61
private def residueSplitUniformBenchRoot16R044P03HintChunk63 : LaneHints := (.node 3301353603076 [24] (.node 3301353570323 [10] (.node 3301353570305 [3] (.node 3301353537559 [15] (.node 3301353537550 [2] .empty .empty) .empty) (.node 3301353570314 [4] .empty .empty)) (.node 3301353578512 [9] (.node 3301353578503 [8] .empty .empty) (.node 3301353578521 [10] .empty .empty))) (.node 3301353611278 [19] (.node 3301353603094 [10] (.node 3301353603085 [7] .empty .empty) (.node 3301353611269 [16] .empty .empty)) (.node 3301353644033 [3] (.node 3301353611287 [2] .empty .empty) (.node 3301353644042 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk64 : LaneHints := (.node 3301554921495 [15] (.node 3301554847758 [5] (.node 3301353652249 [41] (.node 3301353652240 [9] (.node 3301353652231 [8] .empty .empty) .empty) (.node 3301554847749 [16] .empty .empty)) (.node 3301554921477 [16] (.node 3301554847767 [15] .empty .empty) (.node 3301554921486 [5] .empty .empty))) (.node 3301756116994 [2] (.node 3301554995214 [5] (.node 3301554995205 [16] .empty .empty) (.node 3301554995223 [15] .empty .empty)) (.node 3301756117012 [19] (.node 3301756117003 [13] .empty .empty) (.node 3301756125185 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk65 : LaneHints := .node 3301353644051 [7] residueSplitUniformBenchRoot16R044P03HintChunk63 residueSplitUniformBenchRoot16R044P03HintChunk64
private def residueSplitUniformBenchRoot16R044P03HintChunk66 : LaneHints := (.node 3301756149773 [2] (.node 3301756141576 [6] (.node 3301756133392 [9] (.node 3301756133383 [8] (.node 3301756125203 [5] .empty .empty) .empty) (.node 3301756133401 [41] .empty .empty)) (.node 3301756141594 [4] (.node 3301756141585 [3] .empty .empty) (.node 3301756149764 [5] .empty .empty))) (.node 3301756166164 [13] (.node 3301756166146 [3] (.node 3301756149782 [6] .empty .empty) (.node 3301756166155 [4] .empty .empty)) (.node 3301756190731 [13] (.node 3301756190722 [19] .empty .empty) (.node 3301756190740 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk67 : LaneHints := (.node 3301756215322 [3] (.node 3301756207120 [9] (.node 3301756198931 [6] (.node 3301756198922 [10] .empty .empty) (.node 3301756207111 [8] .empty .empty)) (.node 3301756215304 [4] (.node 3301756207129 [24] .empty .empty) (.node 3301756215313 [5] .empty .empty))) (.node 3301756239874 [59] (.node 3301756223501 [2] (.node 3301756223492 [6] .empty .empty) (.node 3301756223510 [8] .empty .empty)) (.node 3301756239892 [13] (.node 3301756239883 [3] .empty .empty) (.node 3301756264450 [59] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk68 : LaneHints := .node 3301756198913 [5] residueSplitUniformBenchRoot16R044P03HintChunk66 residueSplitUniformBenchRoot16R044P03HintChunk67
private def residueSplitUniformBenchRoot16R044P03HintChunk69 : LaneHints := .node 3301756125194 [6] residueSplitUniformBenchRoot16R044P03HintChunk65 residueSplitUniformBenchRoot16R044P03HintChunk68
private def residueSplitUniformBenchRoot16R044P03HintChunk70 : LaneHints := (.node 3301756289041 [4] (.node 3301756280839 [8] (.node 3301756272650 [5] (.node 3301756272641 [6] (.node 3301756264468 [2] .empty .empty) .empty) (.node 3301756272659 [10] .empty .empty)) (.node 3301756280857 [38] (.node 3301756280848 [9] .empty .empty) (.node 3301756289032 [3] .empty .empty))) (.node 3301756297238 [5] (.node 3301756297220 [9] (.node 3301756289050 [10] .empty .empty) (.node 3301756297229 [2] .empty .empty)) (.node 3301756313611 [21,35] (.node 3301756313602 [4] .empty .empty) (.node 3301756313620 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk71 : LaneHints := (.node 3301957500933 [2] (.node 3301957459993 [7] (.node 3301957459975 [8] (.node 3301957435414 [7] (.node 3301957435405 [47] .empty .empty) .empty) (.node 3301957459984 [9] .empty .empty)) (.node 3301957468170 [3] (.node 3301957468161 [21,35] .empty .empty) (.node 3301957468179 [4] .empty .empty))) (.node 3301957509133 [10] (.node 3301957500951 [15] (.node 3301957500942 [7] .empty .empty) (.node 3301957509124 [7] .empty .empty)) (.node 3301957533703 [8] (.node 3301957509142 [47] .empty .empty) (.node 3301957533712 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk72 : LaneHints := .node 3301957435396 [10] residueSplitUniformBenchRoot16R044P03HintChunk70 residueSplitUniformBenchRoot16R044P03HintChunk71
private def residueSplitUniformBenchRoot16R044P03HintChunk73 : LaneHints := (.node 3301957582870 [10] (.node 3301957574670 [19] (.node 3301957541907 [4] (.node 3301957541898 [3] (.node 3301957541889 [7] .empty .empty) .empty) (.node 3301957574661 [16] .empty .empty)) (.node 3301957582852 [47] (.node 3301957574679 [2] .empty .empty) (.node 3301957582861 [7] .empty .empty))) (.node 3301957615617 [10] (.node 3301957607440 [9] (.node 3301957607431 [8] .empty .empty) (.node 3301957607449 [10] .empty .empty)) (.node 3301957615635 [4] (.node 3301957615626 [3] .empty .empty) (.node 3301957648389 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk74 : LaneHints := (.node 3302158917637 [16] (.node 3302158770199 [15] (.node 3302158770181 [16] (.node 3301957648407 [15] .empty .empty) (.node 3302158770190 [6] .empty .empty)) (.node 3302158843918 [6] (.node 3302158843909 [16] .empty .empty) (.node 3302158843927 [15] .empty .empty))) (.node 3302360104971 [4] (.node 3302158917655 [15] (.node 3302158917646 [6] .empty .empty) (.node 3302360104962 [3] .empty .empty)) (.node 3302360121348 [5] (.node 3302360104980 [13] .empty .empty) (.node 3302360121357 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk75 : LaneHints := .node 3301957648398 [2] residueSplitUniformBenchRoot16R044P03HintChunk73 residueSplitUniformBenchRoot16R044P03HintChunk74
private def residueSplitUniformBenchRoot16R044P03HintChunk76 : LaneHints := .node 3301957533721 [24] residueSplitUniformBenchRoot16R044P03HintChunk72 residueSplitUniformBenchRoot16R044P03HintChunk75
private def residueSplitUniformBenchRoot16R044P03HintChunk77 : LaneHints := .node 3301756264459 [13] residueSplitUniformBenchRoot16R044P03HintChunk69 residueSplitUniformBenchRoot16R044P03HintChunk76
private def residueSplitUniformBenchRoot16R044P03HintChunk78 : LaneHints := (.node 3302360145939 [5] (.node 3302360137744 [9] (.node 3302360129562 [4] (.node 3302360129553 [3] (.node 3302360129544 [7] .empty .empty) .empty) (.node 3302360137735 [8] .empty .empty)) (.node 3302360145921 [7] (.node 3302360137753 [24] .empty .empty) (.node 3302360145930 [6] .empty .empty))) (.node 3302360178690 [4] (.node 3302360154123 [13] (.node 3302360154114 [2] .empty .empty) (.node 3302360154132 [19] .empty .empty)) (.node 3302360178708 [13] (.node 3302360178699 [20] .empty .empty) (.node 3302360195076 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk79 : LaneHints := (.node 3302360219658 [5] (.node 3302360211463 [8] (.node 3302360203281 [4] (.node 3302360203272 [3] (.node 3302360195094 [2] .empty .empty) .empty) (.node 3302360203290 [5] .empty .empty)) (.node 3302360211481 [41] (.node 3302360211472 [9] .empty .empty) (.node 3302360219649 [6] .empty .empty))) (.node 3302360227860 [2] (.node 3302360227842 [20] (.node 3302360219667 [7] .empty .empty) (.node 3302360227851 [13] .empty .empty)) (.node 3302360252427 [3] (.node 3302360252418 [21,35] .empty .empty) (.node 3302360252436 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk80 : LaneHints := .node 3302360195085 [6] residueSplitUniformBenchRoot16R044P03HintChunk78 residueSplitUniformBenchRoot16R044P03HintChunk79
private def residueSplitUniformBenchRoot16R044P03HintChunk81 : LaneHints := (.node 3302360293377 [5] (.node 3302360277018 [3] (.node 3302360277000 [4] (.node 3302360268822 [2] (.node 3302360268813 [5] .empty .empty) .empty) (.node 3302360277009 [6] .empty .empty)) (.node 3302360285200 [9] (.node 3302360285191 [8] .empty .empty) (.node 3302360285209 [20] .empty .empty))) (.node 3302360301579 [13] (.node 3302360293395 [6] (.node 3302360293386 [7] .empty .empty) (.node 3302360301570 [19] .empty .empty)) (.node 3302561415181 [7] (.node 3302561415172 [38] .empty .empty) (.node 3302561415190 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk82 : LaneHints := (.node 3302561464345 [41] (.node 3302561456138 [7] (.node 3302561423383 [2] (.node 3302561423374 [19] .empty .empty) (.node 3302561456129 [4] .empty .empty)) (.node 3302561464327 [8] (.node 3302561456147 [3] .empty .empty) (.node 3302561464336 [9] .empty .empty))) (.node 3302561497093 [2] (.node 3302561488909 [10] (.node 3302561488900 [7] .empty .empty) (.node 3302561488918 [38] .empty .empty)) (.node 3302561497111 [15] (.node 3302561497102 [10] .empty .empty) (.node 3302561529857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk83 : LaneHints := .node 3302561423365 [16] residueSplitUniformBenchRoot16R044P03HintChunk81 residueSplitUniformBenchRoot16R044P03HintChunk82
private def residueSplitUniformBenchRoot16R044P03HintChunk84 : LaneHints := .node 3302360268804 [6] residueSplitUniformBenchRoot16R044P03HintChunk80 residueSplitUniformBenchRoot16R044P03HintChunk83
private def residueSplitUniformBenchRoot16R044P03HintChunk85 : LaneHints := (.node 3302561570830 [2] (.node 3302561562628 [10] (.node 3302561538064 [9] (.node 3302561538055 [8] (.node 3302561529875 [3] .empty .empty) .empty) (.node 3302561538073 [7] .empty .empty)) (.node 3302561562646 [7] (.node 3302561562637 [38] .empty .empty) (.node 3302561570821 [16] .empty .empty))) (.node 3302561603603 [3] (.node 3302561603585 [4] (.node 3302561570839 [15] .empty .empty) (.node 3302561603594 [10] .empty .empty)) (.node 3302561611792 [9] (.node 3302561611783 [8] .empty .empty) (.node 3302561611801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk86 : LaneHints := (.node 3302762954775 [15] (.node 3302762881038 [20] (.node 3302762807319 [15] (.node 3302762807310 [20] .empty .empty) (.node 3302762881029 [16] .empty .empty)) (.node 3302762954757 [16] (.node 3302762881047 [15] .empty .empty) (.node 3302762954766 [20] .empty .empty))) (.node 3302964084737 [6] (.node 3302964076555 [13] (.node 3302964076546 [35] .empty .empty) (.node 3302964076564 [2] .empty .empty)) (.node 3302964084755 [21] (.node 3302964084746 [5] .empty .empty) (.node 3302964092935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk87 : LaneHints := .node 3302762807301 [16] residueSplitUniformBenchRoot16R044P03HintChunk85 residueSplitUniformBenchRoot16R044P03HintChunk86
private def residueSplitUniformBenchRoot16R044P03HintChunk88 : LaneHints := (.node 3302964125707 [70] (.node 3302964109316 [2] (.node 3302964101137 [4] (.node 3302964101128 [3] (.node 3302964092953 [24] .empty .empty) .empty) (.node 3302964101146 [6] .empty .empty)) (.node 3302964109334 [5] (.node 3302964109325 [6] .empty .empty) (.node 3302964125698 [4] .empty .empty))) (.node 3302964150292 [19] (.node 3302964150274 [2] (.node 3302964125716 [13] .empty .empty) (.node 3302964150283 [13] .empty .empty)) (.node 3302964158474 [6] (.node 3302964158465 [21] .empty .empty) (.node 3302964158483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk89 : LaneHints := (.node 3302964183062 [6] (.node 3302964174865 [3] (.node 3302964166681 [38] (.node 3302964166672 [9] .empty .empty) (.node 3302964174856 [5] .empty .empty)) (.node 3302964183044 [2] (.node 3302964174874 [4] .empty .empty) (.node 3302964183053 [21] .empty .empty))) (.node 3302964224002 [19] (.node 3302964199435 [4] (.node 3302964199426 [3] .empty .empty) (.node 3302964199444 [13] .empty .empty)) (.node 3302964224020 [20] (.node 3302964224011 [13] .empty .empty) (.node 3302964232193 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk90 : LaneHints := .node 3302964166663 [8] residueSplitUniformBenchRoot16R044P03HintChunk88 residueSplitUniformBenchRoot16R044P03HintChunk89
private def residueSplitUniformBenchRoot16R044P03HintChunk91 : LaneHints := .node 3302964092944 [9] residueSplitUniformBenchRoot16R044P03HintChunk87 residueSplitUniformBenchRoot16R044P03HintChunk90
private def residueSplitUniformBenchRoot16R044P03HintChunk92 : LaneHints := .node 3302561529866 [21,35] residueSplitUniformBenchRoot16R044P03HintChunk84 residueSplitUniformBenchRoot16R044P03HintChunk91
private def residueSplitUniformBenchRoot16R044P03HintChunk93 : LaneHints := .node 3302360121366 [2] residueSplitUniformBenchRoot16R044P03HintChunk77 residueSplitUniformBenchRoot16R044P03HintChunk92
private def residueSplitUniformBenchRoot16R044P03HintChunk94 : LaneHints := (.node 3302964256781 [5] (.node 3302964248584 [4] (.node 3302964240400 [9] (.node 3302964240391 [8] (.node 3302964232211 [6] .empty .empty) .empty) (.node 3302964240409 [20] .empty .empty)) (.node 3302964248602 [3] (.node 3302964248593 [76] .empty .empty) (.node 3302964256772 [2] .empty .empty))) (.node 3302964273172 [13] (.node 3302964273154 [20] (.node 3302964256790 [8] .empty .empty) (.node 3302964273163 [3] .empty .empty)) (.node 3303165394957 [10] (.node 3303165394948 [7] .empty .empty) (.node 3303165394966 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk95 : LaneHints := (.node 3303165468676 [24] (.node 3303165427731 [7] (.node 3303165427713 [3] (.node 3303165419545 [41] (.node 3303165419536 [9] .empty .empty) .empty) (.node 3303165427722 [4] .empty .empty)) (.node 3303165460494 [19] (.node 3303165460485 [16] .empty .empty) (.node 3303165460503 [2] .empty .empty))) (.node 3303165493264 [9] (.node 3303165468694 [10] (.node 3303165468685 [7] .empty .empty) (.node 3303165493255 [8] .empty .empty)) (.node 3303165501441 [3] (.node 3303165493273 [10] .empty .empty) (.node 3303165501450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk96 : LaneHints := .node 3303165419527 [8] residueSplitUniformBenchRoot16R044P03HintChunk94 residueSplitUniformBenchRoot16R044P03HintChunk95
private def residueSplitUniformBenchRoot16R044P03HintChunk97 : LaneHints := (.node 3303165567001 [7] (.node 3303165542413 [24] (.node 3303165534231 [15] (.node 3303165534222 [2] (.node 3303165534213 [16] .empty .empty) .empty) (.node 3303165542404 [10] .empty .empty)) (.node 3303165566983 [8] (.node 3303165542422 [7] .empty .empty) (.node 3303165566992 [9] .empty .empty))) (.node 3303165607941 [2] (.node 3303165575178 [4] (.node 3303165575169 [3] .empty .empty) (.node 3303165575187 [21,68,69] .empty .empty)) (.node 3303165607959 [15] (.node 3303165607950 [77] .empty .empty) (.node 3303366729733 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk98 : LaneHints := (.node 3303568064514 [4] (.node 3303366803479 [15] (.node 3303366803461 [16] (.node 3303366729751 [15] .empty .empty) (.node 3303366803470 [5] .empty .empty)) (.node 3303366877198 [5] (.node 3303366877189 [16] .empty .empty) (.node 3303366877207 [15] .empty .empty))) (.node 3303568080909 [2] (.node 3303568064532 [13] (.node 3303568064523 [21,35] .empty .empty) (.node 3303568080900 [9] .empty .empty)) (.node 3303568089096 [3] (.node 3303568080918 [5] .empty .empty) (.node 3303568089105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk99 : LaneHints := .node 3303366729742 [5] residueSplitUniformBenchRoot16R044P03HintChunk97 residueSplitUniformBenchRoot16R044P03HintChunk98
private def residueSplitUniformBenchRoot16R044P03HintChunk100 : LaneHints := .node 3303165501459 [10] residueSplitUniformBenchRoot16R044P03HintChunk96 residueSplitUniformBenchRoot16R044P03HintChunk99
private def residueSplitUniformBenchRoot16R044P03HintChunk101 : LaneHints := (.node 3303568113684 [2] (.node 3303568105482 [5] (.node 3303568097305 [38] (.node 3303568097296 [9] (.node 3303568097287 [8] .empty .empty) .empty) (.node 3303568105473 [6] .empty .empty)) (.node 3303568113666 [59] (.node 3303568105491 [10] .empty .empty) (.node 3303568113675 [13] .empty .empty))) (.node 3303568154628 [6] (.node 3303568138251 [3] (.node 3303568138242 [59] .empty .empty) (.node 3303568138260 [13] .empty .empty)) (.node 3303568154646 [8] (.node 3303568154637 [2] .empty .empty) (.node 3303568162824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk102 : LaneHints := (.node 3303568187394 [19] (.node 3303568171033 [24] (.node 3303568171015 [8] (.node 3303568162842 [3] .empty .empty) (.node 3303568171024 [9] .empty .empty)) (.node 3303568179210 [10] (.node 3303568179201 [5] .empty .empty) (.node 3303568179219 [6] .empty .empty))) (.node 3303568211979 [4] (.node 3303568187412 [35] (.node 3303568187403 [13] .empty .empty) (.node 3303568211970 [3] .empty .empty)) (.node 3303568228356 [5] (.node 3303568211988 [13] .empty .empty) (.node 3303568228365 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk103 : LaneHints := .node 3303568162833 [5] residueSplitUniformBenchRoot16R044P03HintChunk101 residueSplitUniformBenchRoot16R044P03HintChunk102
private def residueSplitUniformBenchRoot16R044P03HintChunk104 : LaneHints := (.node 3303568252947 [5] (.node 3303568244752 [9] (.node 3303568236570 [4] (.node 3303568236561 [3] (.node 3303568236552 [6] .empty .empty) .empty) (.node 3303568244743 [8] .empty .empty)) (.node 3303568252929 [10] (.node 3303568244761 [41] .empty .empty) (.node 3303568252938 [6] .empty .empty))) (.node 3303769374724 [10] (.node 3303568261131 [13] (.node 3303568261122 [2] .empty .empty) (.node 3303568261140 [19] .empty .empty)) (.node 3303769374742 [7] (.node 3303769374733 [47] .empty .empty) (.node 3303769382917 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk105 : LaneHints := (.node 3303769448452 [47] (.node 3303769415699 [4] (.node 3303769415681 [10] (.node 3303769382935 [15] .empty .empty) (.node 3303769415690 [3] .empty .empty)) (.node 3303769423888 [9] (.node 3303769423879 [8] .empty .empty) (.node 3303769423897 [10] .empty .empty))) (.node 3303769456654 [19] (.node 3303769448470 [10] (.node 3303769448461 [7] .empty .empty) (.node 3303769456645 [16] .empty .empty)) (.node 3303769489409 [7] (.node 3303769456663 [2] .empty .empty) (.node 3303769489418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk106 : LaneHints := .node 3303769382926 [2] residueSplitUniformBenchRoot16R044P03HintChunk104 residueSplitUniformBenchRoot16R044P03HintChunk105
private def residueSplitUniformBenchRoot16R044P03HintChunk107 : LaneHints := .node 3303568228374 [6] residueSplitUniformBenchRoot16R044P03HintChunk103 residueSplitUniformBenchRoot16R044P03HintChunk106
private def residueSplitUniformBenchRoot16R044P03HintChunk108 : LaneHints := .node 3303568089114 [10] residueSplitUniformBenchRoot16R044P03HintChunk100 residueSplitUniformBenchRoot16R044P03HintChunk107
private def residueSplitUniformBenchRoot16R044P03HintChunk109 : LaneHints := (.node 3303769530391 [15] (.node 3303769522189 [10] (.node 3303769497625 [24] (.node 3303769497616 [9] (.node 3303769497607 [8] .empty .empty) .empty) (.node 3303769522180 [7] .empty .empty)) (.node 3303769530373 [2] (.node 3303769522198 [47] .empty .empty) (.node 3303769530382 [7] .empty .empty))) (.node 3303769571335 [8] (.node 3303769563146 [3] (.node 3303769563137 [21,35] .empty .empty) (.node 3303769563155 [4] .empty .empty)) (.node 3303769571353 [7] (.node 3303769571344 [9] .empty .empty) (.node 3303970766853 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk110 : LaneHints := (.node 4400059785263 [53,58] (.node 3303970914309 [16] (.node 3303970840590 [6] (.node 3303970840581 [16] (.node 3303970766871 [15] .empty .empty) .empty) (.node 3303970840599 [15] .empty .empty)) (.node 3303970914327 [15] (.node 3303970914318 [6] .empty .empty) (.node 4400059785236 [28] .empty .empty))) (.node 4400060006474 [12] (.node 4400060006420 [14] (.node 4400059785290 [12] .empty .empty) (.node 4400060006447 [28] .empty .empty)) (.node 4400060227631 [53,58] (.node 4400060227604 [14] .empty .empty) (.node 4400060227658 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk111 : LaneHints := .node 3303970766862 [6] residueSplitUniformBenchRoot16R044P03HintChunk109 residueSplitUniformBenchRoot16R044P03HintChunk110
private def residueSplitUniformBenchRoot16R044P03HintChunk112 : LaneHints := (.node 4401871929364 [28] (.node 4401268088888 [12] (.node 4401268088834 [14] (.node 4401267867704 [12] (.node 4401267867677 [54,48] .empty .empty) .empty) (.node 4401268088861 [43] .empty .empty)) (.node 4401268310045 [54,45] (.node 4401268310018 [14] .empty .empty) (.node 4401268310072 [12] .empty .empty))) (.node 4401872150575 [52] (.node 4401871929418 [12] (.node 4401871929391 [52] .empty .empty) (.node 4401872150548 [14] .empty .empty)) (.node 4401872371732 [14] (.node 4401872150602 [12] .empty .empty) (.node 4401872371759 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk113 : LaneHints := (.node 4403080208413 [43] (.node 4403079987202 [14] (.node 4403079766045 [48,78] (.node 4403079766018 [14] .empty .empty) (.node 4403079766072 [12] .empty .empty)) (.node 4403079987256 [12] (.node 4403079987229 [45,74] .empty .empty) (.node 4403080208386 [14] .empty .empty))) (.node 4403683663946 [12] (.node 4403683663892 [14] (.node 4403080208440 [12] .empty .empty) (.node 4403683663919 [51] .empty .empty)) (.node 4403683885103 [51] (.node 4403683885076 [28] .empty .empty) (.node 4403683885130 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk114 : LaneHints := .node 4401872371786 [12] residueSplitUniformBenchRoot16R044P03HintChunk112 residueSplitUniformBenchRoot16R044P03HintChunk113
private def residueSplitUniformBenchRoot16R044P03HintChunk115 : LaneHints := .node 4401267867650 [14] residueSplitUniformBenchRoot16R044P03HintChunk111 residueSplitUniformBenchRoot16R044P03HintChunk114
private def residueSplitUniformBenchRoot16R044P03HintChunk116 : LaneHints := (.node 4404892188674 [14] (.node 4404891746360 [12] (.node 4404891746306 [14] (.node 4403684106314 [12] (.node 4403684106287 [28] .empty .empty) .empty) (.node 4404891746333 [55,45] .empty .empty)) (.node 4404891967517 [55,48] (.node 4404891967490 [14] .empty .empty) (.node 4404891967544 [12] .empty .empty))) (.node 4405495808047 [53,58] (.node 4404892188728 [12] (.node 4404892188701 [43] .empty .empty) (.node 4405495808020 [14] .empty .empty)) (.node 4405496029204 [14] (.node 4405495808074 [12] .empty .empty) (.node 4405496029231 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk117 : LaneHints := (.node 4406703865885 [43] (.node 4406703644674 [14] (.node 4405496250415 [53,58] (.node 4405496250388 [28] .empty .empty) (.node 4405496250442 [12] .empty .empty)) (.node 4406703644728 [12] (.node 4406703644701 [54,45] .empty .empty) (.node 4406703865858 [14] .empty .empty))) (.node 4406704087096 [12] (.node 4406704087042 [14] (.node 4406703865912 [12] .empty .empty) (.node 4406704087069 [54,48] .empty .empty)) (.node 4407307542575 [28] (.node 4407307542548 [14] .empty .empty) (.node 4407307542602 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk118 : LaneHints := .node 4405496029258 [12] residueSplitUniformBenchRoot16R044P03HintChunk116 residueSplitUniformBenchRoot16R044P03HintChunk117
private def residueSplitUniformBenchRoot16R044P03HintChunk119 : LaneHints := (.node 4408515846146 [14] (.node 4407307984970 [12] (.node 4407307984916 [28] (.node 4407307763786 [12] (.node 4407307763759 [52] .empty .empty) .empty) (.node 4407307984943 [52] .empty .empty)) (.node 4408515624989 [43] (.node 4408515624962 [14] .empty .empty) (.node 4408515625016 [12] .empty .empty))) (.node 4408516067357 [48,78] (.node 4408515846200 [12] (.node 4408515846173 [45,74] .empty .empty) (.node 4408516067330 [14] .empty .empty)) (.node 4409119686676 [14] (.node 4408516067384 [12] .empty .empty) (.node 4409119686703 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk120 : LaneHints := (.node 4410327523357 [43] (.node 4409120129044 [14] (.node 4409119907887 [51] (.node 4409119907860 [28] .empty .empty) (.node 4409119907914 [12] .empty .empty)) (.node 4409120129098 [12] (.node 4409120129071 [51] .empty .empty) (.node 4410327523330 [14] .empty .empty))) (.node 4410327744568 [12] (.node 4410327744514 [14] (.node 4410327523384 [12] .empty .empty) (.node 4410327744541 [55,48] .empty .empty)) (.node 4410327965725 [55,45] (.node 4410327965698 [14] .empty .empty) (.node 4410327965752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P03HintChunk121 : LaneHints := .node 4409119686730 [12] residueSplitUniformBenchRoot16R044P03HintChunk119 residueSplitUniformBenchRoot16R044P03HintChunk120
private def residueSplitUniformBenchRoot16R044P03HintChunk122 : LaneHints := .node 4407307763732 [14] residueSplitUniformBenchRoot16R044P03HintChunk118 residueSplitUniformBenchRoot16R044P03HintChunk121
private def residueSplitUniformBenchRoot16R044P03HintChunk123 : LaneHints := .node 4403684106260 [14] residueSplitUniformBenchRoot16R044P03HintChunk115 residueSplitUniformBenchRoot16R044P03HintChunk122
private def residueSplitUniformBenchRoot16R044P03HintChunk124 : LaneHints := .node 3303769489427 [4] residueSplitUniformBenchRoot16R044P03HintChunk108 residueSplitUniformBenchRoot16R044P03HintChunk123
private def residueSplitUniformBenchRoot16R044P03HintChunk125 : LaneHints := .node 3302964232202 [21] residueSplitUniformBenchRoot16R044P03HintChunk93 residueSplitUniformBenchRoot16R044P03HintChunk124
private def residueSplitUniformBenchRoot16R044P03HintChunk126 : LaneHints := .node 3301353537541 [16] residueSplitUniformBenchRoot16R044P03HintChunk62 residueSplitUniformBenchRoot16R044P03HintChunk125
def residueSplitUniformBenchRoot16R044P03Hints : LaneHints := residueSplitUniformBenchRoot16R044P03HintChunk126
theorem residueSplitUniformBenchRoot16R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P03Atoms residueSplitUniformBenchRoot16R044P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P03Atoms residueSplitUniformBenchRoot16R044P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot2,residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P03Shot1,residueSplitUniformBenchRoot16R044P01Shot16,residueSplitUniformBenchRoot16R044P04Shot11,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P01Shot9,residueSplitUniformBenchRoot16R044P02Shot26,residueSplitUniformBenchRoot16R044P01Shot28,residueSplitUniformBenchRoot16R044P01Shot21,residueSplitUniformBenchRoot16R044P01Shot23,residueSplitUniformBenchRoot16R044P01Shot27,residueSplitUniformBenchRoot16R044P01Shot37,residueSplitUniformBenchRoot16R044P01Shot40,residueSplitUniformBenchRoot16R044P01Shot49,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P01Shot31,residueSplitUniformBenchRoot16R044P01Shot32,residueSplitUniformBenchRoot16R044P01Shot34,residueSplitUniformBenchRoot16R044P03Shot63,residueSplitUniformBenchRoot16R044P03Shot65,residueSplitUniformBenchRoot16R044P01Shot53]
def residueSplitUniformBenchRoot16R044P04Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R044P04Same : residueSplitUniformBenchRoot16R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P04HintChunk0 : LaneHints := (.node 1101592002560 [1] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [27] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010752 [1] (.node 1101592002562 [11] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P04HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [25,26] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [1] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [1] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [11] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P04HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot16R044P04HintChunk0 residueSplitUniformBenchRoot16R044P04HintChunk1
private def residueSplitUniformBenchRoot16R044P04HintChunk3 : LaneHints := (.node 1101860454401 [25,26] (.node 1101860438018 [5] (.node 1101860438016 [1] (.node 1101793345537 [5] (.node 1101793345536 [1] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454400 [1] .empty .empty))) (.node 2201036562433 [0] (.node 2201036537860 [12,14] (.node 2201036537857 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036587009 [0] (.node 2201036562439 [13] (.node 2201036562436 [8] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P04HintChunk4 : LaneHints := (.node 2201237856257 [7] (.node 2201103663109 [2] (.node 2201103638536 [2] (.node 2201103638533 [9] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103687685 [10] (.node 2201103687682 [2] (.node 2201103663112 [6] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))) (.node 2201237880839 [7] (.node 2201237880833 [8] (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237905415 [8] (.node 2201237905412 [0] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201304973314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P04HintChunk5 : LaneHints := .node 2201036587015 [8] residueSplitUniformBenchRoot16R044P04HintChunk3 residueSplitUniformBenchRoot16R044P04HintChunk4
private def residueSplitUniformBenchRoot16R044P04HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot16R044P04HintChunk2 residueSplitUniformBenchRoot16R044P04HintChunk5
private def residueSplitUniformBenchRoot16R044P04HintChunk7 : LaneHints := (.node 2201439191047 [0] (.node 2201305022466 [3] (.node 2201304997893 [0] (.node 2201304997890 [2] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304997896 [6] .empty .empty)) (.node 2201439191041 [7] (.node 2201305022472 [6] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty))) (.node 2201439240196 [12,14] (.node 2201439215623 [0] (.node 2201439215620 [7] (.node 2201439215617 [13] .empty .empty) .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [2] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P04HintChunk8 : LaneHints := (.node 2201640534020 [8] (.node 2201506340872 [0] (.node 2201506340866 [9] (.node 2201506316296 [2] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201640509447 [8] (.node 2201640509444 [3] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707626498 [2] (.node 2201640558596 [12,14] (.node 2201640558593 [0] (.node 2201640534023 [13] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201707651074 [0] (.node 2201707626504 [6] (.node 2201707626501 [10] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P04HintChunk9 : LaneHints := .node 2201506316290 [3] residueSplitUniformBenchRoot16R044P04HintChunk7 residueSplitUniformBenchRoot16R044P04HintChunk8
private def residueSplitUniformBenchRoot16R044P04HintChunk10 : LaneHints := (.node 2201841893377 [7] (.node 2201841844228 [0] (.node 2201707675656 [2] (.node 2201707675653 [9] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [8] (.node 2201841844231 [8] .empty .empty) .empty) (.node 2201841868807 [7] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [3] (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908994050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P04HintChunk11 : LaneHints := (.node 2202043211783 [0] (.node 2202043187201 [13] (.node 2202043162628 [12,14] (.node 2202043162625 [3] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043211777 [7] (.node 2202043187207 [0] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty))) (.node 2202110304261 [9] (.node 2202110279688 [0] (.node 2202110279685 [2] (.node 2202110279682 [9] .empty .empty) .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [2] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P04HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot16R044P04HintChunk10 residueSplitUniformBenchRoot16R044P04HintChunk11
private def residueSplitUniformBenchRoot16R044P04HintChunk13 : LaneHints := .node 2201707651080 [6] residueSplitUniformBenchRoot16R044P04HintChunk9 residueSplitUniformBenchRoot16R044P04HintChunk12
private def residueSplitUniformBenchRoot16R044P04HintChunk14 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot16R044P04HintChunk6 residueSplitUniformBenchRoot16R044P04HintChunk13
def residueSplitUniformBenchRoot16R044P04Hints : LaneHints := residueSplitUniformBenchRoot16R044P04HintChunk14
theorem residueSplitUniformBenchRoot16R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P04Atoms residueSplitUniformBenchRoot16R044P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P04Atoms residueSplitUniformBenchRoot16R044P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot2,residueSplitUniformBenchRoot16R044P01Shot16,residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P01Shot9,residueSplitUniformBenchRoot16R044P04Shot11,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P01Shot30,residueSplitUniformBenchRoot16R044P01Shot28,residueSplitUniformBenchRoot16R044P01Shot23,residueSplitUniformBenchRoot16R044P05Shot14,residueSplitUniformBenchRoot16R044P01Shot27,residueSplitUniformBenchRoot16R044P01Shot40,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P05Shot15,residueSplitUniformBenchRoot16R044P05Shot16,residueSplitUniformBenchRoot16R044P01Shot31,residueSplitUniformBenchRoot16R044P01Shot32,residueSplitUniformBenchRoot16R044P01Shot34,residueSplitUniformBenchRoot16R044P03Shot63,residueSplitUniformBenchRoot16R044P03Shot65,residueSplitUniformBenchRoot16R044P01Shot37,residueSplitUniformBenchRoot16R044P01Shot41,residueSplitUniformBenchRoot16R044P01Shot49,residueSplitUniformBenchRoot16R044P01Shot50,residueSplitUniformBenchRoot16R044P01Shot53]
def residueSplitUniformBenchRoot16R044P05Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(13),7073,35,9,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R044P05Same : residueSplitUniformBenchRoot16R044P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P05HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,18,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,21,22,23] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [30] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002562 [10] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P05HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [24,25] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [5] (.node 1101726236672 [2] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [30] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [10] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P05HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot16R044P05HintChunk0 residueSplitUniformBenchRoot16R044P05HintChunk1
private def residueSplitUniformBenchRoot16R044P05HintChunk3 : LaneHints := (.node 1101860454401 [24,25] (.node 1101860438018 [5] (.node 1101860438016 [2] (.node 1101793345537 [5] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036562433 [0] (.node 2201036537860 [26,28] (.node 2201036537857 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036587009 [0] (.node 2201036562439 [6] (.node 2201036562436 [7] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P05HintChunk4 : LaneHints := (.node 2201237856257 [6] (.node 2201103663109 [1] (.node 2201103638536 [3] (.node 2201103638533 [29] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103687685 [8] (.node 2201103687682 [0] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty))) (.node 2201237880839 [27] (.node 2201237880833 [7] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237905415 [7] (.node 2201237905412 [0] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201304973314 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P05HintChunk5 : LaneHints := .node 2201036587015 [7] residueSplitUniformBenchRoot16R044P05HintChunk3 residueSplitUniformBenchRoot16R044P05HintChunk4
private def residueSplitUniformBenchRoot16R044P05HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot16R044P05HintChunk2 residueSplitUniformBenchRoot16R044P05HintChunk5
private def residueSplitUniformBenchRoot16R044P05HintChunk7 : LaneHints := (.node 2201439191047 [0] (.node 2201305022466 [1] (.node 2201304997893 [0] (.node 2201304997890 [19,20] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201439191041 [11] (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty))) (.node 2201439240196 [6] (.node 2201439215623 [0] (.node 2201439215620 [6] (.node 2201439215617 [11] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [9] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P05HintChunk8 : LaneHints := (.node 2201640534020 [7] (.node 2201506340872 [0] (.node 2201506340866 [9] (.node 2201506316296 [0] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506340869 [6] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707626498 [0] (.node 2201640558596 [26,28] (.node 2201640558593 [0] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201707651074 [0] (.node 2201707626504 [3] (.node 2201707626501 [8] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P05HintChunk9 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot16R044P05HintChunk7 residueSplitUniformBenchRoot16R044P05HintChunk8
private def residueSplitUniformBenchRoot16R044P05HintChunk10 : LaneHints := (.node 2201841893377 [6] (.node 2201841844228 [0] (.node 2201707675656 [3] (.node 2201707675653 [29] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [7] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841868807 [27] .empty .empty))) (.node 2201908944904 [3] (.node 2201908944898 [1] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [0] (.node 2201908969474 [19,20] .empty .empty) .empty) (.node 2201908994050 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P05HintChunk11 : LaneHints := (.node 2202043211783 [0] (.node 2202043187201 [11] (.node 2202043162628 [6] (.node 2202043162625 [1] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043211777 [11] (.node 2202043187207 [0] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043211780 [1] .empty .empty))) (.node 2202110304261 [6] (.node 2202110279688 [0] (.node 2202110279685 [6] (.node 2202110279682 [9] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [9] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P05HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot16R044P05HintChunk10 residueSplitUniformBenchRoot16R044P05HintChunk11
private def residueSplitUniformBenchRoot16R044P05HintChunk13 : LaneHints := .node 2201707651080 [3] residueSplitUniformBenchRoot16R044P05HintChunk9 residueSplitUniformBenchRoot16R044P05HintChunk12
private def residueSplitUniformBenchRoot16R044P05HintChunk14 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot16R044P05HintChunk6 residueSplitUniformBenchRoot16R044P05HintChunk13
def residueSplitUniformBenchRoot16R044P05Hints : LaneHints := residueSplitUniformBenchRoot16R044P05HintChunk14
theorem residueSplitUniformBenchRoot16R044P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P05Atoms residueSplitUniformBenchRoot16R044P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P05Atoms residueSplitUniformBenchRoot16R044P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P04Shot11,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P06Shot10,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P01Shot31,residueSplitUniformBenchRoot16R044P01Shot32,residueSplitUniformBenchRoot16R044P01Shot34,residueSplitUniformBenchRoot16R044P03Shot63,residueSplitUniformBenchRoot16R044P03Shot65,residueSplitUniformBenchRoot16R044P01Shot53]
def residueSplitUniformBenchRoot16R044P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R044P06Same : residueSplitUniformBenchRoot16R044P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P06HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [3] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [14,15] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R044P06HintChunk0 residueSplitUniformBenchRoot16R044P06HintChunk1
private def residueSplitUniformBenchRoot16R044P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [16] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P06HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R044P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R044P06HintChunk3 residueSplitUniformBenchRoot16R044P06HintChunk4
private def residueSplitUniformBenchRoot16R044P06HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot16R044P06HintChunk2 residueSplitUniformBenchRoot16R044P06HintChunk5
def residueSplitUniformBenchRoot16R044P06Hints : LaneHints := residueSplitUniformBenchRoot16R044P06HintChunk6
theorem residueSplitUniformBenchRoot16R044P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P06Atoms residueSplitUniformBenchRoot16R044P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P06Atoms residueSplitUniformBenchRoot16R044P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot16,residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P03Shot1,residueSplitUniformBenchRoot16R044P01Shot9,residueSplitUniformBenchRoot16R044P04Shot11,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P07Shot25,residueSplitUniformBenchRoot16R044P07Shot26,residueSplitUniformBenchRoot16R044P01Shot40,residueSplitUniformBenchRoot16R044P07Shot28,residueSplitUniformBenchRoot16R044P01Shot21,residueSplitUniformBenchRoot16R044P01Shot23,residueSplitUniformBenchRoot16R044P01Shot27,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P01Shot31,residueSplitUniformBenchRoot16R044P01Shot32,residueSplitUniformBenchRoot16R044P01Shot34,residueSplitUniformBenchRoot16R044P03Shot63,residueSplitUniformBenchRoot16R044P03Shot65,residueSplitUniformBenchRoot16R044P01Shot53]
def residueSplitUniformBenchRoot16R044P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R044P07Same : residueSplitUniformBenchRoot16R044P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P07HintChunk0 : LaneHints := (.node 1101592002560 [1] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [25] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010752 [1] (.node 1101592002562 [12] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P07HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [23,24] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [1] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [1] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [25] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [12] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P07HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot16R044P07HintChunk0 residueSplitUniformBenchRoot16R044P07HintChunk1
private def residueSplitUniformBenchRoot16R044P07HintChunk3 : LaneHints := (.node 1101860454401 [23,24] (.node 1101860438018 [5] (.node 1101860438016 [1] (.node 1101793345537 [5] (.node 1101793345536 [1] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454400 [1] .empty .empty))) (.node 2201036562433 [0] (.node 2201036537860 [6,7] (.node 2201036537857 [9] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036587009 [9] (.node 2201036562439 [8] (.node 2201036562436 [6,7] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P07HintChunk4 : LaneHints := (.node 2201237856257 [6,7] (.node 2201103663109 [2] (.node 2201103638536 [2] (.node 2201103638533 [10] (.node 2201103638530 [11] .empty .empty) .empty) (.node 2201103663106 [10] .empty .empty)) (.node 2201103687685 [11] (.node 2201103687682 [2] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103687688 [3] .empty .empty))) (.node 2201237880839 [9] (.node 2201237880833 [6,7] (.node 2201237856263 [0] (.node 2201237856260 [8] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237905415 [9] (.node 2201237905412 [8] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201304973314 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P07HintChunk5 : LaneHints := .node 2201036587015 [8] residueSplitUniformBenchRoot16R044P07HintChunk3 residueSplitUniformBenchRoot16R044P07HintChunk4
private def residueSplitUniformBenchRoot16R044P07HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot16R044P07HintChunk2 residueSplitUniformBenchRoot16R044P07HintChunk5
private def residueSplitUniformBenchRoot16R044P07HintChunk7 : LaneHints := (.node 2201439191047 [6,7] (.node 2201305022466 [0] (.node 2201304997893 [11] (.node 2201304997890 [2] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty)) (.node 2201439191041 [8] (.node 2201305022472 [3] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439240196 [9] (.node 2201439215623 [0] (.node 2201439215620 [9] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201439240199 [6,7] .empty .empty) .empty) (.node 2201506291720 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P07HintChunk8 : LaneHints := (.node 2201640534020 [6,7] (.node 2201506340872 [3] (.node 2201506340866 [10] (.node 2201506316296 [2] (.node 2201506316293 [10] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201640509447 [8] (.node 2201640509444 [0] (.node 2201640509441 [9] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707626498 [2] (.node 2201640558596 [6,7] (.node 2201640558593 [9] (.node 2201640534023 [8] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707651074 [10] (.node 2201707626504 [3] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P07HintChunk9 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot16R044P07HintChunk7 residueSplitUniformBenchRoot16R044P07HintChunk8
private def residueSplitUniformBenchRoot16R044P07HintChunk10 : LaneHints := (.node 2201841893377 [6,7] (.node 2201841844228 [8] (.node 2201707675656 [2] (.node 2201707675653 [10] (.node 2201707675650 [11] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [6,7] (.node 2201841844231 [9] .empty .empty) .empty) (.node 2201841868807 [9] .empty .empty))) (.node 2201908944904 [3] (.node 2201908944898 [0] (.node 2201841893383 [0] (.node 2201841893380 [8] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [11] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908994050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P07HintChunk11 : LaneHints := (.node 2202043211783 [6,7] (.node 2202043187201 [8] (.node 2202043162628 [9] (.node 2202043162625 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202043162631 [6,7] .empty .empty)) (.node 2202043211777 [8] (.node 2202043187207 [0] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110304261 [10] (.node 2202110279688 [3] (.node 2202110279685 [2] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P07HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot16R044P07HintChunk10 residueSplitUniformBenchRoot16R044P07HintChunk11
private def residueSplitUniformBenchRoot16R044P07HintChunk13 : LaneHints := .node 2201707651080 [3] residueSplitUniformBenchRoot16R044P07HintChunk9 residueSplitUniformBenchRoot16R044P07HintChunk12
private def residueSplitUniformBenchRoot16R044P07HintChunk14 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot16R044P07HintChunk6 residueSplitUniformBenchRoot16R044P07HintChunk13
def residueSplitUniformBenchRoot16R044P07Hints : LaneHints := residueSplitUniformBenchRoot16R044P07HintChunk14
theorem residueSplitUniformBenchRoot16R044P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P07Atoms residueSplitUniformBenchRoot16R044P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P07Atoms residueSplitUniformBenchRoot16R044P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot16,residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P03Shot1,residueSplitUniformBenchRoot16R044P04Shot11,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P02Shot26,residueSplitUniformBenchRoot16R044P01Shot21,residueSplitUniformBenchRoot16R044P01Shot23,residueSplitUniformBenchRoot16R044P01Shot28,residueSplitUniformBenchRoot16R044P01Shot27,residueSplitUniformBenchRoot16R044P01Shot37,residueSplitUniformBenchRoot16R044P07Shot26,residueSplitUniformBenchRoot16R044P01Shot40,residueSplitUniformBenchRoot16R044P01Shot49,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P01Shot31,residueSplitUniformBenchRoot16R044P01Shot32,residueSplitUniformBenchRoot16R044P01Shot34,residueSplitUniformBenchRoot16R044P03Shot63,residueSplitUniformBenchRoot16R044P03Shot65,residueSplitUniformBenchRoot16R044P07Shot25,residueSplitUniformBenchRoot16R044P01Shot53]
def residueSplitUniformBenchRoot16R044P08Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot16R044P08Same : residueSplitUniformBenchRoot16R044P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P08HintChunk0 : LaneHints := (.node 1101592002560 [1] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [27] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [3] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010752 [1] (.node 1101592002562 [9] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P08HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [24,25] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101793329152 [1] (.node 1101726236673 [4] (.node 1101726236672 [1] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [9] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P08HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot16R044P08HintChunk0 residueSplitUniformBenchRoot16R044P08HintChunk1
private def residueSplitUniformBenchRoot16R044P08HintChunk3 : LaneHints := (.node 1101860454401 [24,25] (.node 1101860438018 [4] (.node 1101860438016 [1] (.node 1101793345537 [4] (.node 1101793345536 [1] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [3] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454400 [1] .empty .empty))) (.node 2201036562433 [0] (.node 2201036537860 [10,11] (.node 2201036537857 [8] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036587009 [13] (.node 2201036562439 [12] (.node 2201036562436 [8] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P08HintChunk4 : LaneHints := (.node 2201237856257 [5] (.node 2201103663109 [2] (.node 2201103638536 [2] (.node 2201103638533 [6] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103687685 [7] (.node 2201103687682 [2] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))) (.node 2201237880839 [5] (.node 2201237880833 [8] (.node 2201237856263 [0] (.node 2201237856260 [8] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237905415 [8] (.node 2201237905412 [5] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201304973314 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P08HintChunk5 : LaneHints := .node 2201036587015 [8] residueSplitUniformBenchRoot16R044P08HintChunk3 residueSplitUniformBenchRoot16R044P08HintChunk4
private def residueSplitUniformBenchRoot16R044P08HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot16R044P08HintChunk2 residueSplitUniformBenchRoot16R044P08HintChunk5
private def residueSplitUniformBenchRoot16R044P08HintChunk7 : LaneHints := (.node 2201439191047 [26,11] (.node 2201305022466 [0] (.node 2201304997893 [7] (.node 2201304997890 [2] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201439191041 [5] (.node 2201305022472 [7] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439240196 [10,13] (.node 2201439215623 [0] (.node 2201439215620 [5] (.node 2201439215617 [12] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506291720 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P08HintChunk8 : LaneHints := (.node 2201640534020 [8] (.node 2201506340872 [0] (.node 2201506340866 [6] (.node 2201506316296 [2] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201640509447 [8] (.node 2201640509444 [0] (.node 2201640509441 [13] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707626498 [2] (.node 2201640558596 [10,11] (.node 2201640558593 [8] (.node 2201640534023 [12] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707651074 [6] (.node 2201707626504 [6] (.node 2201707626501 [7] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P08HintChunk9 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot16R044P08HintChunk7 residueSplitUniformBenchRoot16R044P08HintChunk8
private def residueSplitUniformBenchRoot16R044P08HintChunk10 : LaneHints := (.node 2201841893377 [5] (.node 2201841844228 [5] (.node 2201707675656 [2] (.node 2201707675653 [6] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [8] (.node 2201841844231 [8] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201908944904 [7] (.node 2201908944898 [0] (.node 2201841893383 [0] (.node 2201841893380 [8] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [7] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P08HintChunk11 : LaneHints := (.node 2202043211783 [26,11] (.node 2202043187201 [12] (.node 2202043162628 [10,13] (.node 2202043162625 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043211777 [5] (.node 2202043187207 [0] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110304261 [6] (.node 2202110279688 [0] (.node 2202110279685 [2] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P08HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot16R044P08HintChunk10 residueSplitUniformBenchRoot16R044P08HintChunk11
private def residueSplitUniformBenchRoot16R044P08HintChunk13 : LaneHints := .node 2201707651080 [7] residueSplitUniformBenchRoot16R044P08HintChunk9 residueSplitUniformBenchRoot16R044P08HintChunk12
private def residueSplitUniformBenchRoot16R044P08HintChunk14 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot16R044P08HintChunk6 residueSplitUniformBenchRoot16R044P08HintChunk13
def residueSplitUniformBenchRoot16R044P08Hints : LaneHints := residueSplitUniformBenchRoot16R044P08HintChunk14
theorem residueSplitUniformBenchRoot16R044P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P08Atoms residueSplitUniformBenchRoot16R044P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P08Atoms residueSplitUniformBenchRoot16R044P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R044P01Shot12,residueSplitUniformBenchRoot16R044P01Shot15,residueSplitUniformBenchRoot16R044P01Shot17,residueSplitUniformBenchRoot16R044P01Shot18,residueSplitUniformBenchRoot16R044P01Shot0,residueSplitUniformBenchRoot16R044P03Shot6,residueSplitUniformBenchRoot16R044P01Shot16,residueSplitUniformBenchRoot16R044P02Shot39,residueSplitUniformBenchRoot16R044P02Shot41,residueSplitUniformBenchRoot16R044P09Shot29,residueSplitUniformBenchRoot16R044P09Shot30,residueSplitUniformBenchRoot16R044P02Shot75,residueSplitUniformBenchRoot16R044P04Shot11,residueSplitUniformBenchRoot16R044P01Shot11,residueSplitUniformBenchRoot16R044P02Shot26,residueSplitUniformBenchRoot16R044P02Shot47,residueSplitUniformBenchRoot16R044P09Shot34,residueSplitUniformBenchRoot16R044P09Shot37,residueSplitUniformBenchRoot16R044P02Shot35,residueSplitUniformBenchRoot16R044P02Shot36,residueSplitUniformBenchRoot16R044P06Shot10,residueSplitUniformBenchRoot16R044P07Shot28,residueSplitUniformBenchRoot16R044P03Shot88,residueSplitUniformBenchRoot16R044P01Shot41,residueSplitUniformBenchRoot16R044P01Shot1,residueSplitUniformBenchRoot16R044P01Shot3,residueSplitUniformBenchRoot16R044P01Shot4,residueSplitUniformBenchRoot16R044P01Shot5,residueSplitUniformBenchRoot16R044P01Shot6,residueSplitUniformBenchRoot16R044P01Shot7,residueSplitUniformBenchRoot16R044P01Shot8,residueSplitUniformBenchRoot16R044P02Shot42,residueSplitUniformBenchRoot16R044P01Shot31,residueSplitUniformBenchRoot16R044P01Shot32,residueSplitUniformBenchRoot16R044P01Shot34,residueSplitUniformBenchRoot16R044P03Shot63,residueSplitUniformBenchRoot16R044P03Shot65]
def residueSplitUniformBenchRoot16R044P09Atoms : List PlainAtom := [⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),543971,155,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(63),543971,155,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(83),328483,127,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(83),328483,127,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(22),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-55),615413,173,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot16R044P09Same : residueSplitUniformBenchRoot16R044P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R044P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R044P09HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524893698 [12] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,32,33,34] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901889 [13] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [20] (.node 1101592002561 [13] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [4] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659119618 [12] (.node 1101659119616 [4] (.node 1101659111426 [13] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [35,36] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [12] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220288 [4] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228481 [20] (.node 1101726228480 [4] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [4] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot16R044P09HintChunk0 residueSplitUniformBenchRoot16R044P09HintChunk1
private def residueSplitUniformBenchRoot16R044P09HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101793345538 [20] (.node 1101793345536 [4] (.node 1101793337346 [13] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [12] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty))) (.node 2201036529666 [22] (.node 1101860454401 [35,36] (.node 1101860454400 [4] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201036554242 [21] (.node 2201036529672 [21] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036554245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk4 : LaneHints := (.node 2201237913608 [6] (.node 2201237889026 [14] (.node 2201237864453 [15,23] (.node 2201237864450 [14] (.node 2201036578824 [22] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237913602 [14] (.node 2201237889032 [6] (.node 2201237889029 [15,22] .empty .empty) .empty) (.node 2201237913605 [15,21] .empty .empty))) (.node 2201439207429 [15,21] (.node 2201439182856 [14] (.node 2201439182853 [15] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439207426 [6] .empty .empty)) (.node 2201439232005 [15,23] (.node 2201439232002 [6] (.node 2201439207432 [14] .empty .empty) .empty) (.node 2201439232008 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk5 : LaneHints := .node 2201036578821 [6] residueSplitUniformBenchRoot16R044P09HintChunk3 residueSplitUniformBenchRoot16R044P09HintChunk4
private def residueSplitUniformBenchRoot16R044P09HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot16R044P09HintChunk2 residueSplitUniformBenchRoot16R044P09HintChunk5
private def residueSplitUniformBenchRoot16R044P09HintChunk7 : LaneHints := (.node 2201841860610 [14] (.node 2201640566789 [6] (.node 2201640542213 [6] (.node 2201640542210 [21] (.node 2201640517640 [22] .empty .empty) .empty) (.node 2201640566786 [22] .empty .empty)) (.node 2201841836037 [15,21] (.node 2201841836034 [14] (.node 2201640566792 [21] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841885192 [6] (.node 2201841885186 [14] (.node 2201841860616 [6] (.node 2201841860613 [15,22] .empty .empty) .empty) (.node 2201841885189 [15,23] .empty .empty)) (.node 2202043170824 [14] (.node 2202043170821 [15,23] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043195394 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk8 : LaneHints := (.node 3300548206612 [5] (.node 3300548182024 [1] (.node 2202043219973 [15] (.node 2202043219970 [6] (.node 2202043195400 [14] .empty .empty) .empty) (.node 2202043219976 [14] .empty .empty)) (.node 3300548206594 [19] (.node 3300548182042 [0] (.node 3300548182033 [3] .empty .empty) .empty) (.node 3300548206603 [0] .empty .empty))) (.node 3300548280331 [18] (.node 3300548255770 [2] (.node 3300548255761 [1] (.node 3300548255752 [0] .empty .empty) .empty) (.node 3300548280322 [1] .empty .empty)) (.node 3300548329489 [0] (.node 3300548329480 [16] (.node 3300548280340 [5] .empty .empty) .empty) (.node 3300548329498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk9 : LaneHints := .node 2202043195397 [15,21] residueSplitUniformBenchRoot16R044P09HintChunk7 residueSplitUniformBenchRoot16R044P09HintChunk8
private def residueSplitUniformBenchRoot16R044P09HintChunk10 : LaneHints := (.node 3300950958094 [18] (.node 3300950810647 [3] (.node 3300950810629 [2] (.node 3300548354068 [5] (.node 3300548354059 [1] .empty .empty) .empty) (.node 3300950810638 [18] .empty .empty)) (.node 3300950884375 [3] (.node 3300950884366 [18] (.node 3300950884357 [2] .empty .empty) .empty) (.node 3300950958085 [2] .empty .empty))) (.node 3301152169992 [1] (.node 3301152145419 [0] (.node 3301152145410 [18] (.node 3300950958103 [3] .empty .empty) .empty) (.node 3301152145428 [5] .empty .empty)) (.node 3301152219138 [0] (.node 3301152170010 [0] (.node 3301152170001 [16] .empty .empty) .empty) (.node 3301152219147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk11 : LaneHints := (.node 3301554847749 [3] (.node 3301152292875 [31] (.node 3301152243738 [1] (.node 3301152243729 [0] (.node 3301152243720 [2] .empty .empty) .empty) (.node 3301152292866 [1] .empty .empty)) (.node 3301152317457 [1] (.node 3301152317448 [0] (.node 3301152292884 [5] .empty .empty) .empty) (.node 3301152317466 [3] .empty .empty))) (.node 3301554921495 [16] (.node 3301554921477 [3] (.node 3301554847767 [16] (.node 3301554847758 [2] .empty .empty) .empty) (.node 3301554921486 [2] .empty .empty)) (.node 3301554995223 [16] (.node 3301554995214 [2] (.node 3301554995205 [3] .empty .empty) .empty) (.node 3301756141576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk12 : LaneHints := .node 3301152219156 [5] residueSplitUniformBenchRoot16R044P09HintChunk10 residueSplitUniformBenchRoot16R044P09HintChunk11
private def residueSplitUniformBenchRoot16R044P09HintChunk13 : LaneHints := .node 3300548354050 [0] residueSplitUniformBenchRoot16R044P09HintChunk9 residueSplitUniformBenchRoot16R044P09HintChunk12
private def residueSplitUniformBenchRoot16R044P09HintChunk14 : LaneHints := .node 2201640517637 [6] residueSplitUniformBenchRoot16R044P09HintChunk6 residueSplitUniformBenchRoot16R044P09HintChunk13
private def residueSplitUniformBenchRoot16R044P09HintChunk15 : LaneHints := (.node 3301756289032 [0] (.node 3301756215304 [1] (.node 3301756166155 [1] (.node 3301756166146 [0] (.node 3301756141594 [1] .empty .empty) .empty) (.node 3301756166164 [5] .empty .empty)) (.node 3301756239883 [0] (.node 3301756215322 [0] (.node 3301756215313 [2] .empty .empty) .empty) (.node 3301756239892 [5] .empty .empty))) (.node 3301756313620 [5] (.node 3301756313602 [1] (.node 3301756289050 [16] (.node 3301756289041 [1] .empty .empty) .empty) (.node 3301756313611 [19] .empty .empty)) (.node 3302158770199 [2] (.node 3302158770190 [3] (.node 3302158770181 [19] .empty .empty) .empty) (.node 3302158843909 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk16 : LaneHints := (.node 3302360129562 [1] (.node 3302360104962 [0] (.node 3302158917646 [3] (.node 3302158917637 [19] (.node 3302158843927 [2] .empty .empty) .empty) (.node 3302158917655 [2] .empty .empty)) (.node 3302360129544 [16] (.node 3302360104980 [5] (.node 3302360104971 [1] .empty .empty) .empty) (.node 3302360129553 [0] .empty .empty))) (.node 3302360203281 [1] (.node 3302360178708 [5] (.node 3302360178699 [18] (.node 3302360178690 [1] .empty .empty) .empty) (.node 3302360203272 [0] .empty .empty)) (.node 3302360252427 [0] (.node 3302360252418 [19] (.node 3302360203290 [2] .empty .empty) .empty) (.node 3302360252436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk17 : LaneHints := .node 3302158843918 [3] residueSplitUniformBenchRoot16R044P09HintChunk15 residueSplitUniformBenchRoot16R044P09HintChunk16
private def residueSplitUniformBenchRoot16R044P09HintChunk18 : LaneHints := (.node 3302762954766 [18] (.node 3302762807319 [3] (.node 3302762807301 [2] (.node 3302360277018 [0] (.node 3302360277009 [3] .empty .empty) .empty) (.node 3302762807310 [18] .empty .empty)) (.node 3302762881047 [3] (.node 3302762881038 [18] (.node 3302762881029 [2] .empty .empty) .empty) (.node 3302762954757 [2] .empty .empty))) (.node 3302964125698 [1] (.node 3302964101137 [1] (.node 3302964101128 [0] (.node 3302762954775 [3] .empty .empty) .empty) (.node 3302964101146 [3] .empty .empty)) (.node 3302964174856 [2] (.node 3302964125716 [5] (.node 3302964125707 [31] .empty .empty) .empty) (.node 3302964174865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk19 : LaneHints := (.node 3303366729733 [3] (.node 3302964248593 [16] (.node 3302964199444 [5] (.node 3302964199435 [1] (.node 3302964199426 [0] .empty .empty) .empty) (.node 3302964248584 [1] .empty .empty)) (.node 3302964273163 [0] (.node 3302964273154 [18] (.node 3302964248602 [0] .empty .empty) .empty) (.node 3302964273172 [5] .empty .empty))) (.node 3303366803479 [16] (.node 3303366803461 [3] (.node 3303366729751 [16] (.node 3303366729742 [2] .empty .empty) .empty) (.node 3303366803470 [2] .empty .empty)) (.node 3303366877207 [16] (.node 3303366877198 [2] (.node 3303366877189 [3] .empty .empty) .empty) (.node 3303568064514 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk20 : LaneHints := .node 3302964174874 [1] residueSplitUniformBenchRoot16R044P09HintChunk18 residueSplitUniformBenchRoot16R044P09HintChunk19
private def residueSplitUniformBenchRoot16R044P09HintChunk21 : LaneHints := .node 3302360277000 [1] residueSplitUniformBenchRoot16R044P09HintChunk17 residueSplitUniformBenchRoot16R044P09HintChunk20
private def residueSplitUniformBenchRoot16R044P09HintChunk22 : LaneHints := (.node 3303568211970 [0] (.node 3303568138251 [0] (.node 3303568089105 [1] (.node 3303568089096 [0] (.node 3303568064532 [5] .empty .empty) .empty) (.node 3303568089114 [16] .empty .empty)) (.node 3303568162833 [2] (.node 3303568162824 [1] (.node 3303568138260 [5] .empty .empty) .empty) (.node 3303568162842 [0] .empty .empty))) (.node 3303568236570 [1] (.node 3303568236552 [3] (.node 3303568211988 [5] (.node 3303568211979 [1] .empty .empty) .empty) (.node 3303568236561 [0] .empty .empty)) (.node 3303970766871 [2] (.node 3303970766862 [3] (.node 3303970766853 [19] .empty .empty) .empty) (.node 3303970840581 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk23 : LaneHints := (.node 4401268088888 [10,11] (.node 4401267867650 [8,17] (.node 3303970914318 [3] (.node 3303970914309 [19] (.node 3303970840599 [2] .empty .empty) .empty) (.node 3303970914327 [2] .empty .empty)) (.node 4401268088834 [8,9] (.node 4401267867704 [9,11] (.node 4401267867677 [7,10] .empty .empty) .empty) (.node 4401268088861 [7,17] .empty .empty))) (.node 4403079766045 [7,10] (.node 4401268310072 [11] (.node 4401268310045 [7,9] (.node 4401268310018 [8,10] .empty .empty) .empty) (.node 4403079766018 [8,17] .empty .empty)) (.node 4403079987229 [7,9] (.node 4403079987202 [8,10] (.node 4403079766072 [9,11] .empty .empty) .empty) (.node 4403079987256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk24 : LaneHints := .node 3303970840590 [3] residueSplitUniformBenchRoot16R044P09HintChunk22 residueSplitUniformBenchRoot16R044P09HintChunk23
private def residueSplitUniformBenchRoot16R044P09HintChunk25 : LaneHints := (.node 4404892188701 [7,17] (.node 4404891746360 [11] (.node 4404891746306 [8,10] (.node 4403080208440 [10,11] (.node 4403080208413 [7,17] .empty .empty) .empty) (.node 4404891746333 [7,9] .empty .empty)) (.node 4404891967544 [9,11] (.node 4404891967517 [7,10] (.node 4404891967490 [8,17] .empty .empty) .empty) (.node 4404892188674 [8,9] .empty .empty))) (.node 4406703865858 [8,9] (.node 4406703644701 [7,9] (.node 4406703644674 [8,10] (.node 4404892188728 [10,11] .empty .empty) .empty) (.node 4406703644728 [11] .empty .empty)) (.node 4406704087042 [8,17] (.node 4406703865912 [10,11] (.node 4406703865885 [7,17] .empty .empty) .empty) (.node 4406704087069 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk26 : LaneHints := (.node 4410327523330 [8,9] (.node 4408515846173 [7,9] (.node 4408515625016 [10,11] (.node 4408515624989 [7,17] (.node 4408515624962 [8,9] .empty .empty) .empty) (.node 4408515846146 [8,10] .empty .empty)) (.node 4408516067357 [7,10] (.node 4408516067330 [8,17] (.node 4408515846200 [11] .empty .empty) .empty) (.node 4408516067384 [9,11] .empty .empty))) (.node 4410327744568 [9,11] (.node 4410327744514 [8,17] (.node 4410327523384 [10,11] (.node 4410327523357 [7,17] .empty .empty) .empty) (.node 4410327744541 [7,10] .empty .empty)) (.node 4410327965725 [7,9] (.node 4410327965698 [8,10] .empty .empty) (.node 4410327965752 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R044P09HintChunk27 : LaneHints := .node 4406704087096 [9,11] residueSplitUniformBenchRoot16R044P09HintChunk25 residueSplitUniformBenchRoot16R044P09HintChunk26
private def residueSplitUniformBenchRoot16R044P09HintChunk28 : LaneHints := .node 4403080208386 [8,9] residueSplitUniformBenchRoot16R044P09HintChunk24 residueSplitUniformBenchRoot16R044P09HintChunk27
private def residueSplitUniformBenchRoot16R044P09HintChunk29 : LaneHints := .node 3303568064523 [19] residueSplitUniformBenchRoot16R044P09HintChunk21 residueSplitUniformBenchRoot16R044P09HintChunk28
private def residueSplitUniformBenchRoot16R044P09HintChunk30 : LaneHints := .node 3301756141585 [0] residueSplitUniformBenchRoot16R044P09HintChunk14 residueSplitUniformBenchRoot16R044P09HintChunk29
def residueSplitUniformBenchRoot16R044P09Hints : LaneHints := residueSplitUniformBenchRoot16R044P09HintChunk30
theorem residueSplitUniformBenchRoot16R044P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P09Atoms residueSplitUniformBenchRoot16R044P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R044P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R044P09Atoms residueSplitUniformBenchRoot16R044P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P01Boxes : List Rect := [⟨32768,33792,122880,123904⟩]
theorem residueSplitUniformBenchRoot16R044P01Packet : PacketClaim residueSplitUniformBenchRoot16R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P01Shots residueSplitUniformBenchRoot16R044P01Atoms residueSplitUniformBenchRoot16R044P01Same residueSplitUniformBenchRoot16R044P01Hints 4
    residueSplitUniformBenchRoot16R044P01Even residueSplitUniformBenchRoot16R044P01Odd residueSplitUniformBenchRoot16R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P01Packet
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P02Boxes : List Rect := [⟨32768,33792,123904,124928⟩]
theorem residueSplitUniformBenchRoot16R044P02Packet : PacketClaim residueSplitUniformBenchRoot16R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P02Shots residueSplitUniformBenchRoot16R044P02Atoms residueSplitUniformBenchRoot16R044P02Same residueSplitUniformBenchRoot16R044P02Hints 4
    residueSplitUniformBenchRoot16R044P02Even residueSplitUniformBenchRoot16R044P02Odd residueSplitUniformBenchRoot16R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P02Packet
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P03Boxes : List Rect := [⟨33792,34816,122880,123904⟩]
theorem residueSplitUniformBenchRoot16R044P03Packet : PacketClaim residueSplitUniformBenchRoot16R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P03Shots residueSplitUniformBenchRoot16R044P03Atoms residueSplitUniformBenchRoot16R044P03Same residueSplitUniformBenchRoot16R044P03Hints 4
    residueSplitUniformBenchRoot16R044P03Even residueSplitUniformBenchRoot16R044P03Odd residueSplitUniformBenchRoot16R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P03Packet
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P04Boxes : List Rect := [⟨33792,34304,123904,124416⟩]
theorem residueSplitUniformBenchRoot16R044P04Packet : PacketClaim residueSplitUniformBenchRoot16R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P04Shots residueSplitUniformBenchRoot16R044P04Atoms residueSplitUniformBenchRoot16R044P04Same residueSplitUniformBenchRoot16R044P04Hints 2
    residueSplitUniformBenchRoot16R044P04Even residueSplitUniformBenchRoot16R044P04Odd residueSplitUniformBenchRoot16R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P04Packet
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P05Boxes : List Rect := [⟨33792,34304,124416,124928⟩]
theorem residueSplitUniformBenchRoot16R044P05Packet : PacketClaim residueSplitUniformBenchRoot16R044P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P05Shots residueSplitUniformBenchRoot16R044P05Atoms residueSplitUniformBenchRoot16R044P05Same residueSplitUniformBenchRoot16R044P05Hints 2
    residueSplitUniformBenchRoot16R044P05Even residueSplitUniformBenchRoot16R044P05Odd residueSplitUniformBenchRoot16R044P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P05Packet
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P06Boxes : List Rect := [⟨34304,34560,123904,124160⟩,⟨34560,34816,124160,124416⟩]
theorem residueSplitUniformBenchRoot16R044P06Packet : PacketClaim residueSplitUniformBenchRoot16R044P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P06Shots residueSplitUniformBenchRoot16R044P06Atoms residueSplitUniformBenchRoot16R044P06Same residueSplitUniformBenchRoot16R044P06Hints 1
    residueSplitUniformBenchRoot16R044P06Even residueSplitUniformBenchRoot16R044P06Odd residueSplitUniformBenchRoot16R044P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P06Packet
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P07Boxes : List Rect := [⟨34304,34560,124160,124416⟩]
theorem residueSplitUniformBenchRoot16R044P07Packet : PacketClaim residueSplitUniformBenchRoot16R044P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P07Shots residueSplitUniformBenchRoot16R044P07Atoms residueSplitUniformBenchRoot16R044P07Same residueSplitUniformBenchRoot16R044P07Hints 2
    residueSplitUniformBenchRoot16R044P07Even residueSplitUniformBenchRoot16R044P07Odd residueSplitUniformBenchRoot16R044P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P07Packet
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P08Boxes : List Rect := [⟨34304,34816,124416,124928⟩]
theorem residueSplitUniformBenchRoot16R044P08Packet : PacketClaim residueSplitUniformBenchRoot16R044P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P08Shots residueSplitUniformBenchRoot16R044P08Atoms residueSplitUniformBenchRoot16R044P08Same residueSplitUniformBenchRoot16R044P08Hints 2
    residueSplitUniformBenchRoot16R044P08Even residueSplitUniformBenchRoot16R044P08Odd residueSplitUniformBenchRoot16R044P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P08Packet
end Tetrahedral.Stage3.Astra16R044
namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R044P09Boxes : List Rect := [⟨34560,34816,123904,124160⟩]
theorem residueSplitUniformBenchRoot16R044P09Packet : PacketClaim residueSplitUniformBenchRoot16R044P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R044P09Shots residueSplitUniformBenchRoot16R044P09Atoms residueSplitUniformBenchRoot16R044P09Same residueSplitUniformBenchRoot16R044P09Hints 4
    residueSplitUniformBenchRoot16R044P09Even residueSplitUniformBenchRoot16R044P09Odd residueSplitUniformBenchRoot16R044P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R044P09Packet
end Tetrahedral.Stage3.Astra16R044

namespace Tetrahedral.Stage3.Astra16R044
open Simplex Step2Finish
private theorem rootShard16R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,122880,123904⟩)
  | 1 => decide (r = ⟨32768,33792,123904,124928⟩)
  | 2 => decide (r = ⟨33792,34816,122880,123904⟩)
  | 3 => decide (r = ⟨33792,34304,123904,124416⟩)
  | 4 => decide (r = ⟨33792,34304,124416,124928⟩)
  | 5 => decide (r = ⟨34304,34560,123904,124160⟩)
  | 6 => decide (r = ⟨34304,34560,124160,124416⟩)
  | 7 => decide (r = ⟨34304,34816,124416,124928⟩)
  | 8 => decide (r = ⟨34560,34816,123904,124160⟩)
  | 9 => decide (r = ⟨34560,34816,124160,124416⟩)
  | _ => false
private theorem rootShard16R044leaf (p : Nat) (box : Rect) (h : rootShard16R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,123904,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,124416,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P05Packet (by decide +kernel)
  · have eq : box = ⟨34304,34560,123904,124160⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P06Packet (by decide +kernel)
  · have eq : box = ⟨34304,34560,124160,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P07Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,124416,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P08Packet (by decide +kernel)
  · have eq : box = ⟨34560,34816,123904,124160⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P09Packet (by decide +kernel)
  · have eq : box = ⟨34560,34816,124160,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R044restrict _ _ residueSplitUniformBenchRoot16R044P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 4) (.leaf 7)))
theorem rootShard16R044Sound (i j : Nat) (h : (gridSquare 32768 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R044leaf p box h) a b hin)
    rootShard16R044tree (by decide +kernel) h
#print axioms rootShard16R044Sound
end Tetrahedral.Stage3.Astra16R044

namespace Tetrahedral.Stage3.Astra16R044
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
def rootProdBlock8104416Boxes : List Rect := [⟨32768,33792,122880,123904⟩,⟨32768,33792,123904,124928⟩,⟨33792,34816,122880,123904⟩,⟨33792,34304,123904,124416⟩,⟨33792,34304,124416,124928⟩,⟨34304,34560,123904,124160⟩,⟨34560,34816,124160,124416⟩,⟨34304,34560,124160,124416⟩,⟨34304,34816,124416,124928⟩,⟨34560,34816,123904,124160⟩]
theorem rootProdBlock8104416Packet : PacketClaim rootProdBlock8104416Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104416Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R044P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104416Count : (coverageCells rootProdBlock8104416Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104416Packet
#print axioms rootProdBlock8104416Count
end Tetrahedral.Stage3.Astra16R044
