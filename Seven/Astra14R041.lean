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
namespace Tetrahedral.Stage3.Astra14R041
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

def residueSplitUniformBenchRoot14R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P01Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R041
namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R041P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R041P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R041P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R041P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R041P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R041P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R041P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R041P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P02Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R041
namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R041P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R041P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R041P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R041P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R041P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R041P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R041P03Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R041
namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R041P01Shot1,residueSplitUniformBenchRoot14R041P01Shot15,residueSplitUniformBenchRoot14R041P01Shot10,residueSplitUniformBenchRoot14R041P01Shot0,residueSplitUniformBenchRoot14R041P01Shot12,residueSplitUniformBenchRoot14R041P01Shot14,residueSplitUniformBenchRoot14R041P01Shot9,residueSplitUniformBenchRoot14R041P01Shot19,residueSplitUniformBenchRoot14R041P01Shot20,residueSplitUniformBenchRoot14R041P01Shot13,residueSplitUniformBenchRoot14R041P01Shot11,residueSplitUniformBenchRoot14R041P01Shot22,residueSplitUniformBenchRoot14R041P01Shot23,residueSplitUniformBenchRoot14R041P01Shot24,residueSplitUniformBenchRoot14R041P01Shot16,residueSplitUniformBenchRoot14R041P01Shot17,residueSplitUniformBenchRoot14R041P01Shot31,residueSplitUniformBenchRoot14R041P01Shot32,residueSplitUniformBenchRoot14R041P01Shot25,residueSplitUniformBenchRoot14R041P01Shot30,residueSplitUniformBenchRoot14R041P01Shot34,residueSplitUniformBenchRoot14R041P01Shot2,residueSplitUniformBenchRoot14R041P01Shot3,residueSplitUniformBenchRoot14R041P01Shot4,residueSplitUniformBenchRoot14R041P01Shot5,residueSplitUniformBenchRoot14R041P01Shot6,residueSplitUniformBenchRoot14R041P01Shot7,residueSplitUniformBenchRoot14R041P01Shot8,residueSplitUniformBenchRoot14R041P01Shot26,residueSplitUniformBenchRoot14R041P01Shot27,residueSplitUniformBenchRoot14R041P01Shot28,residueSplitUniformBenchRoot14R041P01Shot29,residueSplitUniformBenchRoot14R041P01Shot33]
def residueSplitUniformBenchRoot14R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R041P01Same : residueSplitUniformBenchRoot14R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R041P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [21,22,23,24,25,26,27] (.node 2013265920 [21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [9] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119616 [3] (.node 1101659111425 [9] (.node 1101659111424 [3] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [6] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [6] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot14R041P01HintChunk0 residueSplitUniformBenchRoot14R041P01HintChunk1
private def residueSplitUniformBenchRoot14R041P01HintChunk3 : LaneHints := (.node 1101860438016 [3] (.node 1101793337345 [6] (.node 1101793329153 [10] (.node 1101793329152 [3] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446209 [9] (.node 1101860438018 [6] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [6] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk4 : LaneHints := (.node 2201103654920 [12] (.node 2201103638533 [11] (.node 2201103630344 [18] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103654914 [18] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty))) (.node 2201103679490 [12] (.node 2201103663109 [0] (.node 2201103663106 [11] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot14R041P01HintChunk3 residueSplitUniformBenchRoot14R041P01HintChunk4
private def residueSplitUniformBenchRoot14R041P01HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot14R041P01HintChunk2 residueSplitUniformBenchRoot14R041P01HintChunk5
private def residueSplitUniformBenchRoot14R041P01HintChunk7 : LaneHints := (.node 2201170796548 [8] (.node 2201170771969 [1] (.node 2201170747396 [8] (.node 2201170747393 [1] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170747399 [7] .empty .empty)) (.node 2201170771975 [7] (.node 2201170771972 [8] .empty .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201304956936 [0] (.node 2201304956930 [12] (.node 2201170796551 [7] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [13] .empty .empty) (.node 2201304973320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk8 : LaneHints := (.node 2201305022466 [1] (.node 2201304997896 [2] (.node 2201304997890 [0] (.node 2201304981512 [12] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304997893 [13] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [1] .empty .empty))) (.node 2201372082180 [1] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) (.node 2201372082177 [16,17] .empty .empty)) (.node 2201372106753 [19] (.node 2201372082183 [7] .empty .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk9 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot14R041P01HintChunk7 residueSplitUniformBenchRoot14R041P01HintChunk8
private def residueSplitUniformBenchRoot14R041P01HintChunk10 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [0] (.node 2201372131335 [7] (.node 2201372131332 [1] (.node 2201372131329 [16,17] .empty .empty) .empty) (.node 2201506283522 [31,32] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316290 [1] (.node 2201506308101 [2] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [11] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk11 : LaneHints := (.node 2201573425153 [8] (.node 2201506340872 [2] (.node 2201506340866 [11] (.node 2201506332680 [16,17] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [19] (.node 2201573400577 [8] .empty .empty) (.node 2201573400583 [1] .empty .empty))) (.node 2201573449732 [20] (.node 2201573425159 [1] (.node 2201573425156 [20] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201707610114 [0] (.node 2201573449735 [1] .empty .empty) (.node 2201707610117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk12 : LaneHints := .node 2201506332677 [2] residueSplitUniformBenchRoot14R041P01HintChunk10 residueSplitUniformBenchRoot14R041P01HintChunk11
private def residueSplitUniformBenchRoot14R041P01HintChunk13 : LaneHints := .node 2201372106759 [7] residueSplitUniformBenchRoot14R041P01HintChunk9 residueSplitUniformBenchRoot14R041P01HintChunk12
private def residueSplitUniformBenchRoot14R041P01HintChunk14 : LaneHints := .node 2201103687685 [13] residueSplitUniformBenchRoot14R041P01HintChunk6 residueSplitUniformBenchRoot14R041P01HintChunk13
private def residueSplitUniformBenchRoot14R041P01HintChunk15 : LaneHints := (.node 2201707651080 [2] (.node 2201707634693 [2] (.node 2201707626504 [2] (.node 2201707626501 [13] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [12] .empty .empty)) (.node 2201707651074 [11] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707675650 [13] (.node 2201707659269 [0] (.node 2201707659266 [18] .empty .empty) (.node 2201707659272 [12] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [11] .empty .empty) (.node 2201774735361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk16 : LaneHints := (.node 2201908936709 [2] (.node 2201774784513 [1] (.node 2201774759940 [8] (.node 2201774759937 [1] (.node 2201774735367 [7] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [8] .empty .empty) (.node 2201908936706 [12] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [1] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk17 : LaneHints := .node 2201774735364 [8] residueSplitUniformBenchRoot14R041P01HintChunk15 residueSplitUniformBenchRoot14R041P01HintChunk16
private def residueSplitUniformBenchRoot14R041P01HintChunk18 : LaneHints := (.node 2201976053761 [16,17] (.node 2201908985864 [12] (.node 2201908985858 [1] (.node 2201908969480 [2] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [13] .empty .empty) (.node 2201908994056 [0] .empty .empty))) (.node 2201976078340 [1] (.node 2201976053767 [7] (.node 2201976053764 [1] .empty .empty) (.node 2201976078337 [19] .empty .empty)) (.node 2201976102913 [16,17] (.node 2201976078343 [7] .empty .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk19 : LaneHints := (.node 2202110287877 [2] (.node 2202110279682 [11] (.node 2202110263301 [0] (.node 2202110263298 [31,32] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [16,17] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk20 : LaneHints := .node 2201976102919 [7] residueSplitUniformBenchRoot14R041P01HintChunk18 residueSplitUniformBenchRoot14R041P01HintChunk19
private def residueSplitUniformBenchRoot14R041P01HintChunk21 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot14R041P01HintChunk17 residueSplitUniformBenchRoot14R041P01HintChunk20
private def residueSplitUniformBenchRoot14R041P01HintChunk22 : LaneHints := (.node 2202177437697 [8] (.node 2202177388551 [1] (.node 2202177388545 [8] (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [20] .empty .empty)) (.node 2202177413124 [20] (.node 2202177413121 [8] .empty .empty) (.node 2202177413127 [1] .empty .empty))) (.node 3301017911307 [15] (.node 2202177437703 [1] (.node 2202177437700 [19] .empty .empty) (.node 3301017911298 [5] .empty .empty)) (.node 3301017985026 [5] (.node 3301017911316 [4] .empty .empty) (.node 3301017985035 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk23 : LaneHints := (.node 3301621964811 [15] (.node 3301621891074 [5] (.node 3301018058763 [14] (.node 3301018058754 [5] .empty .empty) (.node 3301018058772 [4] .empty .empty)) (.node 3301621891092 [4] (.node 3301621891083 [28] .empty .empty) (.node 3301621964802 [5] .empty .empty))) (.node 3301622038548 [4] (.node 3301622038530 [5] (.node 3301621964820 [4] .empty .empty) (.node 3301622038539 [14] .empty .empty)) (.node 3302225870859 [14] (.node 3302225870850 [5] .empty .empty) (.node 3302225870868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk24 : LaneHints := .node 3301017985044 [4] residueSplitUniformBenchRoot14R041P01HintChunk22 residueSplitUniformBenchRoot14R041P01HintChunk23
private def residueSplitUniformBenchRoot14R041P01HintChunk25 : LaneHints := (.node 3302829924354 [5] (.node 3302226018324 [4] (.node 3302226018306 [5] (.node 3302225944596 [4] (.node 3302225944587 [15] .empty .empty) .empty) (.node 3302226018315 [30] .empty .empty)) (.node 3302829850635 [15] (.node 3302829850626 [5] .empty .empty) (.node 3302829850644 [4] .empty .empty))) (.node 3302829998091 [29] (.node 3302829924372 [4] (.node 3302829924363 [14] .empty .empty) (.node 3302829998082 [5] .empty .empty)) (.node 3303433830402 [5] (.node 3302829998100 [4] .empty .empty) (.node 3303433830411 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk26 : LaneHints := (.node 3304037810187 [14] (.node 3303433977858 [5] (.node 3303433904139 [14] (.node 3303433904130 [5] .empty .empty) (.node 3303433904148 [4] .empty .empty)) (.node 3303433977876 [4] (.node 3303433977867 [15] .empty .empty) (.node 3304037810178 [5] .empty .empty))) (.node 3304037883924 [4] (.node 3304037883906 [5] (.node 3304037810196 [4] .empty .empty) (.node 3304037883915 [30] .empty .empty)) (.node 3304037957643 [15] (.node 3304037957634 [5] .empty .empty) (.node 3304037957652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P01HintChunk27 : LaneHints := .node 3303433830420 [4] residueSplitUniformBenchRoot14R041P01HintChunk25 residueSplitUniformBenchRoot14R041P01HintChunk26
private def residueSplitUniformBenchRoot14R041P01HintChunk28 : LaneHints := .node 3302225944578 [5] residueSplitUniformBenchRoot14R041P01HintChunk24 residueSplitUniformBenchRoot14R041P01HintChunk27
private def residueSplitUniformBenchRoot14R041P01HintChunk29 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot14R041P01HintChunk21 residueSplitUniformBenchRoot14R041P01HintChunk28
private def residueSplitUniformBenchRoot14R041P01HintChunk30 : LaneHints := .node 2201707610120 [18] residueSplitUniformBenchRoot14R041P01HintChunk14 residueSplitUniformBenchRoot14R041P01HintChunk29
def residueSplitUniformBenchRoot14R041P01Hints : LaneHints := residueSplitUniformBenchRoot14R041P01HintChunk30
theorem residueSplitUniformBenchRoot14R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R041P01Atoms residueSplitUniformBenchRoot14R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R041P01Atoms residueSplitUniformBenchRoot14R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R041
namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R041P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R041P02Shot3,residueSplitUniformBenchRoot14R041P01Shot15,residueSplitUniformBenchRoot14R041P02Shot2,residueSplitUniformBenchRoot14R041P02Shot5,residueSplitUniformBenchRoot14R041P02Shot6,residueSplitUniformBenchRoot14R041P02Shot9,residueSplitUniformBenchRoot14R041P02Shot17,residueSplitUniformBenchRoot14R041P02Shot46,residueSplitUniformBenchRoot14R041P02Shot4,residueSplitUniformBenchRoot14R041P02Shot8,residueSplitUniformBenchRoot14R041P02Shot22,residueSplitUniformBenchRoot14R041P02Shot27,residueSplitUniformBenchRoot14R041P02Shot19,residueSplitUniformBenchRoot14R041P01Shot20,residueSplitUniformBenchRoot14R041P02Shot16,residueSplitUniformBenchRoot14R041P02Shot24,residueSplitUniformBenchRoot14R041P02Shot32,residueSplitUniformBenchRoot14R041P01Shot19,residueSplitUniformBenchRoot14R041P01Shot0,residueSplitUniformBenchRoot14R041P01Shot1,residueSplitUniformBenchRoot14R041P01Shot12,residueSplitUniformBenchRoot14R041P02Shot48,residueSplitUniformBenchRoot14R041P02Shot50,residueSplitUniformBenchRoot14R041P02Shot51,residueSplitUniformBenchRoot14R041P02Shot56,residueSplitUniformBenchRoot14R041P02Shot39,residueSplitUniformBenchRoot14R041P02Shot40,residueSplitUniformBenchRoot14R041P02Shot41,residueSplitUniformBenchRoot14R041P02Shot44,residueSplitUniformBenchRoot14R041P02Shot63,residueSplitUniformBenchRoot14R041P01Shot11,residueSplitUniformBenchRoot14R041P02Shot21,residueSplitUniformBenchRoot14R041P01Shot13,residueSplitUniformBenchRoot14R041P01Shot14,residueSplitUniformBenchRoot14R041P02Shot26,residueSplitUniformBenchRoot14R041P01Shot22,residueSplitUniformBenchRoot14R041P01Shot24,residueSplitUniformBenchRoot14R041P02Shot31,residueSplitUniformBenchRoot14R041P02Shot36,residueSplitUniformBenchRoot14R041P02Shot67,residueSplitUniformBenchRoot14R041P02Shot81,residueSplitUniformBenchRoot14R041P02Shot53,residueSplitUniformBenchRoot14R041P01Shot28,residueSplitUniformBenchRoot14R041P02Shot58,residueSplitUniformBenchRoot14R041P02Shot60,residueSplitUniformBenchRoot14R041P02Shot83,residueSplitUniformBenchRoot14R041P02Shot52,residueSplitUniformBenchRoot14R041P02Shot57,residueSplitUniformBenchRoot14R041P02Shot62,residueSplitUniformBenchRoot14R041P02Shot64,residueSplitUniformBenchRoot14R041P02Shot68,residueSplitUniformBenchRoot14R041P02Shot73,residueSplitUniformBenchRoot14R041P01Shot16,residueSplitUniformBenchRoot14R041P01Shot17,residueSplitUniformBenchRoot14R041P02Shot38,residueSplitUniformBenchRoot14R041P02Shot45,residueSplitUniformBenchRoot14R041P02Shot55,residueSplitUniformBenchRoot14R041P02Shot59,residueSplitUniformBenchRoot14R041P02Shot61,residueSplitUniformBenchRoot14R041P01Shot30,residueSplitUniformBenchRoot14R041P02Shot69,residueSplitUniformBenchRoot14R041P02Shot70,residueSplitUniformBenchRoot14R041P02Shot72,residueSplitUniformBenchRoot14R041P02Shot74,residueSplitUniformBenchRoot14R041P01Shot32,residueSplitUniformBenchRoot14R041P02Shot76,residueSplitUniformBenchRoot14R041P01Shot33,residueSplitUniformBenchRoot14R041P01Shot34,residueSplitUniformBenchRoot14R041P02Shot82,residueSplitUniformBenchRoot14R041P01Shot2,residueSplitUniformBenchRoot14R041P01Shot3,residueSplitUniformBenchRoot14R041P01Shot4,residueSplitUniformBenchRoot14R041P01Shot5,residueSplitUniformBenchRoot14R041P01Shot6,residueSplitUniformBenchRoot14R041P01Shot7,residueSplitUniformBenchRoot14R041P01Shot8,residueSplitUniformBenchRoot14R041P02Shot42,residueSplitUniformBenchRoot14R041P02Shot43,residueSplitUniformBenchRoot14R041P02Shot66,residueSplitUniformBenchRoot14R041P02Shot71,residueSplitUniformBenchRoot14R041P02Shot77,residueSplitUniformBenchRoot14R041P02Shot80,residueSplitUniformBenchRoot14R041P02Shot84]
def residueSplitUniformBenchRoot14R041P02Atoms : List PlainAtom := [⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,2,128,9,(102),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(5),295651,115,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R041P02Same : residueSplitUniformBenchRoot14R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R041P02HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524893698 [32] (.node 1101524893696 [18] (.node 2080374784 [69,70,71,72,73,74,75] (.node 2013265920 [69,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [56,57] .empty .empty)) (.node 1101524901890 [79] (.node 1101524901889 [30] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010753 [30] (.node 1101592002562 [56,57] (.node 1101592002561 [30] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [32] (.node 1101592018944 [18] .empty .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk1 : LaneHints := (.node 1101726220289 [56,57] (.node 1101659127808 [18] (.node 1101659119616 [18] (.node 1101659111426 [30] (.node 1101659111425 [32] .empty .empty) .empty) (.node 1101659119618 [32] .empty .empty)) (.node 1101659127810 [30] (.node 1101659127809 [32] .empty .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [32] (.node 1101726228480 [18] (.node 1101726220290 [32] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [79] .empty .empty) (.node 1101793329153 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot14R041P02HintChunk0 residueSplitUniformBenchRoot14R041P02HintChunk1
private def residueSplitUniformBenchRoot14R041P02HintChunk3 : LaneHints := (.node 1101860446209 [32] (.node 1101793345537 [30] (.node 1101793337346 [30] (.node 1101793337345 [32] (.node 1101793337344 [18] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438018 [30] (.node 1101860438017 [32] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446208 [18] .empty .empty))) (.node 2201036529669 [1] (.node 1101860454402 [32] (.node 1101860454400 [18] (.node 1101860446210 [30] .empty .empty) .empty) (.node 2201036529666 [66] .empty .empty)) (.node 2201036537857 [44,65] (.node 2201036529672 [13] .empty .empty) (.node 2201036537860 [39,50] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk4 : LaneHints := (.node 2201036587015 [17] (.node 2201036562439 [17] (.node 2201036562433 [1] (.node 2201036554248 [13] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [44,39,65] .empty .empty)) (.node 2201036578824 [13] (.node 2201036578821 [1] .empty .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103663109 [19] (.node 2201103638536 [19] (.node 2201103638533 [35] (.node 2201103638530 [36] .empty .empty) .empty) (.node 2201103663106 [35] .empty .empty)) (.node 2201103687682 [19] (.node 2201103663112 [36] .empty .empty) (.node 2201103687685 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot14R041P02HintChunk3 residueSplitUniformBenchRoot14R041P02HintChunk4
private def residueSplitUniformBenchRoot14R041P02HintChunk6 : LaneHints := .node 1101793329154 [56,57] residueSplitUniformBenchRoot14R041P02HintChunk2 residueSplitUniformBenchRoot14R041P02HintChunk5
private def residueSplitUniformBenchRoot14R041P02HintChunk7 : LaneHints := (.node 2201237856257 [27] (.node 2201170771972 [13] (.node 2201170747399 [17] (.node 2201170747396 [13] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796548 [13] (.node 2201170796545 [1] (.node 2201170771975 [17] .empty .empty) .empty) (.node 2201170796551 [17] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [13] (.node 2201237856263 [1] (.node 2201237856260 [44,39] .empty .empty) .empty) (.node 2201237864453 [48] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [44,58] .empty .empty) (.node 2201237880839 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk8 : LaneHints := (.node 2201304973314 [36] (.node 2201237905415 [17] (.node 2201237905409 [1] (.node 2201237889032 [1] (.node 2201237889029 [48,66] .empty .empty) .empty) (.node 2201237905412 [27] .empty .empty)) (.node 2201237913605 [48] (.node 2201237913602 [13] .empty .empty) (.node 2201237913608 [1] .empty .empty))) (.node 2201304997896 [1] (.node 2201304997890 [19] (.node 2201304973320 [19] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304997893 [36] .empty .empty)) (.node 2201305022469 [19] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk9 : LaneHints := .node 2201237889026 [13] residueSplitUniformBenchRoot14R041P02HintChunk7 residueSplitUniformBenchRoot14R041P02HintChunk8
private def residueSplitUniformBenchRoot14R041P02HintChunk10 : LaneHints := (.node 2201439182850 [1] (.node 2201372106759 [17] (.node 2201372106753 [59] (.node 2201372082183 [17] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [62,64] .empty .empty) (.node 2201372131335 [17] .empty .empty))) (.node 2201439191047 [17] (.node 2201439191041 [27] (.node 2201439182856 [27] (.node 2201439182853 [13] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439207429 [13] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk11 : LaneHints := (.node 2201506291717 [1] (.node 2201439240193 [1] (.node 2201439232005 [13] (.node 2201439232002 [1] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439232008 [27] .empty .empty)) (.node 2201439240199 [17] (.node 2201439240196 [58] .empty .empty) (.node 2201506291714 [19] .empty .empty))) (.node 2201506340866 [35] (.node 2201506316293 [35] (.node 2201506316290 [1] (.node 2201506291720 [35] .empty .empty) .empty) (.node 2201506316296 [19] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [19] .empty .empty) (.node 2201573400577 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk12 : LaneHints := .node 2201439215620 [27] residueSplitUniformBenchRoot14R041P02HintChunk10 residueSplitUniformBenchRoot14R041P02HintChunk11
private def residueSplitUniformBenchRoot14R041P02HintChunk13 : LaneHints := .node 2201372082177 [62,64] residueSplitUniformBenchRoot14R041P02HintChunk9 residueSplitUniformBenchRoot14R041P02HintChunk12
private def residueSplitUniformBenchRoot14R041P02HintChunk14 : LaneHints := .node 2201103687688 [35] residueSplitUniformBenchRoot14R041P02HintChunk6 residueSplitUniformBenchRoot14R041P02HintChunk13
private def residueSplitUniformBenchRoot14R041P02HintChunk15 : LaneHints := (.node 2201640517637 [1] (.node 2201573449729 [13] (.node 2201573425156 [39,50,67] (.node 2201573425153 [13] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201573449735 [1] (.node 2201573449732 [39,50,67] .empty .empty) .empty) (.node 2201640509447 [17] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534020 [44,39,65] (.node 2201640534017 [1] (.node 2201640517640 [13] .empty .empty) .empty) (.node 2201640534023 [17] .empty .empty)) (.node 2201640558593 [44,65] (.node 2201640542216 [13] .empty .empty) (.node 2201640558596 [39,50] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk16 : LaneHints := (.node 2201707651080 [36] (.node 2201707626501 [36] (.node 2201640566792 [13] (.node 2201640566789 [1] (.node 2201640566786 [66] .empty .empty) .empty) (.node 2201707626498 [19] .empty .empty)) (.node 2201707651074 [35] (.node 2201707626504 [35] .empty .empty) (.node 2201707651077 [19] .empty .empty))) (.node 2201774735364 [13] (.node 2201707675656 [19] (.node 2201707675653 [35] (.node 2201707675650 [36] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [17] .empty .empty) (.node 2201774759940 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk17 : LaneHints := .node 2201640558599 [1] residueSplitUniformBenchRoot14R041P02HintChunk15 residueSplitUniformBenchRoot14R041P02HintChunk16
private def residueSplitUniformBenchRoot14R041P02HintChunk18 : LaneHints := (.node 2201841844231 [17] (.node 2201841836037 [48] (.node 2201774784519 [17] (.node 2201774784516 [13] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841836034 [13] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [27] .empty .empty))) (.node 2201841868804 [1] (.node 2201841860616 [1] (.node 2201841860613 [48,66] (.node 2201841860610 [13] .empty .empty) .empty) (.node 2201841868801 [44,58] .empty .empty)) (.node 2201841885186 [13] (.node 2201841868807 [17] .empty .empty) (.node 2201841885189 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk19 : LaneHints := (.node 2201908969480 [1] (.node 2201908944901 [19] (.node 2201841893383 [1] (.node 2201841893380 [44,39] (.node 2201841893377 [27] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908969474 [19] (.node 2201908944904 [36] .empty .empty) (.node 2201908969477 [36] .empty .empty))) (.node 2201976053764 [1] (.node 2201908994056 [19] (.node 2201908994053 [1] (.node 2201908994050 [36] .empty .empty) .empty) (.node 2201976053761 [62,64] .empty .empty)) (.node 2201976078337 [59] (.node 2201976053767 [17] .empty .empty) (.node 2201976078340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk20 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot14R041P02HintChunk18 residueSplitUniformBenchRoot14R041P02HintChunk19
private def residueSplitUniformBenchRoot14R041P02HintChunk21 : LaneHints := .node 2201774759943 [17] residueSplitUniformBenchRoot14R041P02HintChunk17 residueSplitUniformBenchRoot14R041P02HintChunk20
private def residueSplitUniformBenchRoot14R041P02HintChunk22 : LaneHints := (.node 2202043187204 [27] (.node 2202043162628 [58] (.node 2201976102919 [17] (.node 2201976102916 [1] (.node 2201976102913 [62,64] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043170821 [13] (.node 2202043170818 [1] (.node 2202043162631 [17] .empty .empty) .empty) (.node 2202043170824 [27] .empty .empty))) (.node 2202043211777 [27] (.node 2202043195397 [13] (.node 2202043195394 [1] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195400 [27] .empty .empty)) (.node 2202043211783 [17] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk23 : LaneHints := (.node 2202110328837 [1] (.node 2202110304258 [1] (.node 2202110279685 [19] (.node 2202110279682 [35] (.node 2202043219976 [27] .empty .empty) .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110304264 [19] (.node 2202110304261 [35] .empty .empty) (.node 2202110328834 [19] .empty .empty))) (.node 2202177413121 [13] (.node 2202177388548 [39,50,67] (.node 2202177388545 [13] (.node 2202110328840 [35] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [39,50,67] .empty .empty) (.node 2202177437697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk24 : LaneHints := .node 2202043219973 [13] residueSplitUniformBenchRoot14R041P02HintChunk22 residueSplitUniformBenchRoot14R041P02HintChunk23
private def residueSplitUniformBenchRoot14R041P02HintChunk25 : LaneHints := (.node 3300548206603 [12] (.node 3300548182018 [9] (.node 3300548165645 [6] (.node 3300548165636 [3] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548165654 [47,68] .empty .empty)) (.node 3300548182036 [60] (.node 3300548182027 [5] .empty .empty) (.node 3300548206594 [78] .empty .empty))) (.node 3300548239364 [3] (.node 3300548214794 [5] (.node 3300548214785 [14] (.node 3300548206612 [9] .empty .empty) .empty) (.node 3300548214803 [28] .empty .empty)) (.node 3300548239382 [47,68] (.node 3300548239373 [6] .empty .empty) (.node 3300548255746 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk26 : LaneHints := (.node 3300548313101 [6] (.node 3300548288513 [14] (.node 3300548280331 [25] (.node 3300548280322 [15] (.node 3300548255764 [5] .empty .empty) .empty) (.node 3300548280340 [9] .empty .empty)) (.node 3300548288531 [28] (.node 3300548288522 [5] .empty .empty) (.node 3300548313092 [3] .empty .empty))) (.node 3300548354050 [12] (.node 3300548329483 [25] (.node 3300548329474 [9] (.node 3300548313110 [47,51] .empty .empty) .empty) (.node 3300548329492 [60] .empty .empty)) (.node 3300548354068 [9] (.node 3300548354059 [15] .empty .empty) (.node 3300548362241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk27 : LaneHints := .node 3300548255755 [25] residueSplitUniformBenchRoot14R041P02HintChunk25 residueSplitUniformBenchRoot14R041P02HintChunk26
private def residueSplitUniformBenchRoot14R041P02HintChunk28 : LaneHints := .node 2202177437700 [59] residueSplitUniformBenchRoot14R041P02HintChunk24 residueSplitUniformBenchRoot14R041P02HintChunk27
private def residueSplitUniformBenchRoot14R041P02HintChunk29 : LaneHints := .node 2201976078343 [17] residueSplitUniformBenchRoot14R041P02HintChunk21 residueSplitUniformBenchRoot14R041P02HintChunk28
private def residueSplitUniformBenchRoot14R041P02HintChunk30 : LaneHints := .node 2201573400580 [59] residueSplitUniformBenchRoot14R041P02HintChunk14 residueSplitUniformBenchRoot14R041P02HintChunk29
private def residueSplitUniformBenchRoot14R041P02HintChunk31 : LaneHints := (.node 3300749541399 [20] (.node 3300749492229 [20] (.node 3300749484045 [37] (.node 3300749484036 [5] (.node 3300548362259 [28] .empty .empty) .empty) (.node 3300749484054 [31] .empty .empty)) (.node 3300749541381 [3] (.node 3300749492247 [15] (.node 3300749492238 [12] .empty .empty) .empty) (.node 3300749541390 [6] .empty .empty))) (.node 3300749565966 [15] (.node 3300749557782 [34] (.node 3300749557773 [31] (.node 3300749557764 [5] .empty .empty) .empty) (.node 3300749565957 [12] .empty .empty)) (.node 3300749615109 [6] (.node 3300749565975 [61] .empty .empty) (.node 3300749615118 [77] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk32 : LaneHints := (.node 3300749688855 [6] (.node 3300749639694 [33] (.node 3300749631510 [54] (.node 3300749631501 [34] (.node 3300749631492 [5] .empty .empty) .empty) (.node 3300749639685 [20] .empty .empty)) (.node 3300749688837 [33] (.node 3300749639703 [12] .empty .empty) (.node 3300749688846 [3] .empty .empty))) (.node 3300950917130 [14] (.node 3300950843411 [52] (.node 3300950843402 [14] (.node 3300950843393 [3] .empty .empty) .empty) (.node 3300950917121 [3] .empty .empty)) (.node 3300950990849 [3] (.node 3300950917139 [53] .empty .empty) (.node 3300950990858 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk33 : LaneHints := .node 3300749615127 [3] residueSplitUniformBenchRoot14R041P02HintChunk31 residueSplitUniformBenchRoot14R041P02HintChunk32
private def residueSplitUniformBenchRoot14R041P02HintChunk34 : LaneHints := (.node 3301152186372 [37] (.node 3301152145428 [9] (.node 3301152145410 [46] (.node 3301152137235 [5] (.node 3301152137217 [14] .empty .empty) .empty) (.node 3301152145419 [12] .empty .empty)) (.node 3301152169995 [5] (.node 3301152169986 [9] .empty .empty) (.node 3301152170004 [25] .empty .empty))) (.node 3301152210963 [5] (.node 3301152210945 [14] (.node 3301152186390 [6] (.node 3301152186381 [3] .empty .empty) .empty) (.node 3301152210954 [51,63] .empty .empty)) (.node 3301152219147 [15] (.node 3301152219138 [12] .empty .empty) (.node 3301152219156 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk35 : LaneHints := (.node 3301152292875 [42] (.node 3301152260118 [6] (.node 3301152260100 [37] (.node 3301152243732 [25] (.node 3301152243723 [42] .empty .empty) .empty) (.node 3301152260109 [3] .empty .empty)) (.node 3301152284691 [5] (.node 3301152284673 [14] .empty .empty) (.node 3301152292866 [15] .empty .empty))) (.node 3301152333828 [37] (.node 3301152317451 [42] (.node 3301152317442 [9] (.node 3301152292884 [9] .empty .empty) .empty) (.node 3301152317460 [5] .empty .empty)) (.node 3301152333846 [6] (.node 3301152333837 [3] .empty .empty) (.node 3301353463813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk36 : LaneHints := .node 3301152243714 [9] residueSplitUniformBenchRoot14R041P02HintChunk34 residueSplitUniformBenchRoot14R041P02HintChunk35
private def residueSplitUniformBenchRoot14R041P02HintChunk37 : LaneHints := .node 3300950990867 [28] residueSplitUniformBenchRoot14R041P02HintChunk33 residueSplitUniformBenchRoot14R041P02HintChunk36
private def residueSplitUniformBenchRoot14R041P02HintChunk38 : LaneHints := (.node 3301353537559 [20] (.node 3301353521156 [34] (.node 3301353512974 [15] (.node 3301353512965 [12] (.node 3301353463831 [3] .empty .empty) .empty) (.node 3301353512983 [55] .empty .empty)) (.node 3301353537541 [3] (.node 3301353521174 [31] (.node 3301353521165 [5] .empty .empty) .empty) (.node 3301353537550 [6] .empty .empty))) (.node 3301353594893 [5] (.node 3301353586711 [15] (.node 3301353586702 [12] (.node 3301353586693 [20] .empty .empty) .empty) (.node 3301353594884 [31] .empty .empty)) (.node 3301353611269 [33] (.node 3301353594902 [54] .empty .empty) (.node 3301353611278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk39 : LaneHints := (.node 3301554814995 [6] (.node 3301353668621 [5] (.node 3301353660439 [12] (.node 3301353660430 [33] (.node 3301353660421 [20] .empty .empty) .empty) (.node 3301353668612 [38] .empty .empty)) (.node 3301554814977 [76] (.node 3301353668630 [34] .empty .empty) (.node 3301554814986 [3] .empty .empty))) (.node 3301554962442 [3] (.node 3301554888723 [6] (.node 3301554888714 [3] (.node 3301554888705 [53] .empty .empty) .empty) (.node 3301554962433 [52] .empty .empty)) (.node 3301756125188 [6] (.node 3301554962451 [6] .empty .empty) (.node 3301756125197 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk40 : LaneHints := .node 3301353611287 [6] residueSplitUniformBenchRoot14R041P02HintChunk38 residueSplitUniformBenchRoot14R041P02HintChunk39
private def residueSplitUniformBenchRoot14R041P02HintChunk41 : LaneHints := (.node 3301756198916 [6] (.node 3301756166155 [15] (.node 3301756141588 [80,81] (.node 3301756141579 [46] (.node 3301756141570 [9] .empty .empty) .empty) (.node 3301756166146 [12] .empty .empty)) (.node 3301756174337 [5] (.node 3301756166164 [9] .empty .empty) (.node 3301756174355 [28] .empty .empty))) (.node 3301756215316 [61] (.node 3301756215298 [9] (.node 3301756198934 [3] (.node 3301756198925 [38] .empty .empty) .empty) (.node 3301756215307 [5] .empty .empty)) (.node 3301756239883 [12] (.node 3301756239874 [25] .empty .empty) (.node 3301756239892 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk42 : LaneHints := (.node 3301756313611 [42] (.node 3301756289026 [9] (.node 3301756272653 [38] (.node 3301756272644 [6] (.node 3301756248083 [28] .empty .empty) .empty) (.node 3301756272662 [3] .empty .empty)) (.node 3301756289044 [5] (.node 3301756289035 [46] .empty .empty) (.node 3301756313602 [15] .empty .empty))) (.node 3301957443588 [31] (.node 3301756321802 [51,63] (.node 3301756321793 [5] (.node 3301756313620 [9] .empty .empty) .empty) (.node 3301756321811 [28] .empty .empty)) (.node 3301957443606 [5] (.node 3301957443597 [34] .empty .empty) (.node 3301957451781 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk43 : LaneHints := .node 3301756248065 [5] residueSplitUniformBenchRoot14R041P02HintChunk41 residueSplitUniformBenchRoot14R041P02HintChunk42
private def residueSplitUniformBenchRoot14R041P02HintChunk44 : LaneHints := .node 3301756125206 [3] residueSplitUniformBenchRoot14R041P02HintChunk40 residueSplitUniformBenchRoot14R041P02HintChunk43
private def residueSplitUniformBenchRoot14R041P02HintChunk45 : LaneHints := .node 3301353463822 [25] residueSplitUniformBenchRoot14R041P02HintChunk37 residueSplitUniformBenchRoot14R041P02HintChunk44
private def residueSplitUniformBenchRoot14R041P02HintChunk46 : LaneHints := (.node 3301957525527 [12] (.node 3301957517316 [34] (.node 3301957500942 [55] (.node 3301957500933 [6] (.node 3301957451799 [25] .empty .empty) .empty) (.node 3301957500951 [3] .empty .empty)) (.node 3301957525509 [20] (.node 3301957517334 [5] (.node 3301957517325 [37] .empty .empty) .empty) (.node 3301957525518 [33] .empty .empty))) (.node 3301957591053 [31] (.node 3301957574679 [6] (.node 3301957574670 [3] (.node 3301957574661 [33] .empty .empty) .empty) (.node 3301957591044 [38] .empty .empty)) (.node 3301957599237 [20] (.node 3301957591062 [5] .empty .empty) (.node 3301957599246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk47 : LaneHints := (.node 3302158876691 [3] (.node 3302158802954 [14] (.node 3301957648407 [20] (.node 3301957648398 [6] (.node 3301957648389 [3] .empty .empty) .empty) (.node 3302158802945 [6] .empty .empty)) (.node 3302158876673 [6] (.node 3302158802963 [3] .empty .empty) (.node 3302158876682 [14] .empty .empty))) (.node 3302360096778 [5] (.node 3302158950419 [3] (.node 3302158950410 [14] (.node 3302158950401 [6] .empty .empty) .empty) (.node 3302360096769 [14] .empty .empty)) (.node 3302360104962 [12] (.node 3302360096787 [28] .empty .empty) (.node 3302360104971 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk48 : LaneHints := .node 3301957599255 [15] residueSplitUniformBenchRoot14R041P02HintChunk46 residueSplitUniformBenchRoot14R041P02HintChunk47
private def residueSplitUniformBenchRoot14R041P02HintChunk49 : LaneHints := (.node 3302360170515 [28] (.node 3302360145933 [6] (.node 3302360129556 [60] (.node 3302360129547 [25] (.node 3302360129538 [9] .empty .empty) .empty) (.node 3302360145924 [3] .empty .empty)) (.node 3302360170497 [14] (.node 3302360145942 [47,51] .empty .empty) (.node 3302360170506 [5] .empty .empty))) (.node 3302360203275 [25] (.node 3302360178708 [9] (.node 3302360178699 [25] (.node 3302360178690 [15] .empty .empty) .empty) (.node 3302360203266 [9] .empty .empty)) (.node 3302360219652 [3] (.node 3302360203284 [5] .empty .empty) (.node 3302360219661 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk50 : LaneHints := (.node 3302360277012 [60] (.node 3302360252427 [12] (.node 3302360244243 [28] (.node 3302360244234 [5] (.node 3302360244225 [14] .empty .empty) .empty) (.node 3302360252418 [78] .empty .empty)) (.node 3302360276994 [9] (.node 3302360252436 [9] .empty .empty) (.node 3302360277003 [5] .empty .empty))) (.node 3302561423374 [3] (.node 3302360293398 [47,68] (.node 3302360293389 [6] (.node 3302360293380 [3] .empty .empty) .empty) (.node 3302561423365 [33] .empty .empty)) (.node 3302561472517 [20] (.node 3302561423383 [6] .empty .empty) (.node 3302561472526 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk51 : LaneHints := .node 3302360219670 [47,68] residueSplitUniformBenchRoot14R041P02HintChunk49 residueSplitUniformBenchRoot14R041P02HintChunk50
private def residueSplitUniformBenchRoot14R041P02HintChunk52 : LaneHints := .node 3302360104980 [9] residueSplitUniformBenchRoot14R041P02HintChunk48 residueSplitUniformBenchRoot14R041P02HintChunk51
private def residueSplitUniformBenchRoot14R041P02HintChunk53 : LaneHints := (.node 3302561554436 [5] (.node 3302561497102 [77] (.node 3302561480726 [54] (.node 3302561480717 [34] (.node 3302561480708 [5] .empty .empty) .empty) (.node 3302561497093 [6] .empty .empty)) (.node 3302561546254 [15] (.node 3302561546245 [12] (.node 3302561497111 [3] .empty .empty) .empty) (.node 3302561546263 [61] .empty .empty))) (.node 3302561570839 [20] (.node 3302561570821 [3] (.node 3302561554454 [34] (.node 3302561554445 [31] .empty .empty) .empty) (.node 3302561570830 [6] .empty .empty)) (.node 3302561619982 [12] (.node 3302561619973 [20] .empty .empty) (.node 3302561619991 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk54 : LaneHints := (.node 3302762921985 [3] (.node 3302762774547 [28] (.node 3302762774529 [3] (.node 3302561628182 [31] (.node 3302561628173 [37] .empty .empty) .empty) (.node 3302762774538 [14] .empty .empty)) (.node 3302762848266 [14] (.node 3302762848257 [3] .empty .empty) (.node 3302762848275 [53] .empty .empty))) (.node 3302964084758 [6] (.node 3302964084740 [37] (.node 3302762922003 [52] (.node 3302762921994 [14] .empty .empty) .empty) (.node 3302964084749 [3] .empty .empty)) (.node 3302964101131 [42] (.node 3302964101122 [9] .empty .empty) (.node 3302964101140 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk55 : LaneHints := .node 3302561628164 [5] residueSplitUniformBenchRoot14R041P02HintChunk53 residueSplitUniformBenchRoot14R041P02HintChunk54
private def residueSplitUniformBenchRoot14R041P02HintChunk56 : LaneHints := (.node 3302964174859 [42] (.node 3302964158468 [37] (.node 3302964133889 [14] (.node 3302964125716 [9] (.node 3302964125707 [42] .empty .empty) .empty) (.node 3302964133907 [5] .empty .empty)) (.node 3302964158486 [6] (.node 3302964158477 [3] .empty .empty) (.node 3302964174850 [9] .empty .empty))) (.node 3302964207617 [14] (.node 3302964199435 [15] (.node 3302964199426 [12] (.node 3302964174868 [25] .empty .empty) .empty) (.node 3302964199444 [9] .empty .empty)) (.node 3302964207635 [5] (.node 3302964207626 [51,63] .empty .empty) (.node 3302964232196 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk57 : LaneHints := (.node 3302964281363 [5] (.node 3302964273154 [46] (.node 3302964248587 [5] (.node 3302964248578 [9] (.node 3302964232214 [6] .empty .empty) .empty) (.node 3302964248596 [25] .empty .empty)) (.node 3302964273172 [9] (.node 3302964273163 [12] .empty .empty) (.node 3302964281345 [14] .empty .empty))) (.node 3303165411342 [33] (.node 3303165403158 [34] (.node 3303165403149 [5] (.node 3303165403140 [38] .empty .empty) .empty) (.node 3303165411333 [20] .empty .empty)) (.node 3303165460485 [33] (.node 3303165411351 [12] .empty .empty) (.node 3303165460494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk58 : LaneHints := .node 3302964232205 [3] residueSplitUniformBenchRoot14R041P02HintChunk56 residueSplitUniformBenchRoot14R041P02HintChunk57
private def residueSplitUniformBenchRoot14R041P02HintChunk59 : LaneHints := .node 3302964125698 [15] residueSplitUniformBenchRoot14R041P02HintChunk55 residueSplitUniformBenchRoot14R041P02HintChunk58
private def residueSplitUniformBenchRoot14R041P02HintChunk60 : LaneHints := .node 3302561472535 [12] residueSplitUniformBenchRoot14R041P02HintChunk52 residueSplitUniformBenchRoot14R041P02HintChunk59
private def residueSplitUniformBenchRoot14R041P02HintChunk61 : LaneHints := .node 3301957451790 [15] residueSplitUniformBenchRoot14R041P02HintChunk45 residueSplitUniformBenchRoot14R041P02HintChunk60
private def residueSplitUniformBenchRoot14R041P02HintChunk62 : LaneHints := .node 3300548362250 [5] residueSplitUniformBenchRoot14R041P02HintChunk30 residueSplitUniformBenchRoot14R041P02HintChunk61
private def residueSplitUniformBenchRoot14R041P02HintChunk63 : LaneHints := (.node 3303165550596 [34] (.node 3303165485070 [12] (.node 3303165476886 [54] (.node 3303165476877 [5] (.node 3303165476868 [31] .empty .empty) .empty) (.node 3303165485061 [20] .empty .empty)) (.node 3303165534222 [6] (.node 3303165534213 [3] (.node 3303165485079 [15] .empty .empty) .empty) (.node 3303165534231 [20] .empty .empty))) (.node 3303165558807 [55] (.node 3303165558789 [12] (.node 3303165550614 [31] (.node 3303165550605 [5] .empty .empty) .empty) (.node 3303165558798 [15] .empty .empty)) (.node 3303165607950 [25] (.node 3303165607941 [6] .empty .empty) (.node 3303165607959 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk64 : LaneHints := (.node 3303568056321 [5] (.node 3303366836243 [6] (.node 3303366836225 [53] (.node 3303366762515 [6] (.node 3303366762506 [3] .empty .empty) .empty) (.node 3303366836234 [3] .empty .empty)) (.node 3303366909962 [3] (.node 3303366909953 [76] .empty .empty) (.node 3303366909971 [6] .empty .empty))) (.node 3303568064532 [9] (.node 3303568064514 [15] (.node 3303568056339 [28] (.node 3303568056330 [51,63] .empty .empty) .empty) (.node 3303568064523 [42] .empty .empty)) (.node 3303568089099 [46] (.node 3303568089090 [9] .empty .empty) (.node 3303568089108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk65 : LaneHints := .node 3303366762497 [52] residueSplitUniformBenchRoot14R041P02HintChunk63 residueSplitUniformBenchRoot14R041P02HintChunk64
private def residueSplitUniformBenchRoot14R041P02HintChunk66 : LaneHints := (.node 3303568162827 [5] (.node 3303568138242 [25] (.node 3303568130049 [5] (.node 3303568105494 [3] (.node 3303568105485 [38] .empty .empty) .empty) (.node 3303568130067 [28] .empty .empty)) (.node 3303568138260 [9] (.node 3303568138251 [12] .empty .empty) (.node 3303568162818 [9] .empty .empty))) (.node 3303568203777 [5] (.node 3303568179213 [38] (.node 3303568179204 [6] (.node 3303568162836 [61] .empty .empty) .empty) (.node 3303568179222 [3] .empty .empty)) (.node 3303568211970 [12] (.node 3303568203795 [28] .empty .empty) (.node 3303568211979 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk67 : LaneHints := (.node 3303769382935 [20] (.node 3303568252941 [38] (.node 3303568236564 [80,81] (.node 3303568236555 [46] (.node 3303568236546 [9] .empty .empty) .empty) (.node 3303568252932 [6] .empty .empty)) (.node 3303769382917 [3] (.node 3303568252950 [3] .empty .empty) (.node 3303769382926 [6] .empty .empty))) (.node 3303769440269 [31] (.node 3303769432087 [15] (.node 3303769432078 [12] (.node 3303769432069 [20] .empty .empty) .empty) (.node 3303769440260 [38] .empty .empty)) (.node 3303769456645 [33] (.node 3303769440278 [5] .empty .empty) (.node 3303769456654 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk68 : LaneHints := .node 3303568211988 [9] residueSplitUniformBenchRoot14R041P02HintChunk66 residueSplitUniformBenchRoot14R041P02HintChunk67
private def residueSplitUniformBenchRoot14R041P02HintChunk69 : LaneHints := .node 3303568105476 [6] residueSplitUniformBenchRoot14R041P02HintChunk65 residueSplitUniformBenchRoot14R041P02HintChunk68
private def residueSplitUniformBenchRoot14R041P02HintChunk70 : LaneHints := (.node 3303769579525 [12] (.node 3303769513997 [37] (.node 3303769505815 [12] (.node 3303769505806 [33] (.node 3303769505797 [20] .empty .empty) .empty) (.node 3303769513988 [34] .empty .empty)) (.node 3303769530382 [55] (.node 3303769530373 [6] (.node 3303769514006 [5] .empty .empty) .empty) (.node 3303769530391 [3] .empty .empty))) (.node 3303769587734 [5] (.node 3303769587716 [31] (.node 3303769579543 [25] (.node 3303769579534 [15] .empty .empty) .empty) (.node 3303769587725 [34] .empty .empty)) (.node 3303970734090 [14] (.node 3303970734081 [6] .empty .empty) (.node 3303970734099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk71 : LaneHints := (.node 4400059867158 [10] (.node 3303970881555 [3] (.node 3303970881537 [6] (.node 3303970807827 [3] (.node 3303970807818 [14] .empty .empty) .empty) (.node 3303970881546 [14] .empty .empty)) (.node 4400059793457 [4] (.node 4400059793430 [16] .empty .empty) (.node 4400059793484 [26] .empty .empty))) (.node 4400059940940 [21] (.node 4400059940886 [41] (.node 4400059867212 [16] (.node 4400059867185 [4] .empty .empty) .empty) (.node 4400059940913 [8] .empty .empty)) (.node 4400060014641 [4] (.node 4400060014614 [16] .empty .empty) (.node 4400060014668 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk72 : LaneHints := .node 3303970807809 [6] residueSplitUniformBenchRoot14R041P02HintChunk70 residueSplitUniformBenchRoot14R041P02HintChunk71
private def residueSplitUniformBenchRoot14R041P02HintChunk73 : LaneHints := (.node 4400060309526 [11] (.node 4400060162124 [8] (.node 4400060162070 [21] (.node 4400060088396 [11] (.node 4400060088369 [4] .empty .empty) .empty) (.node 4400060162097 [4] .empty .empty)) (.node 4400060235825 [4] (.node 4400060235798 [16] .empty .empty) (.node 4400060235852 [26] .empty .empty))) (.node 4400060383308 [49] (.node 4400060383254 [8] (.node 4400060309580 [10] (.node 4400060309553 [4] .empty .empty) .empty) (.node 4400060383281 [4] .empty .empty)) (.node 4400663765029 [40] (.node 4400663765002 [0] .empty .empty) (.node 4400663765056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk74 : LaneHints := (.node 4400664059914 [8] (.node 4400663912512 [0] (.node 4400663912458 [24,29] (.node 4400663838784 [7] (.node 4400663838757 [0] .empty .empty) .empty) (.node 4400663912485 [10] .empty .empty)) (.node 4400663986213 [23] (.node 4400663986186 [0] .empty .empty) (.node 4400663986240 [7] .empty .empty))) (.node 4400664133696 [0] (.node 4400664133642 [10] (.node 4400664059968 [7] (.node 4400664059941 [0] .empty .empty) .empty) (.node 4400664133669 [11] .empty .empty)) (.node 4400664207397 [22] (.node 4400664207370 [0] .empty .empty) (.node 4400664207424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk75 : LaneHints := .node 4400663838730 [45] residueSplitUniformBenchRoot14R041P02HintChunk73 residueSplitUniformBenchRoot14R041P02HintChunk74
private def residueSplitUniformBenchRoot14R041P02HintChunk76 : LaneHints := .node 4400060088342 [26] residueSplitUniformBenchRoot14R041P02HintChunk72 residueSplitUniformBenchRoot14R041P02HintChunk75
private def residueSplitUniformBenchRoot14R041P02HintChunk77 : LaneHints := .node 3303769456663 [6] residueSplitUniformBenchRoot14R041P02HintChunk69 residueSplitUniformBenchRoot14R041P02HintChunk76
private def residueSplitUniformBenchRoot14R041P02HintChunk78 : LaneHints := (.node 4401267875877 [0] (.node 4400664354880 [0] (.node 4400664354826 [11] (.node 4400664281152 [8] (.node 4400664281125 [0] .empty .empty) .empty) (.node 4400664354853 [24,29] .empty .empty)) (.node 4401267802176 [0] (.node 4401267802149 [2] (.node 4401267802122 [22] .empty .empty) .empty) (.node 4401267875850 [11] .empty .empty))) (.node 4401268023306 [23] (.node 4401267949605 [43] (.node 4401267949578 [2] (.node 4401267875904 [2] .empty .empty) .empty) (.node 4401267949632 [8] .empty .empty)) (.node 4401268023360 [0] (.node 4401268023333 [2] .empty .empty) (.node 4401268097034 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk79 : LaneHints := (.node 4401268318245 [0] (.node 4401268244490 [40] (.node 4401268170789 [21] (.node 4401268170762 [2] (.node 4401268097088 [2] .empty .empty) .empty) (.node 4401268170816 [7] .empty .empty)) (.node 4401268244544 [0] (.node 4401268244517 [2] .empty .empty) (.node 4401268318218 [24,43] .empty .empty))) (.node 4401871773718 [21] (.node 4401268391973 [8] (.node 4401268391946 [2] (.node 4401268318272 [2] .empty .empty) .empty) (.node 4401268392000 [7] .empty .empty)) (.node 4401871773772 [8] (.node 4401871773745 [16] .empty .empty) (.node 4401871847446 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk80 : LaneHints := .node 4401268097061 [0] residueSplitUniformBenchRoot14R041P02HintChunk78 residueSplitUniformBenchRoot14R041P02HintChunk79
private def residueSplitUniformBenchRoot14R041P02HintChunk81 : LaneHints := (.node 4401872068657 [11] (.node 4401871994902 [49] (.node 4401871921201 [22] (.node 4401871921174 [16] (.node 4401871847500 [4] .empty .empty) .empty) (.node 4401871921228 [4] .empty .empty)) (.node 4401871994956 [4] (.node 4401871994929 [8] .empty .empty) (.node 4401872068630 [10] .empty .empty))) (.node 4401872216086 [8] (.node 4401872142385 [41] (.node 4401872142358 [16] (.node 4401872068684 [4] .empty .empty) .empty) (.node 4401872142412 [4] .empty .empty)) (.node 4401872216140 [4] (.node 4401872216113 [16] .empty .empty) (.node 4401872289814 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk82 : LaneHints := (.node 4402475835429 [0] (.node 4402475761674 [24,29] (.node 4401872363569 [23] (.node 4401872363542 [16] (.node 4401872289868 [4] .empty .empty) .empty) (.node 4401872363596 [4] .empty .empty)) (.node 4402475761728 [0] (.node 4402475761701 [10] .empty .empty) (.node 4402475835402 [45] .empty .empty))) (.node 4402475982858 [11] (.node 4402475909157 [40] (.node 4402475909130 [0] (.node 4402475835456 [7] .empty .empty) .empty) (.node 4402475909184 [7] .empty .empty)) (.node 4402475982912 [0] (.node 4402475982885 [24,29] .empty .empty) (.node 4402476056586 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk83 : LaneHints := .node 4401872289841 [41] residueSplitUniformBenchRoot14R041P02HintChunk81 residueSplitUniformBenchRoot14R041P02HintChunk82
private def residueSplitUniformBenchRoot14R041P02HintChunk84 : LaneHints := .node 4401871847473 [10] residueSplitUniformBenchRoot14R041P02HintChunk80 residueSplitUniformBenchRoot14R041P02HintChunk83
private def residueSplitUniformBenchRoot14R041P02HintChunk85 : LaneHints := (.node 4402476277824 [7] (.node 4402476204042 [10] (.node 4402476130341 [22] (.node 4402476130314 [0] (.node 4402476056640 [8] .empty .empty) .empty) (.node 4402476130368 [7] .empty .empty)) (.node 4402476277770 [8] (.node 4402476204096 [0] (.node 4402476204069 [11] .empty .empty) .empty) (.node 4402476277797 [0] .empty .empty))) (.node 4403079684133 [2] (.node 4402476351552 [7] (.node 4402476351525 [23] (.node 4402476351498 [0] .empty .empty) .empty) (.node 4403079684106 [0] .empty .empty)) (.node 4403079757834 [2] (.node 4403079684160 [7] .empty .empty) (.node 4403079757861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk86 : LaneHints := (.node 4403079979072 [10] (.node 4403079905317 [2] (.node 4403079831616 [2] (.node 4403079831589 [22] (.node 4403079831562 [23] .empty .empty) .empty) (.node 4403079905290 [0] .empty .empty)) (.node 4403079979018 [2] (.node 4403079905344 [8] .empty .empty) (.node 4403079979045 [0] .empty .empty))) (.node 4403080126501 [2] (.node 4403080052800 [2] (.node 4403080052773 [45,82] (.node 4403080052746 [22] .empty .empty) .empty) (.node 4403080126474 [0] .empty .empty)) (.node 4403080200202 [2] (.node 4403080126528 [7] .empty .empty) (.node 4403080200229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk87 : LaneHints := .node 4403079757888 [7] residueSplitUniformBenchRoot14R041P02HintChunk85 residueSplitUniformBenchRoot14R041P02HintChunk86
private def residueSplitUniformBenchRoot14R041P02HintChunk88 : LaneHints := (.node 4403683745868 [11] (.node 4403683672113 [22] (.node 4403080273984 [2] (.node 4403080273957 [23] (.node 4403080273930 [43] .empty .empty) .empty) (.node 4403683672086 [4] .empty .empty)) (.node 4403683745814 [4] (.node 4403683672140 [26] .empty .empty) (.node 4403683745841 [10] .empty .empty))) (.node 4403683893297 [23] (.node 4403683819596 [8] (.node 4403683819569 [16] (.node 4403683819542 [4] .empty .empty) .empty) (.node 4403683893270 [4] .empty .empty)) (.node 4403683966998 [4] (.node 4403683893324 [26] .empty .empty) (.node 4403683967025 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk89 : LaneHints := (.node 4403684188236 [16] (.node 4403684114481 [49] (.node 4403684040780 [41] (.node 4403684040753 [16] (.node 4403684040726 [8] .empty .empty) .empty) (.node 4403684114454 [4] .empty .empty)) (.node 4403684188182 [4] (.node 4403684114508 [26] .empty .empty) (.node 4403684188209 [11] .empty .empty))) (.node 4404287643685 [22] (.node 4403684261964 [21] (.node 4403684261937 [8] (.node 4403684261910 [4] .empty .empty) .empty) (.node 4404287643658 [0] .empty .empty)) (.node 4404287717386 [21] (.node 4404287643712 [7] .empty .empty) (.node 4404287717413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk90 : LaneHints := .node 4403683967052 [10] residueSplitUniformBenchRoot14R041P02HintChunk88 residueSplitUniformBenchRoot14R041P02HintChunk89
private def residueSplitUniformBenchRoot14R041P02HintChunk91 : LaneHints := .node 4403080200256 [11] residueSplitUniformBenchRoot14R041P02HintChunk87 residueSplitUniformBenchRoot14R041P02HintChunk90
private def residueSplitUniformBenchRoot14R041P02HintChunk92 : LaneHints := .node 4402476056613 [0] residueSplitUniformBenchRoot14R041P02HintChunk84 residueSplitUniformBenchRoot14R041P02HintChunk91
private def residueSplitUniformBenchRoot14R041P02HintChunk93 : LaneHints := .node 4400664281098 [21] residueSplitUniformBenchRoot14R041P02HintChunk77 residueSplitUniformBenchRoot14R041P02HintChunk92
private def residueSplitUniformBenchRoot14R041P02HintChunk94 : LaneHints := (.node 4404288012298 [24,29] (.node 4404287864869 [40] (.node 4404287791168 [0] (.node 4404287791141 [24,29] (.node 4404287791114 [11] .empty .empty) .empty) (.node 4404287864842 [0] .empty .empty)) (.node 4404287938597 [0] (.node 4404287938570 [45] (.node 4404287864896 [7] .empty .empty) .empty) (.node 4404287938624 [7] .empty .empty))) (.node 4404288086080 [7] (.node 4404288086026 [0] (.node 4404288012352 [0] (.node 4404288012325 [10] .empty .empty) .empty) (.node 4404288086053 [23] .empty .empty)) (.node 4404288159781 [0] (.node 4404288159754 [8] .empty .empty) (.node 4404288159808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk95 : LaneHints := (.node 4404891828234 [0] (.node 4404891680832 [0] (.node 4404891680778 [2] (.node 4404288233536 [0] (.node 4404288233509 [11] .empty .empty) .empty) (.node 4404891680805 [22] .empty .empty)) (.node 4404891754533 [2] (.node 4404891754506 [10] .empty .empty) (.node 4404891754560 [7] .empty .empty))) (.node 4404891902016 [0] (.node 4404891901962 [2] (.node 4404891828288 [2] (.node 4404891828261 [21] .empty .empty) .empty) (.node 4404891901989 [23] .empty .empty)) (.node 4404891975717 [2] (.node 4404891975690 [24,29] .empty .empty) (.node 4404891975744 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk96 : LaneHints := .node 4404288233482 [10] residueSplitUniformBenchRoot14R041P02HintChunk94 residueSplitUniformBenchRoot14R041P02HintChunk95
private def residueSplitUniformBenchRoot14R041P02HintChunk97 : LaneHints := (.node 4404892270602 [0] (.node 4404892123200 [0] (.node 4404892123146 [2] (.node 4404892049472 [2] (.node 4404892049445 [8] .empty .empty) .empty) (.node 4404892123173 [43] .empty .empty)) (.node 4404892196901 [2] (.node 4404892196874 [11] .empty .empty) (.node 4404892196928 [10] .empty .empty))) (.node 4405495652428 [49] (.node 4405495652374 [8] (.node 4404892270656 [2] (.node 4404892270629 [40] .empty .empty) .empty) (.node 4405495652401 [4] .empty .empty)) (.node 4405495726129 [4] (.node 4405495726102 [11] .empty .empty) (.node 4405495726156 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk98 : LaneHints := (.node 4405496021014 [16] (.node 4405495873612 [8] (.node 4405495873558 [21] (.node 4405495799884 [26] (.node 4405495799857 [4] .empty .empty) .empty) (.node 4405495873585 [4] .empty .empty)) (.node 4405495947313 [4] (.node 4405495947286 [26] .empty .empty) (.node 4405495947340 [11] .empty .empty))) (.node 4405496094796 [21] (.node 4405496094742 [41] (.node 4405496021068 [26] (.node 4405496021041 [4] .empty .empty) .empty) (.node 4405496094769 [8] .empty .empty)) (.node 4405496168497 [4] (.node 4405496168470 [10] .empty .empty) (.node 4405496168524 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk99 : LaneHints := .node 4405495799830 [16] residueSplitUniformBenchRoot14R041P02HintChunk97 residueSplitUniformBenchRoot14R041P02HintChunk98
private def residueSplitUniformBenchRoot14R041P02HintChunk100 : LaneHints := .node 4404892049418 [0] residueSplitUniformBenchRoot14R041P02HintChunk96 residueSplitUniformBenchRoot14R041P02HintChunk99
private def residueSplitUniformBenchRoot14R041P02HintChunk101 : LaneHints := (.node 4406099787813 [22] (.node 4406099640384 [0] (.node 4406099640330 [11] (.node 4405496242252 [26] (.node 4405496242225 [4] .empty .empty) .empty) (.node 4406099640357 [24,29] .empty .empty)) (.node 4406099714112 [8] (.node 4406099714085 [0] (.node 4406099714058 [21] .empty .empty) .empty) (.node 4406099787786 [0] .empty .empty))) (.node 4406099935242 [8] (.node 4406099861541 [11] (.node 4406099861514 [10] (.node 4406099787840 [7] .empty .empty) .empty) (.node 4406099861568 [0] .empty .empty)) (.node 4406099935296 [7] (.node 4406099935269 [0] .empty .empty) (.node 4406100008970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk102 : LaneHints := (.node 4406100230181 [40] (.node 4406100156426 [45] (.node 4406100082725 [10] (.node 4406100082698 [24,29] (.node 4406100009024 [7] .empty .empty) .empty) (.node 4406100082752 [0] .empty .empty)) (.node 4406100156480 [7] (.node 4406100156453 [0] .empty .empty) (.node 4406100230154 [0] .empty .empty))) (.node 4406703636490 [24,43] (.node 4406703562789 [8] (.node 4406703562762 [2] (.node 4406100230208 [7] .empty .empty) .empty) (.node 4406703562816 [7] .empty .empty)) (.node 4406703636544 [2] (.node 4406703636517 [0] .empty .empty) (.node 4406703710218 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk103 : LaneHints := .node 4406100008997 [23] residueSplitUniformBenchRoot14R041P02HintChunk101 residueSplitUniformBenchRoot14R041P02HintChunk102
private def residueSplitUniformBenchRoot14R041P02HintChunk104 : LaneHints := (.node 4406703931429 [2] (.node 4406703857674 [10] (.node 4406703783973 [21] (.node 4406703783946 [2] (.node 4406703710272 [0] .empty .empty) .empty) (.node 4406703784000 [7] .empty .empty)) (.node 4406703857728 [2] (.node 4406703857701 [0] .empty .empty) (.node 4406703931402 [23] .empty .empty))) (.node 4406704078858 [11] (.node 4406704005157 [43] (.node 4406704005130 [2] (.node 4406703931456 [0] .empty .empty) .empty) (.node 4406704005184 [8] .empty .empty)) (.node 4406704078912 [2] (.node 4406704078885 [0] .empty .empty) (.node 4406704152586 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk105 : LaneHints := (.node 4407307698225 [16] (.node 4407307624470 [11] (.node 4407307550769 [23] (.node 4407307550742 [16] (.node 4406704152640 [0] .empty .empty) .empty) (.node 4407307550796 [4] .empty .empty)) (.node 4407307624524 [4] (.node 4407307624497 [41] .empty .empty) (.node 4407307698198 [8] .empty .empty))) (.node 4407307845654 [10] (.node 4407307771953 [41] (.node 4407307771926 [16] (.node 4407307698252 [4] .empty .empty) .empty) (.node 4407307771980 [4] .empty .empty)) (.node 4407307845708 [4] (.node 4407307845681 [11] .empty .empty) (.node 4407307919382 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk106 : LaneHints := .node 4406704152613 [2] residueSplitUniformBenchRoot14R041P02HintChunk104 residueSplitUniformBenchRoot14R041P02HintChunk105
private def residueSplitUniformBenchRoot14R041P02HintChunk107 : LaneHints := .node 4406703710245 [2] residueSplitUniformBenchRoot14R041P02HintChunk103 residueSplitUniformBenchRoot14R041P02HintChunk106
private def residueSplitUniformBenchRoot14R041P02HintChunk108 : LaneHints := .node 4405496242198 [16] residueSplitUniformBenchRoot14R041P02HintChunk100 residueSplitUniformBenchRoot14R041P02HintChunk107
private def residueSplitUniformBenchRoot14R041P02HintChunk109 : LaneHints := (.node 4407308140620 [8] (.node 4407308066838 [26] (.node 4407307993137 [22] (.node 4407307993110 [16] (.node 4407307919436 [4] .empty .empty) .empty) (.node 4407307993164 [4] .empty .empty)) (.node 4407308140566 [21] (.node 4407308066892 [4] (.node 4407308066865 [10] .empty .empty) .empty) (.node 4407308140593 [16] .empty .empty))) (.node 4407911596069 [0] (.node 4407911522368 [7] (.node 4407911522341 [23] (.node 4407911522314 [0] .empty .empty) .empty) (.node 4407911596042 [8] .empty .empty)) (.node 4407911669770 [10] (.node 4407911596096 [7] .empty .empty) (.node 4407911669797 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk110 : LaneHints := (.node 4407911891008 [0] (.node 4407911817253 [0] (.node 4407911743552 [7] (.node 4407911743525 [22] (.node 4407911743498 [0] .empty .empty) .empty) (.node 4407911817226 [21] .empty .empty)) (.node 4407911890954 [11] (.node 4407911817280 [8] .empty .empty) (.node 4407911890981 [24,29] .empty .empty))) (.node 4407912038437 [0] (.node 4407911964736 [7] (.node 4407911964709 [40] (.node 4407911964682 [0] .empty .empty) .empty) (.node 4407912038410 [45] .empty .empty)) (.node 4407912112138 [24,29] (.node 4407912038464 [7] .empty .empty) (.node 4407912112165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk111 : LaneHints := .node 4407911669824 [0] residueSplitUniformBenchRoot14R041P02HintChunk109 residueSplitUniformBenchRoot14R041P02HintChunk110
private def residueSplitUniformBenchRoot14R041P02HintChunk112 : LaneHints := (.node 4408515706944 [7] (.node 4408515633189 [0] (.node 4408515559488 [2] (.node 4408515559461 [23] (.node 4408515559434 [43] .empty .empty) .empty) (.node 4408515633162 [2] .empty .empty)) (.node 4408515706890 [0] (.node 4408515633216 [11] .empty .empty) (.node 4408515706917 [2] .empty .empty))) (.node 4408515854373 [0] (.node 4408515780672 [2] (.node 4408515780645 [45,82] (.node 4408515780618 [22] .empty .empty) .empty) (.node 4408515854346 [2] .empty .empty)) (.node 4408515928074 [0] (.node 4408515854400 [10] .empty .empty) (.node 4408515928101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk113 : LaneHints := (.node 4408516149312 [7] (.node 4408516075557 [0] (.node 4408516001856 [2] (.node 4408516001829 [22] (.node 4408516001802 [23] .empty .empty) .empty) (.node 4408516075530 [2] .empty .empty)) (.node 4408516149258 [0] (.node 4408516075584 [7] .empty .empty) (.node 4408516149285 [2] .empty .empty))) (.node 4409119604785 [11] (.node 4409119531084 [21] (.node 4409119531057 [8] (.node 4409119531030 [4] .empty .empty) .empty) (.node 4409119604758 [4] .empty .empty)) (.node 4409119678486 [4] (.node 4409119604812 [16] .empty .empty) (.node 4409119678513 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk114 : LaneHints := .node 4408515928128 [8] residueSplitUniformBenchRoot14R041P02HintChunk112 residueSplitUniformBenchRoot14R041P02HintChunk113
private def residueSplitUniformBenchRoot14R041P02HintChunk115 : LaneHints := .node 4407912112192 [0] residueSplitUniformBenchRoot14R041P02HintChunk111 residueSplitUniformBenchRoot14R041P02HintChunk114
private def residueSplitUniformBenchRoot14R041P02HintChunk116 : LaneHints := (.node 4409119973398 [4] (.node 4409119825969 [24] (.node 4409119752268 [41] (.node 4409119752241 [16] (.node 4409119752214 [8] .empty .empty) .empty) (.node 4409119825942 [4] .empty .empty)) (.node 4409119899697 [23] (.node 4409119899670 [4] (.node 4409119825996 [10] .empty .empty) .empty) (.node 4409119899724 [26] .empty .empty))) (.node 4409120047180 [11] (.node 4409120047126 [4] (.node 4409119973452 [8] (.node 4409119973425 [16] .empty .empty) .empty) (.node 4409120047153 [10] .empty .empty)) (.node 4409120120881 [22] (.node 4409120120854 [4] .empty .empty) (.node 4409120120908 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk117 : LaneHints := (.node 4409723740170 [24,29] (.node 4409723592768 [7] (.node 4409723592714 [8] (.node 4409723519040 [0] (.node 4409723519013 [11] .empty .empty) .empty) (.node 4409723592741 [0] .empty .empty)) (.node 4409723666469 [23] (.node 4409723666442 [0] .empty .empty) (.node 4409723666496 [7] .empty .empty))) (.node 4409723813952 [7] (.node 4409723813898 [45] (.node 4409723740224 [0] (.node 4409723740197 [10] .empty .empty) .empty) (.node 4409723813925 [0] .empty .empty)) (.node 4409723887653 [40] (.node 4409723887626 [0] .empty .empty) (.node 4409723887680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk118 : LaneHints := .node 4409723518986 [10] residueSplitUniformBenchRoot14R041P02HintChunk116 residueSplitUniformBenchRoot14R041P02HintChunk117
private def residueSplitUniformBenchRoot14R041P02HintChunk119 : LaneHints := (.node 4410327441418 [0] (.node 4409724035136 [8] (.node 4409724035082 [21] (.node 4409723961408 [0] (.node 4409723961381 [24,29] .empty .empty) .empty) (.node 4409724035109 [0] .empty .empty)) (.node 4409724108837 [22] (.node 4409724108810 [0] .empty .empty) (.node 4409724108864 [7] .empty .empty))) (.node 4410327515200 [10] (.node 4410327515146 [11] (.node 4410327441472 [2] (.node 4410327441445 [40] .empty .empty) .empty) (.node 4410327515173 [2] .empty .empty)) (.node 4410327588901 [43] (.node 4410327588874 [2] .empty .empty) (.node 4410327588928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk120 : LaneHints := (.node 4410327883786 [0] (.node 4410327736384 [11] (.node 4410327736330 [24,29] (.node 4410327662656 [2] (.node 4410327662629 [8] .empty .empty) .empty) (.node 4410327736357 [2] .empty .empty)) (.node 4410327810085 [23] (.node 4410327810058 [2] .empty .empty) (.node 4410327810112 [0] .empty .empty))) (.node 4410327957568 [7] (.node 4410327957514 [10] (.node 4410327883840 [2] (.node 4410327883813 [21] .empty .empty) .empty) (.node 4410327957541 [2] .empty .empty)) (.node 4410328031269 [22] (.node 4410328031242 [2] .empty .empty) (.node 4410328031296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P02HintChunk121 : LaneHints := .node 4410327662602 [0] residueSplitUniformBenchRoot14R041P02HintChunk119 residueSplitUniformBenchRoot14R041P02HintChunk120
private def residueSplitUniformBenchRoot14R041P02HintChunk122 : LaneHints := .node 4409723961354 [11] residueSplitUniformBenchRoot14R041P02HintChunk118 residueSplitUniformBenchRoot14R041P02HintChunk121
private def residueSplitUniformBenchRoot14R041P02HintChunk123 : LaneHints := .node 4409119678540 [26] residueSplitUniformBenchRoot14R041P02HintChunk115 residueSplitUniformBenchRoot14R041P02HintChunk122
private def residueSplitUniformBenchRoot14R041P02HintChunk124 : LaneHints := .node 4407307919409 [8] residueSplitUniformBenchRoot14R041P02HintChunk108 residueSplitUniformBenchRoot14R041P02HintChunk123
private def residueSplitUniformBenchRoot14R041P02HintChunk125 : LaneHints := .node 4404287717440 [8] residueSplitUniformBenchRoot14R041P02HintChunk93 residueSplitUniformBenchRoot14R041P02HintChunk124
private def residueSplitUniformBenchRoot14R041P02HintChunk126 : LaneHints := .node 3303165460503 [6] residueSplitUniformBenchRoot14R041P02HintChunk62 residueSplitUniformBenchRoot14R041P02HintChunk125
def residueSplitUniformBenchRoot14R041P02Hints : LaneHints := residueSplitUniformBenchRoot14R041P02HintChunk126
theorem residueSplitUniformBenchRoot14R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R041P02Atoms residueSplitUniformBenchRoot14R041P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R041P02Atoms residueSplitUniformBenchRoot14R041P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R041
namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R041P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R041P01Shot15,residueSplitUniformBenchRoot14R041P02Shot6,residueSplitUniformBenchRoot14R041P02Shot5,residueSplitUniformBenchRoot14R041P02Shot9,residueSplitUniformBenchRoot14R041P02Shot17,residueSplitUniformBenchRoot14R041P02Shot16,residueSplitUniformBenchRoot14R041P02Shot32,residueSplitUniformBenchRoot14R041P01Shot19,residueSplitUniformBenchRoot14R041P01Shot0,residueSplitUniformBenchRoot14R041P02Shot4,residueSplitUniformBenchRoot14R041P02Shot40,residueSplitUniformBenchRoot14R041P02Shot44,residueSplitUniformBenchRoot14R041P01Shot11,residueSplitUniformBenchRoot14R041P02Shot21,residueSplitUniformBenchRoot14R041P02Shot22,residueSplitUniformBenchRoot14R041P01Shot13,residueSplitUniformBenchRoot14R041P02Shot26,residueSplitUniformBenchRoot14R041P02Shot27,residueSplitUniformBenchRoot14R041P01Shot20,residueSplitUniformBenchRoot14R041P03Shot33,residueSplitUniformBenchRoot14R041P01Shot22,residueSplitUniformBenchRoot14R041P01Shot24,residueSplitUniformBenchRoot14R041P03Shot50,residueSplitUniformBenchRoot14R041P03Shot51,residueSplitUniformBenchRoot14R041P02Shot31,residueSplitUniformBenchRoot14R041P02Shot36,residueSplitUniformBenchRoot14R041P02Shot53,residueSplitUniformBenchRoot14R041P02Shot41,residueSplitUniformBenchRoot14R041P02Shot48,residueSplitUniformBenchRoot14R041P02Shot60,residueSplitUniformBenchRoot14R041P02Shot64,residueSplitUniformBenchRoot14R041P03Shot39,residueSplitUniformBenchRoot14R041P02Shot57,residueSplitUniformBenchRoot14R041P02Shot68,residueSplitUniformBenchRoot14R041P01Shot16,residueSplitUniformBenchRoot14R041P01Shot17,residueSplitUniformBenchRoot14R041P02Shot38,residueSplitUniformBenchRoot14R041P03Shot34,residueSplitUniformBenchRoot14R041P02Shot55,residueSplitUniformBenchRoot14R041P02Shot59,residueSplitUniformBenchRoot14R041P02Shot61,residueSplitUniformBenchRoot14R041P02Shot76,residueSplitUniformBenchRoot14R041P01Shot34,residueSplitUniformBenchRoot14R041P02Shot82,residueSplitUniformBenchRoot14R041P01Shot2,residueSplitUniformBenchRoot14R041P01Shot3,residueSplitUniformBenchRoot14R041P01Shot4,residueSplitUniformBenchRoot14R041P01Shot5,residueSplitUniformBenchRoot14R041P01Shot6,residueSplitUniformBenchRoot14R041P01Shot7,residueSplitUniformBenchRoot14R041P01Shot8,residueSplitUniformBenchRoot14R041P02Shot42,residueSplitUniformBenchRoot14R041P02Shot56,residueSplitUniformBenchRoot14R041P01Shot30,residueSplitUniformBenchRoot14R041P02Shot71,residueSplitUniformBenchRoot14R041P02Shot73,residueSplitUniformBenchRoot14R041P03Shot58,residueSplitUniformBenchRoot14R041P03Shot59]
def residueSplitUniformBenchRoot14R041P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R041P03Same : residueSplitUniformBenchRoot14R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R041P03HintChunk0 : LaneHints := (.node 1101524910081 [56] (.node 1101524893698 [15] (.node 1101524893696 [8] (.node 2080374784 [44,45,46,47,48,49,50] (.node 2013265920 [44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [38,39] .empty .empty)) (.node 1101524901890 [54,57] (.node 1101524901889 [12] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [12] (.node 1101592002560 [8] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592002562 [38,39] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010753 [12] .empty .empty) (.node 1101592018945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk1 : LaneHints := (.node 1101726220288 [8] (.node 1101659119618 [15] (.node 1101659111426 [12] (.node 1101659111425 [15] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [12] .empty .empty))) (.node 1101726228482 [15] (.node 1101726228480 [8] (.node 1101726220290 [15] (.node 1101726220289 [38,39] .empty .empty) .empty) (.node 1101726228481 [56] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [54,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot14R041P03HintChunk0 residueSplitUniformBenchRoot14R041P03HintChunk1
private def residueSplitUniformBenchRoot14R041P03HintChunk3 : LaneHints := (.node 1101860438018 [12] (.node 1101793337346 [12] (.node 1101793337344 [8] (.node 1101793329154 [38,39] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337345 [15] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345537 [12] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [15] .empty .empty))) (.node 1101860454402 [15] (.node 1101860446210 [12] (.node 1101860446209 [15] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201036537860 [33] (.node 2201036537857 [29,41] .empty .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103638530 [21] (.node 2201036587012 [0] (.node 2201036562439 [7] (.node 2201036562436 [29,41] .empty .empty) .empty) (.node 2201036587015 [7] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [20] .empty .empty) (.node 2201103663106 [20] .empty .empty))) (.node 2201170747393 [0] (.node 2201103687685 [21] (.node 2201103687682 [0] (.node 2201103663112 [21] .empty .empty) .empty) (.node 2201103687688 [20] .empty .empty)) (.node 2201170747399 [7] (.node 2201170747396 [18] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot14R041P03HintChunk3 residueSplitUniformBenchRoot14R041P03HintChunk4
private def residueSplitUniformBenchRoot14R041P03HintChunk6 : LaneHints := .node 1101793329152 [8] residueSplitUniformBenchRoot14R041P03HintChunk2 residueSplitUniformBenchRoot14R041P03HintChunk5
private def residueSplitUniformBenchRoot14R041P03HintChunk7 : LaneHints := (.node 2201237880839 [7] (.node 2201237856257 [27] (.node 2201170796548 [18] (.node 2201170796545 [0] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170796551 [7] .empty .empty)) (.node 2201237880833 [29,40] (.node 2201237856263 [0] (.node 2201237856260 [29] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201304973317 [0] (.node 2201237905415 [7] (.node 2201237905412 [27] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304997890 [19] (.node 2201304973320 [19] .empty .empty) (.node 2201304997893 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk8 : LaneHints := (.node 2201372106759 [7] (.node 2201372082180 [0] (.node 2201305022472 [21] (.node 2201305022469 [19] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372082177 [31] .empty .empty)) (.node 2201372106753 [31] (.node 2201372082183 [7] .empty .empty) (.node 2201372106756 [0] .empty .empty))) (.node 2201439191044 [0] (.node 2201372131335 [7] (.node 2201372131332 [0] (.node 2201372131329 [31] .empty .empty) .empty) (.node 2201439191041 [27] .empty .empty)) (.node 2201439215620 [27] (.node 2201439191047 [7] .empty .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk9 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot14R041P03HintChunk7 residueSplitUniformBenchRoot14R041P03HintChunk8
private def residueSplitUniformBenchRoot14R041P03HintChunk10 : LaneHints := (.node 2201506340869 [19] (.node 2201506291720 [20] (.node 2201506291714 [19] (.node 2201439240199 [7] (.node 2201439240196 [40] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506316296 [19] (.node 2201506316293 [20] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [20] .empty .empty))) (.node 2201573425153 [18] (.node 2201573400580 [53] (.node 2201573400577 [18] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [33,42] .empty .empty) (.node 2201573449729 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk11 : LaneHints := (.node 2201640558599 [0] (.node 2201640534020 [29,41] (.node 2201640509447 [7] (.node 2201640509444 [0] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640558593 [29,41] (.node 2201640534023 [7] .empty .empty) (.node 2201640558596 [33] .empty .empty))) (.node 2201707651077 [0] (.node 2201707626504 [20] (.node 2201707626501 [21] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651074 [20] .empty .empty)) (.node 2201707675650 [21] (.node 2201707651080 [21] .empty .empty) (.node 2201707675653 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk12 : LaneHints := .node 2201573449732 [33,42] residueSplitUniformBenchRoot14R041P03HintChunk10 residueSplitUniformBenchRoot14R041P03HintChunk11
private def residueSplitUniformBenchRoot14R041P03HintChunk13 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot14R041P03HintChunk9 residueSplitUniformBenchRoot14R041P03HintChunk12
private def residueSplitUniformBenchRoot14R041P03HintChunk14 : LaneHints := .node 2201170771972 [18] residueSplitUniformBenchRoot14R041P03HintChunk6 residueSplitUniformBenchRoot14R041P03HintChunk13
private def residueSplitUniformBenchRoot14R041P03HintChunk15 : LaneHints := (.node 2201841844225 [0] (.node 2201774759940 [18] (.node 2201774735367 [7] (.node 2201774735364 [18] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784516 [18] (.node 2201774784513 [0] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774784519 [7] .empty .empty))) (.node 2201841868807 [7] (.node 2201841868801 [29,40] (.node 2201841844231 [7] (.node 2201841844228 [27] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841893380 [29] (.node 2201841893377 [27] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk16 : LaneHints := (.node 2201976053761 [31] (.node 2201908969480 [0] (.node 2201908969474 [19] (.node 2201908944904 [21] (.node 2201908944901 [19] .empty .empty) .empty) (.node 2201908969477 [21] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [21] .empty .empty) (.node 2201908994056 [19] .empty .empty))) (.node 2201976078343 [7] (.node 2201976078337 [31] (.node 2201976053767 [7] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [31] .empty .empty) (.node 2201976102919 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk17 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot14R041P03HintChunk15 residueSplitUniformBenchRoot14R041P03HintChunk16
private def residueSplitUniformBenchRoot14R041P03HintChunk18 : LaneHints := (.node 2202110279688 [0] (.node 2202043211777 [27] (.node 2202043187204 [27] (.node 2202043162631 [7] (.node 2202043162628 [40] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202110279682 [20] (.node 2202043211783 [7] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202110279685 [19] .empty .empty))) (.node 2202110328837 [0] (.node 2202110304264 [19] (.node 2202110304261 [20] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110328834 [19] .empty .empty)) (.node 2202177388545 [18] (.node 2202110328840 [20] .empty .empty) (.node 2202177388548 [33,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk19 : LaneHints := (.node 3300548165654 [32,43] (.node 2202177437700 [53] (.node 2202177413127 [0] (.node 2202177413124 [33,42] (.node 2202177413121 [18] .empty .empty) .empty) (.node 2202177437697 [18] .empty .empty)) (.node 3300548165636 [2] (.node 2202177437703 [0] .empty .empty) (.node 3300548165645 [4] .empty .empty))) (.node 3300548239373 [4] (.node 3300548214803 [11] (.node 3300548214794 [3] (.node 3300548214785 [5] .empty .empty) .empty) (.node 3300548239364 [2] .empty .empty)) (.node 3300548288513 [5] (.node 3300548239382 [32,43] .empty .empty) (.node 3300548288522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk20 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot14R041P03HintChunk18 residueSplitUniformBenchRoot14R041P03HintChunk19
private def residueSplitUniformBenchRoot14R041P03HintChunk21 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot14R041P03HintChunk17 residueSplitUniformBenchRoot14R041P03HintChunk20
private def residueSplitUniformBenchRoot14R041P03HintChunk22 : LaneHints := (.node 3300749557764 [3] (.node 3300548362250 [3] (.node 3300548313110 [32,55] (.node 3300548313101 [4] (.node 3300548313092 [2] .empty .empty) .empty) (.node 3300548362241 [5] .empty .empty)) (.node 3300749484045 [24] (.node 3300749484036 [3] (.node 3300548362259 [11] .empty .empty) .empty) (.node 3300749484054 [13] .empty .empty))) (.node 3300749631510 [36] (.node 3300749631492 [3] (.node 3300749557782 [16] (.node 3300749557773 [13] .empty .empty) .empty) (.node 3300749631501 [16] .empty .empty)) (.node 3300950843402 [5] (.node 3300950843393 [2] .empty .empty) (.node 3300950843411 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk23 : LaneHints := (.node 3301152186372 [24] (.node 3300950990867 [11] (.node 3300950990849 [2] (.node 3300950917139 [35] (.node 3300950917130 [5] .empty .empty) .empty) (.node 3300950990858 [5] .empty .empty)) (.node 3301152137226 [22,23] (.node 3301152137217 [5] .empty .empty) (.node 3301152137235 [3] .empty .empty))) (.node 3301152210963 [3] (.node 3301152210945 [5] (.node 3301152186390 [4] (.node 3301152186381 [2] .empty .empty) .empty) (.node 3301152210954 [22,23] .empty .empty)) (.node 3301152260109 [2] (.node 3301152260100 [24] .empty .empty) (.node 3301152260118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk24 : LaneHints := .node 3300950917121 [2] residueSplitUniformBenchRoot14R041P03HintChunk22 residueSplitUniformBenchRoot14R041P03HintChunk23
private def residueSplitUniformBenchRoot14R041P03HintChunk25 : LaneHints := (.node 3301353594884 [13] (.node 3301152333846 [4] (.node 3301152333828 [24] (.node 3301152284691 [3] (.node 3301152284682 [22,23] .empty .empty) .empty) (.node 3301152333837 [2] .empty .empty)) (.node 3301353521165 [3] (.node 3301353521156 [16] .empty .empty) (.node 3301353521174 [13] .empty .empty))) (.node 3301353668630 [16] (.node 3301353668612 [25] (.node 3301353594902 [36] (.node 3301353594893 [3] .empty .empty) .empty) (.node 3301353668621 [3] .empty .empty)) (.node 3301554814986 [2] (.node 3301554814977 [51] .empty .empty) (.node 3301554814995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk26 : LaneHints := (.node 3301756174337 [3] (.node 3301554962451 [4] (.node 3301554962433 [34] (.node 3301554888723 [4] (.node 3301554888714 [2] .empty .empty) .empty) (.node 3301554962442 [2] .empty .empty)) (.node 3301756125197 [25] (.node 3301756125188 [4] .empty .empty) (.node 3301756125206 [2] .empty .empty))) (.node 3301756198934 [2] (.node 3301756198916 [4] (.node 3301756174355 [11] (.node 3301756174346 [22,23] .empty .empty) .empty) (.node 3301756198925 [25] .empty .empty)) (.node 3301756248074 [22,23] (.node 3301756248065 [3] .empty .empty) (.node 3301756248083 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk27 : LaneHints := .node 3301554888705 [35] residueSplitUniformBenchRoot14R041P03HintChunk25 residueSplitUniformBenchRoot14R041P03HintChunk26
private def residueSplitUniformBenchRoot14R041P03HintChunk28 : LaneHints := .node 3301152284673 [5] residueSplitUniformBenchRoot14R041P03HintChunk24 residueSplitUniformBenchRoot14R041P03HintChunk27
private def residueSplitUniformBenchRoot14R041P03HintChunk29 : LaneHints := .node 3300548288531 [11] residueSplitUniformBenchRoot14R041P03HintChunk21 residueSplitUniformBenchRoot14R041P03HintChunk28
private def residueSplitUniformBenchRoot14R041P03HintChunk30 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot14R041P03HintChunk14 residueSplitUniformBenchRoot14R041P03HintChunk29
private def residueSplitUniformBenchRoot14R041P03HintChunk31 : LaneHints := (.node 3301957517325 [24] (.node 3301756321811 [11] (.node 3301756321793 [3] (.node 3301756272662 [2] (.node 3301756272653 [25] .empty .empty) .empty) (.node 3301756321802 [22,23] .empty .empty)) (.node 3301957443606 [3] (.node 3301957443597 [16] (.node 3301957443588 [13] .empty .empty) .empty) (.node 3301957517316 [16] .empty .empty))) (.node 3302158802945 [4] (.node 3301957591053 [13] (.node 3301957591044 [25] (.node 3301957517334 [3] .empty .empty) .empty) (.node 3301957591062 [3] .empty .empty)) (.node 3302158802963 [2] (.node 3302158802954 [5] .empty .empty) (.node 3302158876673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk32 : LaneHints := (.node 3302360145933 [4] (.node 3302360096769 [5] (.node 3302158950410 [5] (.node 3302158950401 [4] (.node 3302158876691 [2] .empty .empty) .empty) (.node 3302158950419 [2] .empty .empty)) (.node 3302360096787 [11] (.node 3302360096778 [3] .empty .empty) (.node 3302360145924 [2] .empty .empty))) (.node 3302360219652 [2] (.node 3302360170506 [3] (.node 3302360170497 [5] (.node 3302360145942 [32,55] .empty .empty) .empty) (.node 3302360170515 [11] .empty .empty)) (.node 3302360219670 [32,43] (.node 3302360219661 [4] .empty .empty) (.node 3302360244225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk33 : LaneHints := .node 3302158876682 [5] residueSplitUniformBenchRoot14R041P03HintChunk31 residueSplitUniformBenchRoot14R041P03HintChunk32
private def residueSplitUniformBenchRoot14R041P03HintChunk34 : LaneHints := (.node 3302561554454 [16] (.node 3302561480708 [3] (.node 3302360293389 [4] (.node 3302360293380 [2] (.node 3302360244243 [11] .empty .empty) .empty) (.node 3302360293398 [32,43] .empty .empty)) (.node 3302561554436 [3] (.node 3302561480726 [36] (.node 3302561480717 [16] .empty .empty) .empty) (.node 3302561554445 [13] .empty .empty))) (.node 3302762774538 [5] (.node 3302561628182 [13] (.node 3302561628173 [24] (.node 3302561628164 [3] .empty .empty) .empty) (.node 3302762774529 [2] .empty .empty)) (.node 3302762848257 [2] (.node 3302762774547 [11] .empty .empty) (.node 3302762848266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk35 : LaneHints := (.node 3302964133907 [3] (.node 3302964084749 [2] (.node 3302762922003 [34] (.node 3302762921994 [5] (.node 3302762921985 [2] .empty .empty) .empty) (.node 3302964084740 [24] .empty .empty)) (.node 3302964133889 [5] (.node 3302964084758 [4] .empty .empty) (.node 3302964133898 [22,23] .empty .empty))) (.node 3302964207626 [22,23] (.node 3302964158486 [4] (.node 3302964158477 [2] (.node 3302964158468 [24] .empty .empty) .empty) (.node 3302964207617 [5] .empty .empty)) (.node 3302964232196 [24] (.node 3302964207635 [3] .empty .empty) (.node 3302964232205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk36 : LaneHints := .node 3302762848275 [35] residueSplitUniformBenchRoot14R041P03HintChunk34 residueSplitUniformBenchRoot14R041P03HintChunk35
private def residueSplitUniformBenchRoot14R041P03HintChunk37 : LaneHints := .node 3302360244234 [3] residueSplitUniformBenchRoot14R041P03HintChunk33 residueSplitUniformBenchRoot14R041P03HintChunk36
private def residueSplitUniformBenchRoot14R041P03HintChunk38 : LaneHints := (.node 3303165550596 [16] (.node 3303165403149 [3] (.node 3302964281363 [3] (.node 3302964281354 [22,23] (.node 3302964281345 [5] .empty .empty) .empty) (.node 3303165403140 [25] .empty .empty)) (.node 3303165476877 [3] (.node 3303165476868 [13] (.node 3303165403158 [16] .empty .empty) .empty) (.node 3303165476886 [36] .empty .empty))) (.node 3303366762515 [4] (.node 3303366762497 [34] (.node 3303165550614 [13] (.node 3303165550605 [3] .empty .empty) .empty) (.node 3303366762506 [2] .empty .empty)) (.node 3303366836234 [2] (.node 3303366836225 [35] .empty .empty) (.node 3303366836243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk39 : LaneHints := (.node 3303568130049 [3] (.node 3303568056339 [11] (.node 3303568056321 [3] (.node 3303366909971 [4] (.node 3303366909962 [2] .empty .empty) .empty) (.node 3303568056330 [22,23] .empty .empty)) (.node 3303568105485 [25] (.node 3303568105476 [4] .empty .empty) (.node 3303568105494 [2] .empty .empty))) (.node 3303568179222 [2] (.node 3303568179204 [4] (.node 3303568130067 [11] (.node 3303568130058 [22,23] .empty .empty) .empty) (.node 3303568179213 [25] .empty .empty)) (.node 3303568203786 [22,23] (.node 3303568203777 [3] .empty .empty) (.node 3303568203795 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk40 : LaneHints := .node 3303366909953 [51] residueSplitUniformBenchRoot14R041P03HintChunk38 residueSplitUniformBenchRoot14R041P03HintChunk39
private def residueSplitUniformBenchRoot14R041P03HintChunk41 : LaneHints := (.node 3303769587716 [13] (.node 3303769440278 [3] (.node 3303769440260 [25] (.node 3303568252950 [2] (.node 3303568252941 [25] .empty .empty) .empty) (.node 3303769440269 [13] .empty .empty)) (.node 3303769513997 [24] (.node 3303769513988 [16] .empty .empty) (.node 3303769514006 [3] .empty .empty))) (.node 3303970734099 [2] (.node 3303970734081 [4] (.node 3303769587734 [3] (.node 3303769587725 [16] .empty .empty) .empty) (.node 3303970734090 [5] .empty .empty)) (.node 3303970807818 [5] (.node 3303970807809 [4] .empty .empty) (.node 3303970807827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk42 : LaneHints := (.node 4400059940886 [26] (.node 4400059793484 [10] (.node 4400059793430 [6] (.node 3303970881555 [2] (.node 3303970881546 [5] .empty .empty) .empty) (.node 4400059793457 [1] .empty .empty)) (.node 4400059867185 [1] (.node 4400059867158 [14] .empty .empty) (.node 4400059867212 [6] .empty .empty))) (.node 4400060014668 [10] (.node 4400060014614 [6] (.node 4400059940940 [28] (.node 4400059940913 [9] .empty .empty) .empty) (.node 4400060014641 [1] .empty .empty)) (.node 4400060088369 [1] (.node 4400060088342 [10] .empty .empty) (.node 4400060088396 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk43 : LaneHints := .node 3303970881537 [4] residueSplitUniformBenchRoot14R041P03HintChunk41 residueSplitUniformBenchRoot14R041P03HintChunk42
private def residueSplitUniformBenchRoot14R041P03HintChunk44 : LaneHints := .node 3303568252932 [4] residueSplitUniformBenchRoot14R041P03HintChunk40 residueSplitUniformBenchRoot14R041P03HintChunk43
private def residueSplitUniformBenchRoot14R041P03HintChunk45 : LaneHints := .node 3302964232214 [4] residueSplitUniformBenchRoot14R041P03HintChunk37 residueSplitUniformBenchRoot14R041P03HintChunk44
private def residueSplitUniformBenchRoot14R041P03HintChunk46 : LaneHints := (.node 4400060383281 [1] (.node 4400060235852 [10] (.node 4400060235798 [6] (.node 4400060162124 [9] (.node 4400060162097 [1] .empty .empty) .empty) (.node 4400060235825 [1] .empty .empty)) (.node 4400060309580 [14] (.node 4400060309553 [1] (.node 4400060309526 [17] .empty .empty) .empty) (.node 4400060383254 [9] .empty .empty))) (.node 4401871847446 [10] (.node 4401871773745 [6] (.node 4401871773718 [28] (.node 4400060383308 [30] .empty .empty) .empty) (.node 4401871773772 [9] .empty .empty)) (.node 4401871847500 [1] (.node 4401871847473 [14] .empty .empty) (.node 4401871921174 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk47 : LaneHints := (.node 4401872142385 [26] (.node 4401872068630 [14] (.node 4401871994929 [9] (.node 4401871994902 [30] (.node 4401871921228 [1] .empty .empty) .empty) (.node 4401871994956 [1] .empty .empty)) (.node 4401872068684 [1] (.node 4401872068657 [17] .empty .empty) (.node 4401872142358 [6] .empty .empty))) (.node 4401872289814 [17] (.node 4401872216113 [6] (.node 4401872216086 [9] (.node 4401872142412 [1] .empty .empty) .empty) (.node 4401872216140 [1] .empty .empty)) (.node 4401872289868 [1] (.node 4401872289841 [26] .empty .empty) (.node 4401872363542 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk48 : LaneHints := .node 4401871921201 [37] residueSplitUniformBenchRoot14R041P03HintChunk46 residueSplitUniformBenchRoot14R041P03HintChunk47
private def residueSplitUniformBenchRoot14R041P03HintChunk49 : LaneHints := (.node 4403683819596 [9] (.node 4403683745814 [1] (.node 4403683672113 [37] (.node 4403683672086 [1] (.node 4401872363596 [1] .empty .empty) .empty) (.node 4403683672140 [10] .empty .empty)) (.node 4403683819542 [1] (.node 4403683745868 [17] (.node 4403683745841 [14] .empty .empty) .empty) (.node 4403683819569 [6] .empty .empty))) (.node 4403683967025 [52] (.node 4403683893324 [10] (.node 4403683893297 [30] (.node 4403683893270 [1] .empty .empty) .empty) (.node 4403683966998 [1] .empty .empty)) (.node 4403684040726 [9] (.node 4403683967052 [14] .empty .empty) (.node 4403684040753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk50 : LaneHints := (.node 4403684261964 [28] (.node 4403684188209 [17] (.node 4403684114508 [10] (.node 4403684114481 [30] (.node 4403684114454 [1] .empty .empty) .empty) (.node 4403684188182 [1] .empty .empty)) (.node 4403684261910 [1] (.node 4403684188236 [6] .empty .empty) (.node 4403684261937 [9] .empty .empty))) (.node 4405495726129 [1] (.node 4405495652428 [30] (.node 4405495652401 [1] (.node 4405495652374 [9] .empty .empty) .empty) (.node 4405495726102 [17] .empty .empty)) (.node 4405495799830 [6] (.node 4405495726156 [14] .empty .empty) (.node 4405495799857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk51 : LaneHints := .node 4403684040780 [26] residueSplitUniformBenchRoot14R041P03HintChunk49 residueSplitUniformBenchRoot14R041P03HintChunk50
private def residueSplitUniformBenchRoot14R041P03HintChunk52 : LaneHints := .node 4401872363569 [26] residueSplitUniformBenchRoot14R041P03HintChunk48 residueSplitUniformBenchRoot14R041P03HintChunk51
private def residueSplitUniformBenchRoot14R041P03HintChunk53 : LaneHints := (.node 4405496094742 [26] (.node 4405495947313 [1] (.node 4405495873612 [9] (.node 4405495873585 [1] (.node 4405495873558 [28] .empty .empty) .empty) (.node 4405495947286 [10] .empty .empty)) (.node 4405496021041 [1] (.node 4405496021014 [6] (.node 4405495947340 [17] .empty .empty) .empty) (.node 4405496021068 [10] .empty .empty))) (.node 4405496168524 [6] (.node 4405496168470 [14] (.node 4405496094796 [28] (.node 4405496094769 [9] .empty .empty) .empty) (.node 4405496168497 [1] .empty .empty)) (.node 4405496242225 [1] (.node 4405496242198 [6] .empty .empty) (.node 4405496242252 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk54 : LaneHints := (.node 4407307771926 [6] (.node 4407307624524 [1] (.node 4407307624470 [17] (.node 4407307550796 [1] (.node 4407307550769 [26] .empty .empty) .empty) (.node 4407307624497 [26] .empty .empty)) (.node 4407307698225 [6] (.node 4407307698198 [9] .empty .empty) (.node 4407307698252 [1] .empty .empty))) (.node 4407307845708 [1] (.node 4407307845654 [14] (.node 4407307771980 [1] (.node 4407307771953 [26] .empty .empty) .empty) (.node 4407307845681 [17] .empty .empty)) (.node 4407307919409 [9] (.node 4407307919382 [30] .empty .empty) (.node 4407307919436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk55 : LaneHints := .node 4407307550742 [6] residueSplitUniformBenchRoot14R041P03HintChunk53 residueSplitUniformBenchRoot14R041P03HintChunk54
private def residueSplitUniformBenchRoot14R041P03HintChunk56 : LaneHints := (.node 4409119531030 [1] (.node 4407308066892 [1] (.node 4407308066838 [10] (.node 4407307993164 [1] (.node 4407307993137 [37] .empty .empty) .empty) (.node 4407308066865 [14] .empty .empty)) (.node 4407308140593 [6] (.node 4407308140566 [28] .empty .empty) (.node 4407308140620 [9] .empty .empty))) (.node 4409119604812 [6] (.node 4409119604758 [1] (.node 4409119531084 [28] (.node 4409119531057 [9] .empty .empty) .empty) (.node 4409119604785 [17] .empty .empty)) (.node 4409119678513 [30] (.node 4409119678486 [1] .empty .empty) (.node 4409119678540 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk57 : LaneHints := (.node 4409119973398 [1] (.node 4409119825996 [14] (.node 4409119825942 [1] (.node 4409119752268 [26] (.node 4409119752241 [6] .empty .empty) .empty) (.node 4409119825969 [52] .empty .empty)) (.node 4409119899697 [30] (.node 4409119899670 [1] .empty .empty) (.node 4409119899724 [10] .empty .empty))) (.node 4409120047180 [17] (.node 4409120047126 [1] (.node 4409119973452 [9] (.node 4409119973425 [6] .empty .empty) .empty) (.node 4409120047153 [14] .empty .empty)) (.node 4409120120881 [37] (.node 4409120120854 [1] .empty .empty) (.node 4409120120908 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R041P03HintChunk58 : LaneHints := .node 4409119752214 [9] residueSplitUniformBenchRoot14R041P03HintChunk56 residueSplitUniformBenchRoot14R041P03HintChunk57
private def residueSplitUniformBenchRoot14R041P03HintChunk59 : LaneHints := .node 4407307993110 [6] residueSplitUniformBenchRoot14R041P03HintChunk55 residueSplitUniformBenchRoot14R041P03HintChunk58
private def residueSplitUniformBenchRoot14R041P03HintChunk60 : LaneHints := .node 4405495799884 [10] residueSplitUniformBenchRoot14R041P03HintChunk52 residueSplitUniformBenchRoot14R041P03HintChunk59
private def residueSplitUniformBenchRoot14R041P03HintChunk61 : LaneHints := .node 4400060162070 [28] residueSplitUniformBenchRoot14R041P03HintChunk45 residueSplitUniformBenchRoot14R041P03HintChunk60
private def residueSplitUniformBenchRoot14R041P03HintChunk62 : LaneHints := .node 3301756272644 [4] residueSplitUniformBenchRoot14R041P03HintChunk30 residueSplitUniformBenchRoot14R041P03HintChunk61
def residueSplitUniformBenchRoot14R041P03Hints : LaneHints := residueSplitUniformBenchRoot14R041P03HintChunk62
theorem residueSplitUniformBenchRoot14R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R041P03Atoms residueSplitUniformBenchRoot14R041P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R041P03Atoms residueSplitUniformBenchRoot14R041P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R041
namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R041P01Boxes : List Rect := [⟨28672,29696,116736,117760⟩,⟨28672,29696,117760,118784⟩,⟨29696,30208,117760,118272⟩,⟨29696,30208,118272,118784⟩,⟨30208,30720,118272,118784⟩]
theorem residueSplitUniformBenchRoot14R041P01Packet : PacketClaim residueSplitUniformBenchRoot14R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R041P01Shots residueSplitUniformBenchRoot14R041P01Atoms residueSplitUniformBenchRoot14R041P01Same residueSplitUniformBenchRoot14R041P01Hints 3
    residueSplitUniformBenchRoot14R041P01Even residueSplitUniformBenchRoot14R041P01Odd residueSplitUniformBenchRoot14R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R041P01Packet
end Tetrahedral.Stage3.Astra14R041
namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R041P02Boxes : List Rect := [⟨29696,30720,116736,117760⟩]
theorem residueSplitUniformBenchRoot14R041P02Packet : PacketClaim residueSplitUniformBenchRoot14R041P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R041P02Shots residueSplitUniformBenchRoot14R041P02Atoms residueSplitUniformBenchRoot14R041P02Same residueSplitUniformBenchRoot14R041P02Hints 4
    residueSplitUniformBenchRoot14R041P02Even residueSplitUniformBenchRoot14R041P02Odd residueSplitUniformBenchRoot14R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R041P02Packet
end Tetrahedral.Stage3.Astra14R041
namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R041P03Boxes : List Rect := [⟨30208,30720,117760,118272⟩]
theorem residueSplitUniformBenchRoot14R041P03Packet : PacketClaim residueSplitUniformBenchRoot14R041P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R041P03Shots residueSplitUniformBenchRoot14R041P03Atoms residueSplitUniformBenchRoot14R041P03Same residueSplitUniformBenchRoot14R041P03Hints 4
    residueSplitUniformBenchRoot14R041P03Even residueSplitUniformBenchRoot14R041P03Odd residueSplitUniformBenchRoot14R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R041P03Packet
end Tetrahedral.Stage3.Astra14R041

namespace Tetrahedral.Stage3.Astra14R041
open Simplex Step2Finish
private theorem rootShard14R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,116736,117760⟩)
  | 1 => decide (r = ⟨28672,29696,117760,118784⟩)
  | 2 => decide (r = ⟨29696,30720,116736,117760⟩)
  | 3 => decide (r = ⟨29696,30208,117760,118272⟩)
  | 4 => decide (r = ⟨29696,30208,118272,118784⟩)
  | 5 => decide (r = ⟨30208,30720,117760,118272⟩)
  | 6 => decide (r = ⟨30208,30720,118272,118784⟩)
  | _ => false
private theorem rootShard14R041leaf (p : Nat) (box : Rect) (h : rootShard14R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R041restrict _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R041restrict _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R041restrict _ _ residueSplitUniformBenchRoot14R041P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,117760,118272⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R041restrict _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,118272,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R041restrict _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,117760,118272⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R041restrict _ _ residueSplitUniformBenchRoot14R041P03Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,118272,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R041restrict _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard14R041Sound (i j : Nat) (h : (gridSquare 28672 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R041leaf p box h) a b hin)
    rootShard14R041tree (by decide +kernel) h
#print axioms rootShard14R041Sound
end Tetrahedral.Stage3.Astra14R041

namespace Tetrahedral.Stage3.Astra14R041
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
def rootProdBlock8104114Boxes : List Rect := [⟨28672,29696,116736,117760⟩,⟨28672,29696,117760,118784⟩,⟨29696,30208,117760,118272⟩,⟨29696,30208,118272,118784⟩,⟨30208,30720,118272,118784⟩,⟨29696,30720,116736,117760⟩,⟨30208,30720,117760,118272⟩]
theorem rootProdBlock8104114Packet : PacketClaim rootProdBlock8104114Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104114Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R041P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104114Count : (coverageCells rootProdBlock8104114Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104114Packet
#print axioms rootProdBlock8104114Count
end Tetrahedral.Stage3.Astra14R041
