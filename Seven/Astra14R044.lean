import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R044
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

def residueSplitUniformBenchRoot14R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R044P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R044P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R044P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R044P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R044P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R044P01Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R044
namespace Tetrahedral.Stage3.Astra14R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R044P01Shot18,residueSplitUniformBenchRoot14R044P01Shot19,residueSplitUniformBenchRoot14R044P01Shot4,residueSplitUniformBenchRoot14R044P01Shot16,residueSplitUniformBenchRoot14R044P01Shot1,residueSplitUniformBenchRoot14R044P01Shot17,residueSplitUniformBenchRoot14R044P01Shot21,residueSplitUniformBenchRoot14R044P01Shot26,residueSplitUniformBenchRoot14R044P01Shot31,residueSplitUniformBenchRoot14R044P01Shot42,residueSplitUniformBenchRoot14R044P01Shot30,residueSplitUniformBenchRoot14R044P01Shot14,residueSplitUniformBenchRoot14R044P01Shot33,residueSplitUniformBenchRoot14R044P01Shot50,residueSplitUniformBenchRoot14R044P01Shot53,residueSplitUniformBenchRoot14R044P01Shot55,residueSplitUniformBenchRoot14R044P01Shot22,residueSplitUniformBenchRoot14R044P01Shot0,residueSplitUniformBenchRoot14R044P01Shot2,residueSplitUniformBenchRoot14R044P01Shot25,residueSplitUniformBenchRoot14R044P01Shot45,residueSplitUniformBenchRoot14R044P01Shot46,residueSplitUniformBenchRoot14R044P01Shot11,residueSplitUniformBenchRoot14R044P01Shot12,residueSplitUniformBenchRoot14R044P01Shot23,residueSplitUniformBenchRoot14R044P01Shot34,residueSplitUniformBenchRoot14R044P01Shot37,residueSplitUniformBenchRoot14R044P01Shot41,residueSplitUniformBenchRoot14R044P01Shot54,residueSplitUniformBenchRoot14R044P01Shot15,residueSplitUniformBenchRoot14R044P01Shot44,residueSplitUniformBenchRoot14R044P01Shot47,residueSplitUniformBenchRoot14R044P01Shot48,residueSplitUniformBenchRoot14R044P01Shot52,residueSplitUniformBenchRoot14R044P01Shot13,residueSplitUniformBenchRoot14R044P01Shot20,residueSplitUniformBenchRoot14R044P01Shot27,residueSplitUniformBenchRoot14R044P01Shot58,residueSplitUniformBenchRoot14R044P01Shot24,residueSplitUniformBenchRoot14R044P01Shot43,residueSplitUniformBenchRoot14R044P01Shot32,residueSplitUniformBenchRoot14R044P01Shot56,residueSplitUniformBenchRoot14R044P01Shot61,residueSplitUniformBenchRoot14R044P01Shot3,residueSplitUniformBenchRoot14R044P01Shot5,residueSplitUniformBenchRoot14R044P01Shot6,residueSplitUniformBenchRoot14R044P01Shot7,residueSplitUniformBenchRoot14R044P01Shot8,residueSplitUniformBenchRoot14R044P01Shot9,residueSplitUniformBenchRoot14R044P01Shot10,residueSplitUniformBenchRoot14R044P01Shot35,residueSplitUniformBenchRoot14R044P01Shot36,residueSplitUniformBenchRoot14R044P01Shot38,residueSplitUniformBenchRoot14R044P01Shot39,residueSplitUniformBenchRoot14R044P01Shot49,residueSplitUniformBenchRoot14R044P01Shot51,residueSplitUniformBenchRoot14R044P01Shot59]
def residueSplitUniformBenchRoot14R044P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R044P01Same : residueSplitUniformBenchRoot14R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R044P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [29] (.node 1101524893696 [17] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [34] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [34] (.node 1101524910082 [29] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [34] (.node 1101592010752 [17] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk1 : LaneHints := (.node 1101659127809 [29] (.node 1101659111426 [22] (.node 1101659111424 [17] (.node 1101592018946 [34] .empty .empty) (.node 1101659111425 [29] .empty .empty)) (.node 1101659119618 [29] (.node 1101659119616 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726220290 [29] (.node 1101726220288 [17] (.node 1101659127810 [22] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk2 : LaneHints := .node 1101592018945 [22] residueSplitUniformBenchRoot14R044P01HintChunk0 residueSplitUniformBenchRoot14R044P01HintChunk1
private def residueSplitUniformBenchRoot14R044P01HintChunk3 : LaneHints := (.node 1101793345537 [34] (.node 1101793337344 [17] (.node 1101793329152 [17] (.node 1101726236674 [22] (.node 1101726236673 [34] .empty .empty) .empty) (.node 1101793329153 [34] .empty .empty)) (.node 1101793337346 [34] (.node 1101793337345 [22] .empty .empty) (.node 1101793345536 [17] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [29] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [22] (.node 1101860446209 [29] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk4 : LaneHints := (.node 2201103654917 [4] (.node 2201103638530 [24] (.node 2201103630341 [16] (.node 2201103630338 [4] .empty .empty) (.node 2201103630344 [38] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638533 [16] .empty .empty) (.node 2201103654914 [38] .empty .empty))) (.node 2201103663112 [24] (.node 2201103663106 [16] (.node 2201103654920 [16] .empty .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103679493 [38] (.node 2201103679490 [16] .empty .empty) (.node 2201103679496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk5 : LaneHints := .node 1101860454402 [29] residueSplitUniformBenchRoot14R044P01HintChunk3 residueSplitUniformBenchRoot14R044P01HintChunk4
private def residueSplitUniformBenchRoot14R044P01HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot14R044P01HintChunk2 residueSplitUniformBenchRoot14R044P01HintChunk5
private def residueSplitUniformBenchRoot14R044P01HintChunk7 : LaneHints := (.node 2201304956933 [3] (.node 2201170771972 [27] (.node 2201170747393 [3] (.node 2201103687688 [16] (.node 2201103687685 [24] .empty .empty) .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170796551 [27] (.node 2201170796545 [3] .empty .empty) (.node 2201304956930 [16] .empty .empty))) (.node 2201304973320 [4] (.node 2201304973314 [24] (.node 2201304956936 [4] .empty .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [3] .empty .empty) (.node 2201304981512 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk8 : LaneHints := (.node 2201305022472 [24] (.node 2201305006085 [16] (.node 2201304997896 [3] (.node 2201304997893 [24] .empty .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305022466 [3] (.node 2201305006088 [3] .empty .empty) (.node 2201305022469 [4] .empty .empty))) (.node 2201372106756 [3] (.node 2201372082183 [37] (.node 2201372082180 [3] .empty .empty) (.node 2201372106753 [27] .empty .empty)) (.node 2201372131332 [3] (.node 2201372106759 [37] .empty .empty) (.node 2201372131335 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk9 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot14R044P01HintChunk7 residueSplitUniformBenchRoot14R044P01HintChunk8
private def residueSplitUniformBenchRoot14R044P01HintChunk10 : LaneHints := (.node 2201506316293 [16] (.node 2201506291720 [16] (.node 2201506291714 [4] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [3] .empty .empty)) (.node 2201506308104 [4] (.node 2201506308098 [3] .empty .empty) (.node 2201506316290 [3] .empty .empty))) (.node 2201506340866 [16] (.node 2201506332674 [4] (.node 2201506316296 [4] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340872 [3] (.node 2201506340869 [4] .empty .empty) (.node 2201573400580 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk11 : LaneHints := (.node 2201707610120 [38] (.node 2201573449732 [37] (.node 2201573425159 [3] (.node 2201573425156 [37] .empty .empty) (.node 2201573449729 [27] .empty .empty)) (.node 2201707610114 [4] (.node 2201573449735 [3] .empty .empty) (.node 2201707610117 [16] .empty .empty))) (.node 2201707634690 [16] (.node 2201707626501 [24] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [16] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634693 [38] .empty .empty) (.node 2201707651074 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk12 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot14R044P01HintChunk10 residueSplitUniformBenchRoot14R044P01HintChunk11
private def residueSplitUniformBenchRoot14R044P01HintChunk13 : LaneHints := .node 2201506283525 [4] residueSplitUniformBenchRoot14R044P01HintChunk9 residueSplitUniformBenchRoot14R044P01HintChunk12
private def residueSplitUniformBenchRoot14R044P01HintChunk14 : LaneHints := .node 2201103687682 [4] residueSplitUniformBenchRoot14R044P01HintChunk6 residueSplitUniformBenchRoot14R044P01HintChunk13
private def residueSplitUniformBenchRoot14R044P01HintChunk15 : LaneHints := (.node 2201774735367 [27] (.node 2201707675650 [24] (.node 2201707659269 [4] (.node 2201707659266 [38] (.node 2201707651080 [24] .empty .empty) .empty) (.node 2201707659272 [16] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675653 [16] .empty .empty) (.node 2201774735361 [3] .empty .empty))) (.node 2201908936706 [16] (.node 2201774759940 [27] (.node 2201774759937 [3] .empty .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936709 [3] .empty .empty) (.node 2201908944898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk16 : LaneHints := (.node 2201908985858 [3] (.node 2201908961288 [3] (.node 2201908961282 [4] (.node 2201908944904 [24] .empty .empty) (.node 2201908961285 [16] .empty .empty)) (.node 2201908969477 [24] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [3] .empty .empty))) (.node 2201908994053 [3] (.node 2201908985864 [16] (.node 2201908985861 [4] .empty .empty) (.node 2201908994050 [24] .empty .empty)) (.node 2201976053764 [3] (.node 2201908994056 [4] .empty .empty) (.node 2201976053767 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk17 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot14R044P01HintChunk15 residueSplitUniformBenchRoot14R044P01HintChunk16
private def residueSplitUniformBenchRoot14R044P01HintChunk18 : LaneHints := (.node 2202110279688 [3] (.node 2202110263301 [4] (.node 2201976102916 [3] (.node 2201976078343 [37] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976102919 [37] .empty .empty)) (.node 2202110279682 [16] (.node 2202110263304 [3] .empty .empty) (.node 2202110279685 [4] .empty .empty))) (.node 2202110304261 [16] (.node 2202110287877 [3] (.node 2202110287874 [4] .empty .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110312450 [3] (.node 2202110304264 [4] .empty .empty) (.node 2202110312456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk19 : LaneHints := (.node 2202177437700 [27] (.node 2202177388548 [37] (.node 2202110328840 [16] (.node 2202110328837 [3] .empty .empty) (.node 2202177388545 [27] .empty .empty)) (.node 2202177413124 [37] (.node 2202177388551 [3] .empty .empty) (.node 2202177413127 [3] .empty .empty))) (.node 3300682375181 [1] (.node 3300682375172 [33] (.node 2202177437703 [3] .empty .empty) (.node 3300682375175 [2] .empty .empty)) (.node 3300682375190 [0] (.node 3300682375184 [9] .empty .empty) (.node 3300682375193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk20 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot14R044P01HintChunk18 residueSplitUniformBenchRoot14R044P01HintChunk19
private def residueSplitUniformBenchRoot14R044P01HintChunk21 : LaneHints := .node 2201976078337 [27] residueSplitUniformBenchRoot14R044P01HintChunk17 residueSplitUniformBenchRoot14R044P01HintChunk20
private def residueSplitUniformBenchRoot14R044P01HintChunk22 : LaneHints := (.node 3300682448912 [2] (.node 3300682424342 [2] (.node 3300682424324 [0] (.node 3300682399769 [25] (.node 3300682399760 [9] .empty .empty) .empty) (.node 3300682424333 [28] .empty .empty)) (.node 3300682448903 [10] (.node 3300682448900 [33] .empty .empty) (.node 3300682448909 [1] .empty .empty))) (.node 3300682473488 [9] (.node 3300682448921 [11] (.node 3300682448918 [0] .empty .empty) (.node 3300682473479 [11] .empty .empty)) (.node 3300682498052 [2] (.node 3300682473497 [25] .empty .empty) (.node 3300682498061 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk23 : LaneHints := (.node 3300682547216 [9] (.node 3300682522640 [9] (.node 3300682522631 [10] (.node 3300682522628 [33] .empty .empty) (.node 3300682522637 [1] .empty .empty)) (.node 3300682522649 [2] (.node 3300682522646 [0] .empty .empty) (.node 3300682547207 [11] .empty .empty))) (.node 3300682571798 [1] (.node 3300682571780 [0] (.node 3300682547225 [25] .empty .empty) (.node 3300682571789 [2] .empty .empty)) (.node 3300883709962 [8] (.node 3300883709953 [9] .empty .empty) (.node 3300883709971 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk24 : LaneHints := .node 3300682498070 [1] residueSplitUniformBenchRoot14R044P01HintChunk22 residueSplitUniformBenchRoot14R044P01HintChunk23
private def residueSplitUniformBenchRoot14R044P01HintChunk25 : LaneHints := (.node 3300883832851 [2] (.node 3300883783690 [8] (.node 3300883759123 [41] (.node 3300883759114 [28] .empty .empty) (.node 3300883783681 [9] .empty .empty)) (.node 3300883832833 [8] (.node 3300883783699 [12] .empty .empty) (.node 3300883832842 [28] .empty .empty))) (.node 3300883906561 [8] (.node 3300883857418 [8] (.node 3300883857409 [9] .empty .empty) (.node 3300883857427 [12] .empty .empty)) (.node 3300883906579 [41] (.node 3300883906570 [2] .empty .empty) (.node 3301017911298 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk26 : LaneHints := (.node 3301017985026 [0] (.node 3301017935895 [21] (.node 3301017935877 [1] (.node 3301017911316 [0] .empty .empty) (.node 3301017935886 [0] .empty .empty)) (.node 3301017960465 [0] (.node 3301017960456 [1] .empty .empty) (.node 3301017960474 [19] .empty .empty))) (.node 3301018009614 [1] (.node 3301017985044 [1] (.node 3301017985035 [40] .empty .empty) (.node 3301018009605 [21] .empty .empty)) (.node 3301018034184 [19] (.node 3301018009623 [0] .empty .empty) (.node 3301018034193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk27 : LaneHints := .node 3301017911307 [1] residueSplitUniformBenchRoot14R044P01HintChunk25 residueSplitUniformBenchRoot14R044P01HintChunk26
private def residueSplitUniformBenchRoot14R044P01HintChunk28 : LaneHints := .node 3300883759105 [2] residueSplitUniformBenchRoot14R044P01HintChunk24 residueSplitUniformBenchRoot14R044P01HintChunk27
private def residueSplitUniformBenchRoot14R044P01HintChunk29 : LaneHints := .node 3300682399751 [11] residueSplitUniformBenchRoot14R044P01HintChunk21 residueSplitUniformBenchRoot14R044P01HintChunk28
private def residueSplitUniformBenchRoot14R044P01HintChunk30 : LaneHints := .node 2201707651077 [4] residueSplitUniformBenchRoot14R044P01HintChunk14 residueSplitUniformBenchRoot14R044P01HintChunk29
private def residueSplitUniformBenchRoot14R044P01HintChunk31 : LaneHints := (.node 3301018107930 [1] (.node 3301018083342 [21] (.node 3301018058772 [55] (.node 3301018058763 [0] (.node 3301018058754 [1] .empty .empty) .empty) (.node 3301018083333 [0] .empty .empty)) (.node 3301018107912 [0] (.node 3301018083351 [1] .empty .empty) (.node 3301018107921 [19] .empty .empty))) (.node 3301085052929 [26] (.node 3301085028362 [1] (.node 3301085028353 [8] .empty .empty) (.node 3301085028371 [0] .empty .empty)) (.node 3301085052947 [0] (.node 3301085052938 [1] .empty .empty) (.node 3301085102081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk32 : LaneHints := (.node 3301085200385 [26] (.node 3301085126675 [0] (.node 3301085126657 [26] (.node 3301085102099 [0] .empty .empty) (.node 3301085126666 [1] .empty .empty)) (.node 3301085175818 [1] (.node 3301085175809 [8] .empty .empty) (.node 3301085175827 [0] .empty .empty))) (.node 3301286363149 [0] (.node 3301085200403 [0] (.node 3301085200394 [1] .empty .empty) (.node 3301286363140 [1] .empty .empty)) (.node 3301286387719 [11] (.node 3301286363158 [2] .empty .empty) (.node 3301286387728 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk33 : LaneHints := .node 3301085102090 [1] residueSplitUniformBenchRoot14R044P01HintChunk31 residueSplitUniformBenchRoot14R044P01HintChunk32
private def residueSplitUniformBenchRoot14R044P01HintChunk34 : LaneHints := (.node 3301286461447 [11] (.node 3301286412313 [11] (.node 3301286412301 [32] (.node 3301286412295 [2] (.node 3301286412292 [0] .empty .empty) .empty) (.node 3301286412310 [1] .empty .empty)) (.node 3301286436877 [2] (.node 3301286436868 [1] .empty .empty) (.node 3301286436886 [12] .empty .empty))) (.node 3301286486023 [31] (.node 3301286461465 [10] (.node 3301286461456 [26] .empty .empty) (.node 3301286486020 [0] .empty .empty)) (.node 3301286486038 [1] (.node 3301286486029 [32] .empty .empty) (.node 3301286486041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk35 : LaneHints := (.node 3301286559757 [32] (.node 3301286535184 [26] (.node 3301286510614 [12] (.node 3301286510605 [0] .empty .empty) (.node 3301286535175 [11] .empty .empty)) (.node 3301286559748 [0] (.node 3301286535193 [10] .empty .empty) (.node 3301286559751 [31] .empty .empty))) (.node 3301487681537 [8] (.node 3301286559766 [1] (.node 3301286559760 [2] .empty .empty) (.node 3301286559769 [11] .empty .empty)) (.node 3301487681555 [2] (.node 3301487681546 [9] .empty .empty) (.node 3301487730689 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk36 : LaneHints := .node 3301286510596 [2] residueSplitUniformBenchRoot14R044P01HintChunk34 residueSplitUniformBenchRoot14R044P01HintChunk35
private def residueSplitUniformBenchRoot14R044P01HintChunk37 : LaneHints := .node 3301286387737 [10] residueSplitUniformBenchRoot14R044P01HintChunk33 residueSplitUniformBenchRoot14R044P01HintChunk36
private def residueSplitUniformBenchRoot14R044P01HintChunk38 : LaneHints := (.node 3301487829002 [2] (.node 3301487804417 [28] (.node 3301487755274 [9] (.node 3301487755265 [2] (.node 3301487730707 [33] .empty .empty) .empty) (.node 3301487755283 [12] .empty .empty)) (.node 3301487804435 [33] (.node 3301487804426 [8] .empty .empty) (.node 3301487828993 [8] .empty .empty))) (.node 3301487878163 [39] (.node 3301487878145 [28] (.node 3301487829011 [12] .empty .empty) (.node 3301487878154 [8] .empty .empty)) (.node 3301621891083 [19] (.node 3301621891074 [0] .empty .empty) (.node 3301621891092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk39 : LaneHints := (.node 3301621964820 [0] (.node 3301621940238 [0] (.node 3301621915674 [21] (.node 3301621915665 [0] .empty .empty) (.node 3301621940229 [1] .empty .empty)) (.node 3301621964802 [19] (.node 3301621940247 [30] .empty .empty) (.node 3301621964811 [1] .empty .empty))) (.node 3301622013957 [0] (.node 3301621989393 [21] (.node 3301621989384 [0] .empty .empty) (.node 3301621989402 [1] .empty .empty)) (.node 3301622013975 [1] (.node 3301622013966 [30] .empty .empty) (.node 3301622038530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk40 : LaneHints := .node 3301621915656 [1] residueSplitUniformBenchRoot14R044P01HintChunk38 residueSplitUniformBenchRoot14R044P01HintChunk39
private def residueSplitUniformBenchRoot14R044P01HintChunk41 : LaneHints := (.node 3301689040897 [0] (.node 3301622063130 [0] (.node 3301622063112 [21] (.node 3301622038548 [19] .empty .empty) (.node 3301622063121 [1] .empty .empty)) (.node 3301622087694 [1] (.node 3301622087685 [30] .empty .empty) (.node 3301622087703 [0] .empty .empty))) (.node 3301689065482 [31] (.node 3301689040915 [1] (.node 3301689040906 [56] .empty .empty) (.node 3301689065473 [0] .empty .empty)) (.node 3301689114625 [0] (.node 3301689065491 [1] .empty .empty) (.node 3301689114634 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk42 : LaneHints := (.node 3301689212947 [1] (.node 3301689188353 [0] (.node 3301689139210 [31] (.node 3301689139201 [0] .empty .empty) (.node 3301689139219 [1] .empty .empty)) (.node 3301689212929 [0] (.node 3301689188371 [1] .empty .empty) (.node 3301689212938 [31] .empty .empty))) (.node 3301890334736 [10] (.node 3301890334727 [9] (.node 3301890334724 [1] .empty .empty) (.node 3301890334733 [0] .empty .empty)) (.node 3301890334745 [2] (.node 3301890334742 [12] .empty .empty) (.node 3301890359303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk43 : LaneHints := .node 3301689114643 [1] residueSplitUniformBenchRoot14R044P01HintChunk41 residueSplitUniformBenchRoot14R044P01HintChunk42
private def residueSplitUniformBenchRoot14R044P01HintChunk44 : LaneHints := .node 3301622038539 [0] residueSplitUniformBenchRoot14R044P01HintChunk40 residueSplitUniformBenchRoot14R044P01HintChunk43
private def residueSplitUniformBenchRoot14R044P01HintChunk45 : LaneHints := .node 3301487730698 [8] residueSplitUniformBenchRoot14R044P01HintChunk37 residueSplitUniformBenchRoot14R044P01HintChunk44
private def residueSplitUniformBenchRoot14R044P01HintChunk46 : LaneHints := (.node 3301890408470 [12] (.node 3301890408452 [1] (.node 3301890383885 [2] (.node 3301890383876 [32] (.node 3301890359321 [25] .empty .empty) .empty) (.node 3301890383894 [0] .empty .empty)) (.node 3301890408461 [0] (.node 3301890408455 [2] .empty .empty) (.node 3301890408464 [10] .empty .empty))) (.node 3301890433049 [25] (.node 3301890433031 [11] (.node 3301890408473 [11] .empty .empty) (.node 3301890433040 [10] .empty .empty)) (.node 3301890457613 [1] (.node 3301890457604 [32] .empty .empty) (.node 3301890457622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk47 : LaneHints := (.node 3301890506777 [25] (.node 3301890482198 [12] (.node 3301890482189 [0] (.node 3301890482183 [9] .empty .empty) (.node 3301890482192 [2] .empty .empty)) (.node 3301890506759 [11] (.node 3301890482201 [11] .empty .empty) (.node 3301890506768 [10] .empty .empty))) (.node 3302091669505 [12] (.node 3301890531341 [1] (.node 3301890531332 [2] .empty .empty) (.node 3301890531350 [0] .empty .empty)) (.node 3302091669523 [9] (.node 3302091669514 [8] .empty .empty) (.node 3302091718657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk48 : LaneHints := .node 3301890482180 [1] residueSplitUniformBenchRoot14R044P01HintChunk46 residueSplitUniformBenchRoot14R044P01HintChunk47
private def residueSplitUniformBenchRoot14R044P01HintChunk49 : LaneHints := (.node 3302091816961 [12] (.node 3302091743251 [9] (.node 3302091743233 [12] (.node 3302091718675 [2] .empty .empty) (.node 3302091743242 [8] .empty .empty)) (.node 3302091792394 [2] (.node 3302091792385 [8] .empty .empty) (.node 3302091792403 [9] .empty .empty))) (.node 3302091866122 [12] (.node 3302091816979 [9] (.node 3302091816970 [8] .empty .empty) (.node 3302091866113 [2] .empty .empty)) (.node 3302225870850 [1] (.node 3302091866131 [9] .empty .empty) (.node 3302225870859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk50 : LaneHints := (.node 3302225944587 [1] (.node 3302225920008 [0] (.node 3302225895438 [19] (.node 3302225895429 [0] .empty .empty) (.node 3302225895447 [1] .empty .empty)) (.node 3302225920026 [1] (.node 3302225920017 [21] .empty .empty) (.node 3302225944578 [30] .empty .empty))) (.node 3302225969175 [19] (.node 3302225969157 [1] (.node 3302225944596 [0] .empty .empty) (.node 3302225969166 [0] .empty .empty)) (.node 3302225993745 [0] (.node 3302225993736 [1] .empty .empty) (.node 3302225993754 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk51 : LaneHints := .node 3302225870868 [30] residueSplitUniformBenchRoot14R044P01HintChunk49 residueSplitUniformBenchRoot14R044P01HintChunk50
private def residueSplitUniformBenchRoot14R044P01HintChunk52 : LaneHints := .node 3302091718666 [12] residueSplitUniformBenchRoot14R044P01HintChunk48 residueSplitUniformBenchRoot14R044P01HintChunk51
private def residueSplitUniformBenchRoot14R044P01HintChunk53 : LaneHints := (.node 3302292987905 [1] (.node 3302226042903 [0] (.node 3302226042885 [19] (.node 3302226018324 [1] (.node 3302226018315 [40] .empty .empty) .empty) (.node 3302226042894 [1] .empty .empty)) (.node 3302226067473 [1] (.node 3302226067464 [21] .empty .empty) (.node 3302226067482 [0] .empty .empty))) (.node 3302293012490 [0] (.node 3302292987923 [10] (.node 3302292987914 [0] .empty .empty) (.node 3302293012481 [1] .empty .empty)) (.node 3302293061633 [1] (.node 3302293012499 [10] .empty .empty) (.node 3302293061642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk54 : LaneHints := (.node 3302293159946 [0] (.node 3302293135361 [1] (.node 3302293086218 [0] (.node 3302293086209 [1] .empty .empty) (.node 3302293086227 [10] .empty .empty)) (.node 3302293135379 [10] (.node 3302293135370 [0] .empty .empty) (.node 3302293159937 [1] .empty .empty))) (.node 3302494322710 [1] (.node 3302494322692 [0] (.node 3302293159955 [10] .empty .empty) (.node 3302494322701 [2] .empty .empty)) (.node 3302494347280 [9] (.node 3302494347271 [11] .empty .empty) (.node 3302494347289 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk55 : LaneHints := .node 3302293061651 [10] residueSplitUniformBenchRoot14R044P01HintChunk53 residueSplitUniformBenchRoot14R044P01HintChunk54
private def residueSplitUniformBenchRoot14R044P01HintChunk56 : LaneHints := (.node 3302494396438 [1] (.node 3302494371862 [0] (.node 3302494371853 [1] (.node 3302494371847 [10] .empty .empty) (.node 3302494371856 [9] .empty .empty)) (.node 3302494396420 [2] (.node 3302494371865 [2] .empty .empty) (.node 3302494396429 [28] .empty .empty))) (.node 3302494445572 [33] (.node 3302494421008 [9] (.node 3302494420999 [11] .empty .empty) (.node 3302494421017 [25] .empty .empty)) (.node 3302494445581 [1] (.node 3302494445575 [10] .empty .empty) (.node 3302494445584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk57 : LaneHints := (.node 3302494519300 [33] (.node 3302494470166 [2] (.node 3302494470148 [0] (.node 3302494445593 [11] .empty .empty) (.node 3302494470157 [28] .empty .empty)) (.node 3302494494736 [9] (.node 3302494494727 [11] .empty .empty) (.node 3302494494745 [25] .empty .empty))) (.node 3302494519318 [0] (.node 3302494519309 [1] (.node 3302494519303 [2] .empty .empty) (.node 3302494519312 [9] .empty .empty)) (.node 3302695641089 [8] (.node 3302494519321 [11] .empty .empty) (.node 3302695641098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk58 : LaneHints := .node 3302494445590 [0] residueSplitUniformBenchRoot14R044P01HintChunk56 residueSplitUniformBenchRoot14R044P01HintChunk57
private def residueSplitUniformBenchRoot14R044P01HintChunk59 : LaneHints := .node 3302494371844 [33] residueSplitUniformBenchRoot14R044P01HintChunk55 residueSplitUniformBenchRoot14R044P01HintChunk58
private def residueSplitUniformBenchRoot14R044P01HintChunk60 : LaneHints := .node 3302226018306 [0] residueSplitUniformBenchRoot14R044P01HintChunk52 residueSplitUniformBenchRoot14R044P01HintChunk59
private def residueSplitUniformBenchRoot14R044P01HintChunk61 : LaneHints := .node 3301890359312 [10] residueSplitUniformBenchRoot14R044P01HintChunk45 residueSplitUniformBenchRoot14R044P01HintChunk60
private def residueSplitUniformBenchRoot14R044P01HintChunk62 : LaneHints := .node 3301018034202 [0] residueSplitUniformBenchRoot14R044P01HintChunk30 residueSplitUniformBenchRoot14R044P01HintChunk61
private def residueSplitUniformBenchRoot14R044P01HintChunk63 : LaneHints := (.node 3302695763987 [12] (.node 3302695714826 [28] (.node 3302695690259 [12] (.node 3302695690250 [8] (.node 3302695690241 [9] .empty .empty) .empty) (.node 3302695714817 [8] .empty .empty)) (.node 3302695763969 [9] (.node 3302695714835 [2] .empty .empty) (.node 3302695763978 [8] .empty .empty))) (.node 3302695837697 [9] (.node 3302695788554 [28] (.node 3302695788545 [2] .empty .empty) (.node 3302695788563 [41] .empty .empty)) (.node 3302695837715 [12] (.node 3302695837706 [8] .empty .empty) (.node 3302829850626 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk64 : LaneHints := (.node 3302829924354 [1] (.node 3302829875226 [1] (.node 3302829875208 [0] (.node 3302829850644 [0] .empty .empty) (.node 3302829875217 [19] .empty .empty)) (.node 3302829899790 [21] (.node 3302829899781 [0] .empty .empty) (.node 3302829899799 [1] .empty .empty))) (.node 3302829948945 [1] (.node 3302829924372 [55] (.node 3302829924363 [0] .empty .empty) (.node 3302829948936 [19] .empty .empty)) (.node 3302829973509 [21] (.node 3302829948954 [0] .empty .empty) (.node 3302829973518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk65 : LaneHints := .node 3302829850635 [1] residueSplitUniformBenchRoot14R044P01HintChunk63 residueSplitUniformBenchRoot14R044P01HintChunk64
private def residueSplitUniformBenchRoot14R044P01HintChunk66 : LaneHints := (.node 3302830047255 [21] (.node 3302830022673 [0] (.node 3302829998100 [1] (.node 3302829998091 [40] (.node 3302829998082 [0] .empty .empty) .empty) (.node 3302830022664 [1] .empty .empty)) (.node 3302830047237 [1] (.node 3302830022682 [19] .empty .empty) (.node 3302830047246 [0] .empty .empty))) (.node 3302897025025 [8] (.node 3302897000458 [1] (.node 3302897000449 [26] .empty .empty) (.node 3302897000467 [0] .empty .empty)) (.node 3302897025043 [0] (.node 3302897025034 [1] .empty .empty) (.node 3302897074177 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk67 : LaneHints := (.node 3302897172481 [8] (.node 3302897098771 [0] (.node 3302897098753 [8] (.node 3302897074195 [0] .empty .empty) (.node 3302897098762 [1] .empty .empty)) (.node 3302897147914 [1] (.node 3302897147905 [26] .empty .empty) (.node 3302897147923 [0] .empty .empty))) (.node 3303098294279 [31] (.node 3302897172499 [0] (.node 3302897172490 [1] .empty .empty) (.node 3303098294276 [0] .empty .empty)) (.node 3303098294288 [2] (.node 3303098294285 [32] .empty .empty) (.node 3303098294294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk68 : LaneHints := .node 3302897074186 [1] residueSplitUniformBenchRoot14R044P01HintChunk66 residueSplitUniformBenchRoot14R044P01HintChunk67
private def residueSplitUniformBenchRoot14R044P01HintChunk69 : LaneHints := .node 3302829973527 [0] residueSplitUniformBenchRoot14R044P01HintChunk65 residueSplitUniformBenchRoot14R044P01HintChunk68
private def residueSplitUniformBenchRoot14R044P01HintChunk70 : LaneHints := (.node 3303098368013 [32] (.node 3303098343437 [0] (.node 3303098318873 [10] (.node 3303098318864 [26] (.node 3303098318855 [11] .empty .empty) .empty) (.node 3303098343428 [2] .empty .empty)) (.node 3303098368004 [0] (.node 3303098343446 [12] .empty .empty) (.node 3303098368007 [31] .empty .empty))) (.node 3303098392592 [26] (.node 3303098368025 [2] (.node 3303098368022 [1] .empty .empty) (.node 3303098392583 [11] .empty .empty)) (.node 3303098417156 [1] (.node 3303098392601 [10] .empty .empty) (.node 3303098417165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk71 : LaneHints := (.node 3303098466329 [10] (.node 3303098441750 [1] (.node 3303098441735 [2] (.node 3303098441732 [0] .empty .empty) (.node 3303098441741 [32] .empty .empty)) (.node 3303098466311 [11] (.node 3303098441753 [11] .empty .empty) (.node 3303098466320 [26] .empty .empty))) (.node 3303299629057 [28] (.node 3303098490893 [0] (.node 3303098490884 [1] .empty .empty) (.node 3303098490902 [2] .empty .empty)) (.node 3303299629075 [39] (.node 3303299629066 [8] .empty .empty) (.node 3303299678209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk72 : LaneHints := .node 3303098417174 [12] residueSplitUniformBenchRoot14R044P01HintChunk70 residueSplitUniformBenchRoot14R044P01HintChunk71
private def residueSplitUniformBenchRoot14R044P01HintChunk73 : LaneHints := (.node 3303299776513 [39] (.node 3303299702803 [33] (.node 3303299702785 [28] (.node 3303299678227 [12] .empty .empty) (.node 3303299702794 [8] .empty .empty)) (.node 3303299751946 [9] (.node 3303299751937 [2] .empty .empty) (.node 3303299751955 [12] .empty .empty))) (.node 3303299825674 [9] (.node 3303299776531 [33] (.node 3303299776522 [8] .empty .empty) (.node 3303299825665 [8] .empty .empty)) (.node 3303433830402 [0] (.node 3303299825683 [2] .empty .empty) (.node 3303433830411 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk74 : LaneHints := (.node 3303433904139 [0] (.node 3303433879560 [21] (.node 3303433854990 [1] (.node 3303433854981 [30] .empty .empty) (.node 3303433854999 [0] .empty .empty)) (.node 3303433879578 [0] (.node 3303433879569 [1] .empty .empty) (.node 3303433904130 [1] .empty .empty))) (.node 3303433928727 [1] (.node 3303433928709 [0] (.node 3303433904148 [19] .empty .empty) (.node 3303433928718 [30] .empty .empty)) (.node 3303433953297 [21] (.node 3303433953288 [0] .empty .empty) (.node 3303433953306 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk75 : LaneHints := .node 3303433830420 [1] residueSplitUniformBenchRoot14R044P01HintChunk73 residueSplitUniformBenchRoot14R044P01HintChunk74
private def residueSplitUniformBenchRoot14R044P01HintChunk76 : LaneHints := .node 3303299678218 [2] residueSplitUniformBenchRoot14R044P01HintChunk72 residueSplitUniformBenchRoot14R044P01HintChunk75
private def residueSplitUniformBenchRoot14R044P01HintChunk77 : LaneHints := .node 3303098294297 [11] residueSplitUniformBenchRoot14R044P01HintChunk69 residueSplitUniformBenchRoot14R044P01HintChunk76
private def residueSplitUniformBenchRoot14R044P01HintChunk78 : LaneHints := (.node 3303500947457 [0] (.node 3303434002455 [30] (.node 3303434002437 [1] (.node 3303433977876 [0] (.node 3303433977867 [1] .empty .empty) .empty) (.node 3303434002446 [0] .empty .empty)) (.node 3303434027025 [0] (.node 3303434027016 [1] .empty .empty) (.node 3303434027034 [21] .empty .empty))) (.node 3303500972051 [1] (.node 3303500947475 [1] (.node 3303500947466 [31] .empty .empty) (.node 3303500972033 [0] .empty .empty)) (.node 3303501021194 [31] (.node 3303501021185 [0] .empty .empty) (.node 3303501021203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk79 : LaneHints := (.node 3303501119507 [1] (.node 3303501094922 [31] (.node 3303501045779 [1] (.node 3303501045770 [39] .empty .empty) (.node 3303501094913 [0] .empty .empty)) (.node 3303501119489 [0] (.node 3303501094931 [1] .empty .empty) (.node 3303501119498 [56] .empty .empty))) (.node 3303702306823 [11] (.node 3303702282253 [1] (.node 3303702282244 [2] .empty .empty) (.node 3303702282262 [0] .empty .empty)) (.node 3303702306841 [25] (.node 3303702306832 [10] .empty .empty) (.node 3303702331396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk80 : LaneHints := .node 3303501045761 [0] residueSplitUniformBenchRoot14R044P01HintChunk78 residueSplitUniformBenchRoot14R044P01HintChunk79
private def residueSplitUniformBenchRoot14R044P01HintChunk81 : LaneHints := (.node 3303702380551 [11] (.node 3303702331417 [11] (.node 3303702331408 [2] (.node 3303702331405 [0] .empty .empty) (.node 3303702331414 [12] .empty .empty)) (.node 3303702355981 [1] (.node 3303702355972 [32] .empty .empty) (.node 3303702355990 [2] .empty .empty))) (.node 3303702405127 [2] (.node 3303702380569 [25] (.node 3303702380560 [10] .empty .empty) (.node 3303702405124 [1] .empty .empty)) (.node 3303702405136 [10] (.node 3303702405133 [0] .empty .empty) (.node 3303702405142 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk82 : LaneHints := (.node 3303702478855 [9] (.node 3303702454279 [11] (.node 3303702429709 [2] (.node 3303702429700 [32] .empty .empty) (.node 3303702429718 [0] .empty .empty)) (.node 3303702454297 [25] (.node 3303702454288 [10] .empty .empty) (.node 3303702478852 [1] .empty .empty))) (.node 3303702478873 [2] (.node 3303702478864 [10] (.node 3303702478861 [0] .empty .empty) (.node 3303702478870 [12] .empty .empty)) (.node 3303903600650 [12] (.node 3303903600641 [2] .empty .empty) (.node 3303903600659 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk83 : LaneHints := .node 3303702405145 [11] residueSplitUniformBenchRoot14R044P01HintChunk81 residueSplitUniformBenchRoot14R044P01HintChunk82
private def residueSplitUniformBenchRoot14R044P01HintChunk84 : LaneHints := .node 3303702331399 [9] residueSplitUniformBenchRoot14R044P01HintChunk80 residueSplitUniformBenchRoot14R044P01HintChunk83
private def residueSplitUniformBenchRoot14R044P01HintChunk85 : LaneHints := (.node 3303903748097 [8] (.node 3303903674387 [9] (.node 3303903674369 [8] (.node 3303903649811 [9] (.node 3303903649802 [8] .empty .empty) .empty) (.node 3303903674378 [2] .empty .empty)) (.node 3303903723530 [8] (.node 3303903723521 [12] .empty .empty) (.node 3303903723539 [9] .empty .empty))) (.node 3303903797258 [8] (.node 3303903748115 [2] (.node 3303903748106 [12] .empty .empty) (.node 3303903797249 [12] .empty .empty)) (.node 3304037810178 [1] (.node 3303903797267 [9] .empty .empty) (.node 3304037810187 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk86 : LaneHints := (.node 3304037883915 [40] (.node 3304037859333 [19] (.node 3304037834769 [1] (.node 3304037834760 [21] .empty .empty) (.node 3304037834778 [0] .empty .empty)) (.node 3304037859351 [0] (.node 3304037859342 [1] .empty .empty) (.node 3304037883906 [0] .empty .empty))) (.node 3304037908506 [21] (.node 3304037908488 [1] (.node 3304037883924 [1] .empty .empty) (.node 3304037908497 [0] .empty .empty)) (.node 3304037933070 [0] (.node 3304037933061 [1] .empty .empty) (.node 3304037933079 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk87 : LaneHints := .node 3304037810196 [30] residueSplitUniformBenchRoot14R044P01HintChunk85 residueSplitUniformBenchRoot14R044P01HintChunk86
private def residueSplitUniformBenchRoot14R044P01HintChunk88 : LaneHints := (.node 3304038006807 [1] (.node 3304037982225 [21] (.node 3304037957652 [0] (.node 3304037957643 [1] .empty .empty) (.node 3304037982216 [0] .empty .empty)) (.node 3304038006789 [0] (.node 3304037982234 [1] .empty .empty) (.node 3304038006798 [19] .empty .empty))) (.node 3304104984577 [1] (.node 3304104960010 [0] (.node 3304104960001 [1] .empty .empty) (.node 3304104960019 [10] .empty .empty)) (.node 3304104984595 [10] (.node 3304104984586 [0] .empty .empty) (.node 3304105033729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk89 : LaneHints := (.node 3304105132033 [1] (.node 3304105058323 [10] (.node 3304105058305 [1] (.node 3304105033747 [10] .empty .empty) (.node 3304105058314 [0] .empty .empty)) (.node 3304105107466 [0] (.node 3304105107457 [1] .empty .empty) (.node 3304105107475 [10] .empty .empty))) (.node 4400798040107 [5] (.node 3304105132051 [10] (.node 3304105132042 [0] .empty .empty) (.node 4400798040080 [6] .empty .empty)) (.node 4400798113808 [5] (.node 4400798040134 [7] .empty .empty) (.node 4400798113835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk90 : LaneHints := .node 3304105033738 [0] residueSplitUniformBenchRoot14R044P01HintChunk88 residueSplitUniformBenchRoot14R044P01HintChunk89
private def residueSplitUniformBenchRoot14R044P01HintChunk91 : LaneHints := .node 3304037957634 [30] residueSplitUniformBenchRoot14R044P01HintChunk87 residueSplitUniformBenchRoot14R044P01HintChunk90
private def residueSplitUniformBenchRoot14R044P01HintChunk92 : LaneHints := .node 3303903649793 [12] residueSplitUniformBenchRoot14R044P01HintChunk84 residueSplitUniformBenchRoot14R044P01HintChunk91
private def residueSplitUniformBenchRoot14R044P01HintChunk93 : LaneHints := .node 3303433977858 [19] residueSplitUniformBenchRoot14R044P01HintChunk77 residueSplitUniformBenchRoot14R044P01HintChunk92
private def residueSplitUniformBenchRoot14R044P01HintChunk94 : LaneHints := (.node 4400798482502 [7] (.node 4400798335019 [7] (.node 4400798261318 [7] (.node 4400798261291 [5] (.node 4400798261264 [6] .empty .empty) .empty) (.node 4400798334992 [5] .empty .empty)) (.node 4400798482448 [6] (.node 4400798335046 [6] .empty .empty) (.node 4400798482475 [5] .empty .empty))) (.node 4401200816138 [36] (.node 4400798556203 [7] (.node 4400798556176 [5] .empty .empty) (.node 4400798556230 [6] .empty .empty)) (.node 4401200816192 [23] (.node 4401200816165 [18] .empty .empty) (.node 4401201037322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk95 : LaneHints := (.node 4402610069520 [6] (.node 4401201258560 [18] (.node 4401201258506 [36] (.node 4401201037376 [23] .empty .empty) (.node 4401201258533 [35] .empty .empty)) (.node 4402609995819 [7] (.node 4402609995792 [5] .empty .empty) (.node 4402609995846 [6] .empty .empty))) (.node 4402610217003 [7] (.node 4402610069574 [7] (.node 4402610069547 [5] .empty .empty) (.node 4402610216976 [5] .empty .empty)) (.node 4402610290704 [6] (.node 4402610217030 [6] .empty .empty) (.node 4402610290731 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk96 : LaneHints := .node 4401201037349 [35] residueSplitUniformBenchRoot14R044P01HintChunk94 residueSplitUniformBenchRoot14R044P01HintChunk95
private def residueSplitUniformBenchRoot14R044P01HintChunk97 : LaneHints := (.node 4403012821002 [42] (.node 4402610511915 [5] (.node 4402610438214 [6] (.node 4402610438187 [7] (.node 4402610438160 [5] .empty .empty) .empty) (.node 4402610511888 [6] .empty .empty)) (.node 4403012599818 [18] (.node 4402610511942 [7] .empty .empty) (.node 4403012599872 [23] .empty .empty))) (.node 4403013042240 [18] (.node 4403012821056 [23] (.node 4403012821029 [18] .empty .empty) (.node 4403013042186 [42] .empty .empty)) (.node 4404421918763 [5] (.node 4404421918736 [6] .empty .empty) (.node 4404421918790 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk98 : LaneHints := (.node 4404422213702 [6] (.node 4404422139947 [5] (.node 4404421992518 [6] (.node 4404421992491 [7] .empty .empty) (.node 4404422139920 [6] .empty .empty)) (.node 4404422213648 [5] (.node 4404422139974 [7] .empty .empty) (.node 4404422213675 [7] .empty .empty))) (.node 4404422434832 [5] (.node 4404422361131 [5] (.node 4404422361104 [6] .empty .empty) (.node 4404422361158 [7] .empty .empty)) (.node 4404422434886 [6] (.node 4404422434859 [7] .empty .empty) (.node 4404824694794 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk99 : LaneHints := .node 4404421992464 [5] residueSplitUniformBenchRoot14R044P01HintChunk97 residueSplitUniformBenchRoot14R044P01HintChunk98
private def residueSplitUniformBenchRoot14R044P01HintChunk100 : LaneHints := .node 4402610290758 [7] residueSplitUniformBenchRoot14R044P01HintChunk96 residueSplitUniformBenchRoot14R044P01HintChunk99
private def residueSplitUniformBenchRoot14R044P01HintChunk101 : LaneHints := (.node 4406233874475 [7] (.node 4404825137162 [35] (.node 4404824916005 [36] (.node 4404824915978 [35] (.node 4404824694848 [23] .empty .empty) .empty) (.node 4404824916032 [18] .empty .empty)) (.node 4404825137216 [23] (.node 4404825137189 [18] .empty .empty) (.node 4406233874448 [5] .empty .empty))) (.node 4406233948230 [7] (.node 4406233948176 [6] (.node 4406233874502 [6] .empty .empty) (.node 4406233948203 [5] .empty .empty)) (.node 4406234095659 [7] (.node 4406234095632 [5] .empty .empty) (.node 4406234095686 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk102 : LaneHints := (.node 4406234390598 [7] (.node 4406234316843 [7] (.node 4406234169414 [7] (.node 4406234169387 [5] .empty .empty) (.node 4406234316816 [5] .empty .empty)) (.node 4406234390544 [6] (.node 4406234316870 [6] .empty .empty) (.node 4406234390571 [5] .empty .empty))) (.node 4406636699658 [18] (.node 4406636478501 [35] (.node 4406636478474 [36] .empty .empty) (.node 4406636478528 [18] .empty .empty)) (.node 4406636699712 [23] (.node 4406636699685 [35] .empty .empty) (.node 4406636920842 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk103 : LaneHints := .node 4406234169360 [6] residueSplitUniformBenchRoot14R044P01HintChunk101 residueSplitUniformBenchRoot14R044P01HintChunk102
private def residueSplitUniformBenchRoot14R044P01HintChunk104 : LaneHints := (.node 4408046018576 [6] (.node 4408045797446 [7] (.node 4408045797392 [6] (.node 4406636920896 [23] .empty .empty) (.node 4408045797419 [5] .empty .empty)) (.node 4408045871147 [7] (.node 4408045871120 [5] .empty .empty) (.node 4408045871174 [6] .empty .empty))) (.node 4408046092331 [7] (.node 4408046018630 [7] (.node 4408046018603 [5] .empty .empty) (.node 4408046092304 [5] .empty .empty)) (.node 4408046239760 [6] (.node 4408046092358 [6] .empty .empty) (.node 4408046239787 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk105 : LaneHints := (.node 4408448794688 [23] (.node 4408448573450 [42] (.node 4408046313515 [7] (.node 4408046313488 [5] .empty .empty) (.node 4408046313542 [6] .empty .empty)) (.node 4408448794634 [42] (.node 4408448573504 [18] .empty .empty) (.node 4408448794661 [18] .empty .empty))) (.node 4409857753131 [7] (.node 4408449015872 [23] (.node 4408449015818 [18] .empty .empty) (.node 4409857753104 [5] .empty .empty)) (.node 4409857826832 [6] (.node 4409857753158 [6] .empty .empty) (.node 4409857826859 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk106 : LaneHints := .node 4408046239814 [7] residueSplitUniformBenchRoot14R044P01HintChunk104 residueSplitUniformBenchRoot14R044P01HintChunk105
private def residueSplitUniformBenchRoot14R044P01HintChunk107 : LaneHints := .node 4406636920869 [18] residueSplitUniformBenchRoot14R044P01HintChunk103 residueSplitUniformBenchRoot14R044P01HintChunk106
private def residueSplitUniformBenchRoot14R044P01HintChunk108 : LaneHints := .node 4404824694821 [36] residueSplitUniformBenchRoot14R044P01HintChunk100 residueSplitUniformBenchRoot14R044P01HintChunk107
private def residueSplitUniformBenchRoot14R044P01HintChunk109 : LaneHints := (.node 4409858195526 [6] (.node 4409858048043 [5] (.node 4409857974342 [6] (.node 4409857974315 [7] (.node 4409857974288 [5] .empty .empty) .empty) (.node 4409858048016 [6] .empty .empty)) (.node 4409858195472 [5] (.node 4409858048070 [7] .empty .empty) (.node 4409858195499 [7] .empty .empty))) (.node 4410260357130 [35] (.node 4409858269227 [5] (.node 4409858269200 [6] .empty .empty) (.node 4409858269254 [7] .empty .empty)) (.node 4410260357184 [23] (.node 4410260357157 [18] .empty .empty) (.node 4410260578314 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk110 : LaneHints := (.node 5502524669989 [15] (.node 4410260799552 [23] (.node 4410260799498 [18] (.node 4410260578368 [18] .empty .empty) (.node 4410260799525 [36] .empty .empty)) (.node 5502524227702 [14] (.node 5502524227621 [15] .empty .empty) (.node 5502524227783 [13] .empty .empty))) (.node 5502524891254 [14] (.node 5502524670151 [13] (.node 5502524670070 [20] .empty .empty) (.node 5502524891173 [15] .empty .empty)) (.node 5502525333541 [15] (.node 5502524891335 [13] .empty .empty) (.node 5502525333622 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk111 : LaneHints := .node 4410260578341 [36] residueSplitUniformBenchRoot14R044P01HintChunk109 residueSplitUniformBenchRoot14R044P01HintChunk110
private def residueSplitUniformBenchRoot14R044P01HintChunk112 : LaneHints := (.node 5507960201334 [20] (.node 5502525997093 [20] (.node 5502525554806 [14] (.node 5502525554725 [15] .empty .empty) (.node 5502525554887 [13] .empty .empty)) (.node 5502525997255 [13] (.node 5502525997174 [14] .empty .empty) (.node 5507960201253 [14] .empty .empty))) (.node 5507960643783 [15] (.node 5507960643621 [14] (.node 5507960201415 [15] .empty .empty) (.node 5507960643702 [13] .empty .empty)) (.node 5507960864886 [13] (.node 5507960864805 [20] .empty .empty) (.node 5507960864967 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk113 : LaneHints := (.node 5507961970887 [15] (.node 5507961528438 [13] (.node 5507961307335 [15] (.node 5507961307254 [13] .empty .empty) (.node 5507961528357 [14] .empty .empty)) (.node 5507961970725 [14] (.node 5507961528519 [20] .empty .empty) (.node 5507961970806 [13] .empty .empty))) (.node 5513396305957 [20] (.node 5513395863670 [15] (.node 5513395863589 [13] .empty .empty) (.node 5513395863751 [14] .empty .empty)) (.node 5513396306119 [14] (.node 5513396306038 [15] .empty .empty) (.node 5513396527141 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk114 : LaneHints := .node 5507961307173 [14] residueSplitUniformBenchRoot14R044P01HintChunk112 residueSplitUniformBenchRoot14R044P01HintChunk113
private def residueSplitUniformBenchRoot14R044P01HintChunk115 : LaneHints := .node 5502525333703 [20] residueSplitUniformBenchRoot14R044P01HintChunk111 residueSplitUniformBenchRoot14R044P01HintChunk114
private def residueSplitUniformBenchRoot14R044P01HintChunk116 : LaneHints := (.node 5513397633142 [15] (.node 5513397190693 [13] (.node 5513396969590 [20] (.node 5513396969509 [13] (.node 5513396527303 [14] .empty .empty) .empty) (.node 5513396969671 [14] .empty .empty)) (.node 5513397190855 [14] (.node 5513397190774 [15] .empty .empty) (.node 5513397633061 [13] .empty .empty))) (.node 5518831837383 [13] (.node 5518831837221 [20] (.node 5513397633223 [20] .empty .empty) (.node 5518831837302 [14] .empty .empty)) (.node 5518832279670 [14] (.node 5518832279589 [15] .empty .empty) (.node 5518832279751 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk117 : LaneHints := (.node 5518833164487 [13] (.node 5518832943222 [14] (.node 5518832500935 [20] (.node 5518832500854 [14] .empty .empty) (.node 5518832943141 [15] .empty .empty)) (.node 5518833164325 [15] (.node 5518832943303 [13] .empty .empty) (.node 5518833164406 [20] .empty .empty))) (.node 5524267499557 [14] (.node 5518833606774 [14] (.node 5518833606693 [15] .empty .empty) (.node 5518833606855 [13] .empty .empty)) (.node 5524267499719 [15] (.node 5524267499638 [13] .empty .empty) (.node 5524267941925 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk118 : LaneHints := .node 5518832500773 [15] residueSplitUniformBenchRoot14R044P01HintChunk116 residueSplitUniformBenchRoot14R044P01HintChunk117
private def residueSplitUniformBenchRoot14R044P01HintChunk119 : LaneHints := (.node 5524268826661 [14] (.node 5524268163271 [15] (.node 5524268163109 [14] (.node 5524267942087 [20] .empty .empty) (.node 5524268163190 [13] .empty .empty)) (.node 5524268605558 [13] (.node 5524268605477 [20] .empty .empty) (.node 5524268605639 [15] .empty .empty))) (.node 5524269269110 [20] (.node 5524268826823 [15] (.node 5524268826742 [13] .empty .empty) (.node 5524269269029 [14] .empty .empty)) (.node 5529703473189 [13] (.node 5524269269191 [15] .empty .empty) (.node 5529703473270 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk120 : LaneHints := (.node 5529704579190 [15] (.node 5529704136741 [13] (.node 5529703915638 [15] (.node 5529703915557 [13] .empty .empty) (.node 5529703915719 [14] .empty .empty)) (.node 5529704136903 [14] (.node 5529704136822 [20] .empty .empty) (.node 5529704579109 [13] .empty .empty))) (.node 5529704800455 [14] (.node 5529704800293 [20] (.node 5529704579271 [14] .empty .empty) (.node 5529704800374 [15] .empty .empty)) (.node 5529705242742 [15] (.node 5529705242661 [13] .empty .empty) (.node 5529705242823 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R044P01HintChunk121 : LaneHints := .node 5529703473351 [20] residueSplitUniformBenchRoot14R044P01HintChunk119 residueSplitUniformBenchRoot14R044P01HintChunk120
private def residueSplitUniformBenchRoot14R044P01HintChunk122 : LaneHints := .node 5524267942006 [13] residueSplitUniformBenchRoot14R044P01HintChunk118 residueSplitUniformBenchRoot14R044P01HintChunk121
private def residueSplitUniformBenchRoot14R044P01HintChunk123 : LaneHints := .node 5513396527222 [15] residueSplitUniformBenchRoot14R044P01HintChunk115 residueSplitUniformBenchRoot14R044P01HintChunk122
private def residueSplitUniformBenchRoot14R044P01HintChunk124 : LaneHints := .node 4409857826886 [7] residueSplitUniformBenchRoot14R044P01HintChunk108 residueSplitUniformBenchRoot14R044P01HintChunk123
private def residueSplitUniformBenchRoot14R044P01HintChunk125 : LaneHints := .node 4400798113862 [6] residueSplitUniformBenchRoot14R044P01HintChunk93 residueSplitUniformBenchRoot14R044P01HintChunk124
private def residueSplitUniformBenchRoot14R044P01HintChunk126 : LaneHints := .node 3302695641107 [41] residueSplitUniformBenchRoot14R044P01HintChunk62 residueSplitUniformBenchRoot14R044P01HintChunk125
def residueSplitUniformBenchRoot14R044P01Hints : LaneHints := residueSplitUniformBenchRoot14R044P01HintChunk126
theorem residueSplitUniformBenchRoot14R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R044P01Atoms residueSplitUniformBenchRoot14R044P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R044P01Atoms residueSplitUniformBenchRoot14R044P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R044
namespace Tetrahedral.Stage3.Astra14R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R044P01Boxes : List Rect := [⟨28672,30720,122880,124928⟩]
theorem residueSplitUniformBenchRoot14R044P01Packet : PacketClaim residueSplitUniformBenchRoot14R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R044P01Shots residueSplitUniformBenchRoot14R044P01Atoms residueSplitUniformBenchRoot14R044P01Same residueSplitUniformBenchRoot14R044P01Hints 5
    residueSplitUniformBenchRoot14R044P01Even residueSplitUniformBenchRoot14R044P01Odd residueSplitUniformBenchRoot14R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R044P01Packet
end Tetrahedral.Stage3.Astra14R044

namespace Tetrahedral.Stage3.Astra14R044
open Simplex Step2Finish
private theorem rootShard14R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,122880,124928⟩)
  | _ => false
private theorem rootShard14R044leaf (p : Nat) (box : Rect) (h : rootShard14R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,122880,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R044restrict _ _ residueSplitUniformBenchRoot14R044P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R044tree : GridQuad := (.leaf 0)
theorem rootShard14R044Sound (i j : Nat) (h : (gridSquare 28672 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R044leaf p box h) a b hin)
    rootShard14R044tree (by decide +kernel) h
#print axioms rootShard14R044Sound
end Tetrahedral.Stage3.Astra14R044

namespace Tetrahedral.Stage3.Astra14R044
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
def rootProdBlock8104414Boxes : List Rect := [⟨28672,30720,122880,124928⟩]
theorem rootProdBlock8104414Packet : PacketClaim rootProdBlock8104414Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104414Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R044P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104414Count : (coverageCells rootProdBlock8104414Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104414Packet
#print axioms rootProdBlock8104414Count
end Tetrahedral.Stage3.Astra14R044
