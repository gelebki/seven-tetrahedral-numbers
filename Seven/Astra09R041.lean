import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R041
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

def residueSplitUniformBenchRoot09R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R041P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P01Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R041P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R041P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R041P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R041P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P02Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R041P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R041P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R041P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R041P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R041P03Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R041P01Shot12,residueSplitUniformBenchRoot09R041P01Shot13,residueSplitUniformBenchRoot09R041P01Shot0,residueSplitUniformBenchRoot09R041P01Shot2,residueSplitUniformBenchRoot09R041P01Shot10,residueSplitUniformBenchRoot09R041P01Shot11,residueSplitUniformBenchRoot09R041P01Shot23,residueSplitUniformBenchRoot09R041P01Shot1,residueSplitUniformBenchRoot09R041P01Shot16,residueSplitUniformBenchRoot09R041P01Shot17,residueSplitUniformBenchRoot09R041P01Shot14,residueSplitUniformBenchRoot09R041P01Shot18,residueSplitUniformBenchRoot09R041P01Shot20,residueSplitUniformBenchRoot09R041P01Shot19,residueSplitUniformBenchRoot09R041P01Shot21,residueSplitUniformBenchRoot09R041P01Shot22,residueSplitUniformBenchRoot09R041P01Shot3,residueSplitUniformBenchRoot09R041P01Shot4,residueSplitUniformBenchRoot09R041P01Shot5,residueSplitUniformBenchRoot09R041P01Shot6,residueSplitUniformBenchRoot09R041P01Shot7,residueSplitUniformBenchRoot09R041P01Shot8,residueSplitUniformBenchRoot09R041P01Shot9,residueSplitUniformBenchRoot09R041P01Shot15,residueSplitUniformBenchRoot09R041P01Shot24,residueSplitUniformBenchRoot09R041P01Shot25,residueSplitUniformBenchRoot09R041P01Shot26,residueSplitUniformBenchRoot09R041P01Shot27,residueSplitUniformBenchRoot09R041P01Shot28]
def residueSplitUniformBenchRoot09R041P01Atoms : List PlainAtom := [⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R041P01Same : residueSplitUniformBenchRoot09R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R041P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [16,17,18,19,20,21,22,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,24,25,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [2] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018945 [10] (.node 1101592010753 [7] (.node 1101592010752 [2] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659119616 [2] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [2] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot09R041P01HintChunk0 residueSplitUniformBenchRoot09R041P01HintChunk1
private def residueSplitUniformBenchRoot09R041P01HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [28] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [7] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk4 : LaneHints := (.node 1101860438018 [10] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [12] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot09R041P01HintChunk3 residueSplitUniformBenchRoot09R041P01HintChunk4
private def residueSplitUniformBenchRoot09R041P01HintChunk6 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot09R041P01HintChunk2 residueSplitUniformBenchRoot09R041P01HintChunk5
private def residueSplitUniformBenchRoot09R041P01HintChunk7 : LaneHints := (.node 2201103687682 [8] (.node 2201103663106 [9] (.node 2201103638533 [3] (.node 2201103638530 [15] .empty .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103663112 [15] (.node 2201103663109 [3] .empty .empty) .empty)) (.node 2201304973317 [3] (.node 2201103687688 [9] (.node 2201103687685 [3] .empty .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304997890 [9] (.node 2201304973320 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk8 : LaneHints := (.node 2201506316290 [9] (.node 2201305022472 [8] (.node 2201305022466 [14] (.node 2201304997896 [14] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201506291720 [8] (.node 2201506291717 [3] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506340866 [8] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201707626498 [8] (.node 2201506340872 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk9 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot09R041P01HintChunk7 residueSplitUniformBenchRoot09R041P01HintChunk8
private def residueSplitUniformBenchRoot09R041P01HintChunk10 : LaneHints := (.node 2201707675656 [8] (.node 2201707651080 [15] (.node 2201707651074 [9] (.node 2201707626504 [9] .empty .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707675653 [3] (.node 2201707675650 [15] .empty .empty) .empty)) (.node 2201908944904 [8] (.node 2201908944901 [3] (.node 2201908944898 [14] .empty .empty) .empty) (.node 2201908969477 [3] (.node 2201908969474 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk11 : LaneHints := (.node 2202110304258 [9] (.node 2202110279682 [8] (.node 2201908994053 [3] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [9] .empty .empty)) (.node 2202110279688 [9] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110328840 [8] (.node 2202110328837 [3] (.node 2202110304261 [3] .empty .empty) .empty) (.node 3301017919499 [0] (.node 3301017919490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk12 : LaneHints := .node 2201908969480 [14] residueSplitUniformBenchRoot09R041P01HintChunk10 residueSplitUniformBenchRoot09R041P01HintChunk11
private def residueSplitUniformBenchRoot09R041P01HintChunk13 : LaneHints := .node 2201707626501 [3] residueSplitUniformBenchRoot09R041P01HintChunk9 residueSplitUniformBenchRoot09R041P01HintChunk12
private def residueSplitUniformBenchRoot09R041P01HintChunk14 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot09R041P01HintChunk6 residueSplitUniformBenchRoot09R041P01HintChunk13
private def residueSplitUniformBenchRoot09R041P01HintChunk15 : LaneHints := (.node 3301018017800 [1] (.node 3301017993218 [5] (.node 3301017944081 [4] (.node 3301017944072 [0] .empty .empty) (.node 3301017944090 [6] .empty .empty)) (.node 3301017993236 [6] (.node 3301017993227 [1] .empty .empty) .empty)) (.node 3301018066955 [6] (.node 3301018017818 [0] (.node 3301018017809 [4] .empty .empty) (.node 3301018066946 [5] .empty .empty)) (.node 3301018091528 [6] (.node 3301018066964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk16 : LaneHints := (.node 3301621956628 [1] (.node 3301621932058 [11] (.node 3301621932040 [0] (.node 3301018091546 [1] .empty .empty) (.node 3301621932049 [4] .empty .empty)) (.node 3301621956619 [5] (.node 3301621956610 [11] .empty .empty) .empty)) (.node 3301622005786 [1] (.node 3301622005777 [4] (.node 3301622005768 [11] .empty .empty) .empty) (.node 3301622030347 [5] (.node 3301622030338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk17 : LaneHints := .node 3301018091537 [4] residueSplitUniformBenchRoot09R041P01HintChunk15 residueSplitUniformBenchRoot09R041P01HintChunk16
private def residueSplitUniformBenchRoot09R041P01HintChunk18 : LaneHints := (.node 3302225879042 [1] (.node 3301622104066 [0] (.node 3301622079505 [4] (.node 3301622079496 [1] .empty .empty) (.node 3301622079514 [0] .empty .empty)) (.node 3301622104084 [11] (.node 3301622104075 [5] .empty .empty) .empty)) (.node 3302225903624 [6] (.node 3302225879060 [5] (.node 3302225879051 [6] .empty .empty) .empty) (.node 3302225903642 [1] (.node 3302225903633 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk19 : LaneHints := (.node 3302226026507 [1] (.node 3302225977361 [4] (.node 3302225952788 [5] (.node 3302225952779 [0] .empty .empty) (.node 3302225977352 [0] .empty .empty)) (.node 3302226026498 [0] (.node 3302225977370 [6] .empty .empty) .empty)) (.node 3302226051089 [4] (.node 3302226051080 [1] (.node 3302226026516 [5] .empty .empty) .empty) (.node 3302829891592 [6] (.node 3302226051098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk20 : LaneHints := .node 3302225952770 [6] residueSplitUniformBenchRoot09R041P01HintChunk18 residueSplitUniformBenchRoot09R041P01HintChunk19
private def residueSplitUniformBenchRoot09R041P01HintChunk21 : LaneHints := .node 3301622030356 [0] residueSplitUniformBenchRoot09R041P01HintChunk17 residueSplitUniformBenchRoot09R041P01HintChunk20
private def residueSplitUniformBenchRoot09R041P01HintChunk22 : LaneHints := (.node 3302829965338 [0] (.node 3302829916180 [0] (.node 3302829916162 [5] (.node 3302829891610 [1] .empty .empty) (.node 3302829916171 [6] .empty .empty)) (.node 3302829965329 [4] (.node 3302829965320 [1] .empty .empty) .empty)) (.node 3302830039048 [0] (.node 3302829989899 [1] (.node 3302829989890 [5] .empty .empty) (.node 3302829989908 [6] .empty .empty)) (.node 3302830039066 [6] (.node 3302830039057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk23 : LaneHints := (.node 3303433863185 [4] (.node 3303433838603 [5] (.node 3302830063636 [1] (.node 3302830063627 [0] .empty .empty) (.node 3303433838594 [0] .empty .empty)) (.node 3303433863176 [1] (.node 3303433838612 [11] .empty .empty) .empty)) (.node 3303433912331 [5] (.node 3303433912322 [1] (.node 3303433863194 [0] .empty .empty) .empty) (.node 3303433936904 [11] (.node 3303433912340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk24 : LaneHints := .node 3302830063618 [5] residueSplitUniformBenchRoot09R041P01HintChunk22 residueSplitUniformBenchRoot09R041P01HintChunk23
private def residueSplitUniformBenchRoot09R041P01HintChunk25 : LaneHints := (.node 3303434010650 [11] (.node 3303433986068 [1] (.node 3303433986050 [11] (.node 3303433936922 [1] .empty .empty) (.node 3303433986059 [5] .empty .empty)) (.node 3303434010641 [4] (.node 3303434010632 [0] .empty .empty) .empty)) (.node 3304037851162 [0] (.node 3304037851153 [4] (.node 3304037851144 [1] .empty .empty) .empty) (.node 3304037875723 [1] (.node 3304037875714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk26 : LaneHints := (.node 3304037998600 [6] (.node 3304037949442 [6] (.node 3304037924881 [4] (.node 3304037924872 [0] .empty .empty) (.node 3304037924890 [6] .empty .empty)) (.node 3304037949460 [5] (.node 3304037949451 [0] .empty .empty) .empty)) (.node 3304038023170 [1] (.node 3304037998618 [1] (.node 3304037998609 [4] .empty .empty) .empty) (.node 3304038023188 [5] (.node 3304038023179 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P01HintChunk27 : LaneHints := .node 3304037875732 [5] residueSplitUniformBenchRoot09R041P01HintChunk25 residueSplitUniformBenchRoot09R041P01HintChunk26
private def residueSplitUniformBenchRoot09R041P01HintChunk28 : LaneHints := .node 3303433936913 [4] residueSplitUniformBenchRoot09R041P01HintChunk24 residueSplitUniformBenchRoot09R041P01HintChunk27
private def residueSplitUniformBenchRoot09R041P01HintChunk29 : LaneHints := .node 3302829891601 [4] residueSplitUniformBenchRoot09R041P01HintChunk21 residueSplitUniformBenchRoot09R041P01HintChunk28
private def residueSplitUniformBenchRoot09R041P01HintChunk30 : LaneHints := .node 3301017919508 [1] residueSplitUniformBenchRoot09R041P01HintChunk14 residueSplitUniformBenchRoot09R041P01HintChunk29
def residueSplitUniformBenchRoot09R041P01Hints : LaneHints := residueSplitUniformBenchRoot09R041P01HintChunk30
theorem residueSplitUniformBenchRoot09R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R041P01Atoms residueSplitUniformBenchRoot09R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R041P01Atoms residueSplitUniformBenchRoot09R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R041P02Shot4,residueSplitUniformBenchRoot09R041P01Shot2,residueSplitUniformBenchRoot09R041P02Shot6,residueSplitUniformBenchRoot09R041P02Shot17,residueSplitUniformBenchRoot09R041P02Shot15,residueSplitUniformBenchRoot09R041P02Shot16,residueSplitUniformBenchRoot09R041P02Shot19,residueSplitUniformBenchRoot09R041P02Shot34,residueSplitUniformBenchRoot09R041P02Shot37,residueSplitUniformBenchRoot09R041P01Shot10,residueSplitUniformBenchRoot09R041P01Shot12,residueSplitUniformBenchRoot09R041P01Shot13,residueSplitUniformBenchRoot09R041P02Shot29,residueSplitUniformBenchRoot09R041P01Shot16,residueSplitUniformBenchRoot09R041P01Shot17,residueSplitUniformBenchRoot09R041P01Shot0,residueSplitUniformBenchRoot09R041P02Shot2,residueSplitUniformBenchRoot09R041P02Shot3,residueSplitUniformBenchRoot09R041P02Shot8,residueSplitUniformBenchRoot09R041P01Shot11,residueSplitUniformBenchRoot09R041P02Shot30,residueSplitUniformBenchRoot09R041P01Shot23,residueSplitUniformBenchRoot09R041P01Shot1,residueSplitUniformBenchRoot09R041P02Shot36,residueSplitUniformBenchRoot09R041P02Shot39,residueSplitUniformBenchRoot09R041P02Shot43,residueSplitUniformBenchRoot09R041P02Shot35,residueSplitUniformBenchRoot09R041P02Shot38,residueSplitUniformBenchRoot09R041P02Shot64,residueSplitUniformBenchRoot09R041P01Shot18,residueSplitUniformBenchRoot09R041P02Shot40,residueSplitUniformBenchRoot09R041P02Shot20,residueSplitUniformBenchRoot09R041P02Shot31,residueSplitUniformBenchRoot09R041P02Shot33,residueSplitUniformBenchRoot09R041P02Shot45,residueSplitUniformBenchRoot09R041P02Shot49,residueSplitUniformBenchRoot09R041P02Shot58,residueSplitUniformBenchRoot09R041P01Shot28,residueSplitUniformBenchRoot09R041P01Shot15,residueSplitUniformBenchRoot09R041P01Shot19,residueSplitUniformBenchRoot09R041P02Shot32,residueSplitUniformBenchRoot09R041P02Shot41,residueSplitUniformBenchRoot09R041P02Shot44,residueSplitUniformBenchRoot09R041P01Shot21,residueSplitUniformBenchRoot09R041P01Shot22,residueSplitUniformBenchRoot09R041P02Shot50,residueSplitUniformBenchRoot09R041P01Shot3,residueSplitUniformBenchRoot09R041P01Shot4,residueSplitUniformBenchRoot09R041P01Shot5,residueSplitUniformBenchRoot09R041P01Shot6,residueSplitUniformBenchRoot09R041P01Shot7,residueSplitUniformBenchRoot09R041P01Shot8,residueSplitUniformBenchRoot09R041P01Shot9,residueSplitUniformBenchRoot09R041P02Shot42,residueSplitUniformBenchRoot09R041P01Shot24,residueSplitUniformBenchRoot09R041P01Shot25,residueSplitUniformBenchRoot09R041P02Shot53,residueSplitUniformBenchRoot09R041P01Shot26,residueSplitUniformBenchRoot09R041P01Shot27,residueSplitUniformBenchRoot09R041P02Shot60,residueSplitUniformBenchRoot09R041P02Shot61,residueSplitUniformBenchRoot09R041P02Shot62,residueSplitUniformBenchRoot09R041P02Shot63,residueSplitUniformBenchRoot09R041P02Shot65,residueSplitUniformBenchRoot09R041P02Shot66]
def residueSplitUniformBenchRoot09R041P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R041P02Same : residueSplitUniformBenchRoot09R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R041P02HintChunk0 : LaneHints := (.node 1101592010753 [22] (.node 1101524901889 [22] (.node 1101524893697 [22] (.node 2080374784 [46,47,48,49,50,51,52,54,55,57,58] (.node 2013265920 [46,47,48,49,50,51,52,54,55,57,58] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910082 [39] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592010752 [15] (.node 1101592002562 [22] .empty .empty) .empty))) (.node 1101659119616 [15] (.node 1101592018946 [22] (.node 1101592018945 [38] (.node 1101592018944 [15] .empty .empty) .empty) (.node 1101659111425 [39] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [37] (.node 1101659119617 [38] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk1 : LaneHints := (.node 1101793345537 [22] (.node 1101793329152 [15] (.node 1101726228482 [39] (.node 1101726220290 [37] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337345 [38] (.node 1101793337344 [15] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [22] .empty .empty) .empty))) (.node 1101860454400 [15] (.node 1101860446208 [15] (.node 1101860438017 [39] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [37] .empty .empty) .empty)) (.node 2201036529666 [8] (.node 1101860454402 [37] (.node 1101860454401 [38] .empty .empty) .empty) (.node 2201036529672 [7] (.node 2201036529669 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk2 : LaneHints := .node 1101726220288 [15] residueSplitUniformBenchRoot09R041P02HintChunk0 residueSplitUniformBenchRoot09R041P02HintChunk1
private def residueSplitUniformBenchRoot09R041P02HintChunk3 : LaneHints := (.node 2201103630337 [12] (.node 2201036562439 [8] (.node 2201036554245 [0] (.node 2201036537863 [20] (.node 2201036537860 [7] .empty .empty) (.node 2201036554242 [7] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [20] .empty .empty) .empty)) (.node 2201036587009 [36] (.node 2201036578824 [8] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [20] .empty .empty) .empty))) (.node 2201103654913 [28] (.node 2201103638530 [44] (.node 2201103630343 [28] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638536 [13] (.node 2201103638533 [1] .empty .empty) .empty)) (.node 2201103663106 [14] (.node 2201103654919 [8] (.node 2201103654916 [12] .empty .empty) .empty) (.node 2201103663112 [44] (.node 2201103663109 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk4 : LaneHints := (.node 2201170788354 [1] (.node 2201170739202 [0] (.node 2201103687682 [13] (.node 2201103679495 [12] (.node 2201103679492 [28] .empty .empty) .empty) (.node 2201103687688 [14] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201170763778 [1] (.node 2201170739208 [13] (.node 2201170739205 [14] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [13] .empty .empty) .empty))) (.node 2201237864450 [0] (.node 2201237856257 [20] (.node 2201170788360 [14] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201237856263 [36] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237864456 [61] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237880839 [20] (.node 2201237880836 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk5 : LaneHints := .node 2201103679489 [8] residueSplitUniformBenchRoot09R041P02HintChunk3 residueSplitUniformBenchRoot09R041P02HintChunk4
private def residueSplitUniformBenchRoot09R041P02HintChunk6 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot09R041P02HintChunk2 residueSplitUniformBenchRoot09R041P02HintChunk5
private def residueSplitUniformBenchRoot09R041P02HintChunk7 : LaneHints := (.node 2201304973317 [1] (.node 2201237913605 [1] (.node 2201237905412 [20] (.node 2201237889032 [7] (.node 2201237889029 [1] .empty .empty) (.node 2201237905409 [7] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956932 [12] (.node 2201304956929 [8] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304973314 [13] (.node 2201304956935 [7] .empty .empty) .empty))) (.node 2201304997893 [1] (.node 2201304981508 [7] (.node 2201304981505 [12] (.node 2201304973320 [14] .empty .empty) .empty) (.node 2201304997890 [14] (.node 2201304981511 [8] .empty .empty) .empty)) (.node 2201305006084 [8] (.node 2201305006081 [7] (.node 2201304997896 [43] .empty .empty) .empty) (.node 2201305022466 [43] (.node 2201305006087 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk8 : LaneHints := (.node 2201439182853 [1] (.node 2201372090373 [12] (.node 2201372065797 [14] (.node 2201372065794 [1] (.node 2201305022472 [13] .empty .empty) .empty) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [1] (.node 2201372090376 [14] .empty .empty) .empty) (.node 2201439182850 [7] (.node 2201372114952 [12] .empty .empty) .empty))) (.node 2201439207432 [0] (.node 2201439191044 [0] (.node 2201439191041 [20] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439191047 [7] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [20] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk9 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot09R041P02HintChunk7 residueSplitUniformBenchRoot09R041P02HintChunk8
private def residueSplitUniformBenchRoot09R041P02HintChunk10 : LaneHints := (.node 2201506316293 [1] (.node 2201506291717 [1] (.node 2201506283521 [34] (.node 2201439240196 [36] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [20] .empty .empty)) (.node 2201506283527 [12] (.node 2201506283524 [7] .empty .empty) .empty)) (.node 2201506308100 [34] (.node 2201506308097 [12] (.node 2201506291720 [13] .empty .empty) .empty) (.node 2201506316290 [14] (.node 2201506308103 [7] .empty .empty) .empty))) (.node 2201506340872 [14] (.node 2201506332679 [34] (.node 2201506332676 [12] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [13] .empty .empty) .empty)) (.node 2201573392392 [13] (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573416965 [13] (.node 2201573416962 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk11 : LaneHints := (.node 2201640542210 [7] (.node 2201640509447 [0] (.node 2201573441544 [0] (.node 2201573441541 [28] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201640509444 [20] (.node 2201640509441 [36] .empty .empty) .empty)) (.node 2201640534017 [20] (.node 2201640517640 [8] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534023 [8] (.node 2201640534020 [0] .empty .empty) .empty))) (.node 2201640566789 [0] (.node 2201640558596 [7] (.node 2201640558593 [0] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640566786 [8] (.node 2201640558599 [20] .empty .empty) .empty)) (.node 2201707610116 [8] (.node 2201707610113 [12] (.node 2201640566792 [7] .empty .empty) .empty) (.node 2201707626498 [13] (.node 2201707610119 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk12 : LaneHints := .node 2201573416968 [28] residueSplitUniformBenchRoot09R041P02HintChunk10 residueSplitUniformBenchRoot09R041P02HintChunk11
private def residueSplitUniformBenchRoot09R041P02HintChunk13 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot09R041P02HintChunk9 residueSplitUniformBenchRoot09R041P02HintChunk12
private def residueSplitUniformBenchRoot09R041P02HintChunk14 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot09R041P02HintChunk6 residueSplitUniformBenchRoot09R041P02HintChunk13
private def residueSplitUniformBenchRoot09R041P02HintChunk15 : LaneHints := (.node 2201707675656 [13] (.node 2201707651080 [44] (.node 2201707634695 [12] (.node 2201707634689 [8] (.node 2201707626504 [14] .empty .empty) (.node 2201707634692 [28] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [14] .empty .empty) .empty)) (.node 2201707659271 [8] (.node 2201707659268 [12] (.node 2201707659265 [28] .empty .empty) .empty) (.node 2201707675653 [1] (.node 2201707675650 [44] .empty .empty) .empty))) (.node 2201774743560 [14] (.node 2201774718984 [13] (.node 2201774718981 [14] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [13] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk16 : LaneHints := (.node 2201841885192 [61] (.node 2201841860616 [7] (.node 2201841844231 [0] (.node 2201841844228 [20] (.node 2201841844225 [7] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868807 [20] (.node 2201841868804 [8] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty))) (.node 2201908936711 [7] (.node 2201841893383 [36] (.node 2201841893380 [0] (.node 2201841893377 [20] .empty .empty) .empty) (.node 2201908936708 [12] (.node 2201908936705 [8] .empty .empty) .empty)) (.node 2201908944904 [13] (.node 2201908944901 [1] (.node 2201908944898 [43] .empty .empty) .empty) (.node 2201908961284 [8] (.node 2201908961281 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk17 : LaneHints := .node 2201841836040 [8] residueSplitUniformBenchRoot09R041P02HintChunk15 residueSplitUniformBenchRoot09R041P02HintChunk16
private def residueSplitUniformBenchRoot09R041P02HintChunk18 : LaneHints := (.node 2201976070146 [1] (.node 2201908994050 [13] (.node 2201908985857 [12] (.node 2201908969477 [1] (.node 2201908969474 [14] .empty .empty) (.node 2201908969480 [43] .empty .empty)) (.node 2201908985863 [8] (.node 2201908985860 [7] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201908994056 [14] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [14] .empty .empty) .empty))) (.node 2202043162625 [0] (.node 2201976094722 [0] (.node 2201976070152 [12] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976094728 [14] (.node 2201976094725 [12] .empty .empty) .empty)) (.node 2202043170818 [8] (.node 2202043162631 [20] (.node 2202043162628 [36] .empty .empty) .empty) (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk19 : LaneHints := (.node 2202110263300 [7] (.node 2202043211780 [0] (.node 2202043195397 [1] (.node 2202043187207 [0] (.node 2202043187204 [20] .empty .empty) .empty) (.node 2202043211777 [20] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [7] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202110263297 [34] (.node 2202043219976 [0] .empty .empty) .empty))) (.node 2202110287876 [12] (.node 2202110279685 [1] (.node 2202110279682 [13] (.node 2202110263303 [12] .empty .empty) .empty) (.node 2202110287873 [7] (.node 2202110279688 [14] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [14] (.node 2202110287879 [34] .empty .empty) .empty) (.node 2202110312452 [34] (.node 2202110312449 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk20 : LaneHints := .node 2202043187201 [8] residueSplitUniformBenchRoot09R041P02HintChunk18 residueSplitUniformBenchRoot09R041P02HintChunk19
private def residueSplitUniformBenchRoot09R041P02HintChunk21 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot09R041P02HintChunk17 residueSplitUniformBenchRoot09R041P02HintChunk20
private def residueSplitUniformBenchRoot09R041P02HintChunk22 : LaneHints := (.node 3300548182033 [26] (.node 2202177396741 [28] (.node 2202177372165 [0] (.node 2202110328840 [13] (.node 2202110328837 [1] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [13] .empty .empty) .empty)) (.node 2202177421317 [13] (.node 2202177421314 [0] (.node 2202177396744 [0] .empty .empty) .empty) (.node 3300548182024 [5] (.node 2202177421320 [28] .empty .empty) .empty))) (.node 3300548255761 [5] (.node 3300548206603 [4] (.node 3300548206594 [30] (.node 3300548182042 [4] .empty .empty) .empty) (.node 3300548255752 [4] (.node 3300548206612 [5] .empty .empty) .empty)) (.node 3300548280331 [30] (.node 3300548280322 [5] (.node 3300548255770 [9] .empty .empty) .empty) (.node 3300548329480 [27] (.node 3300548280340 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk23 : LaneHints := (.node 3300950982667 [35] (.node 3300950835211 [19] (.node 3300548354059 [5] (.node 3300548354050 [4] (.node 3300548329498 [5] .empty .empty) .empty) (.node 3300950835202 [6] (.node 3300548354068 [30] .empty .empty) .empty)) (.node 3300950908939 [6] (.node 3300950908930 [26] (.node 3300950835220 [27] .empty .empty) .empty) (.node 3300950982658 [19] (.node 3300950908948 [19] .empty .empty) .empty))) (.node 3301017944081 [9] (.node 3301017919499 [10] (.node 3301017919490 [6] (.node 3300950982676 [6] .empty .empty) .empty) (.node 3301017944072 [10] (.node 3301017919508 [11] .empty .empty) .empty)) (.node 3301017993227 [11] (.node 3301017993218 [6] (.node 3301017944090 [21] .empty .empty) .empty) (.node 3301018017800 [11] (.node 3301017993236 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk24 : LaneHints := .node 3300548329489 [4] residueSplitUniformBenchRoot09R041P02HintChunk22 residueSplitUniformBenchRoot09R041P02HintChunk23
private def residueSplitUniformBenchRoot09R041P02HintChunk25 : LaneHints := (.node 3301152219138 [4] (.node 3301018091546 [11] (.node 3301018066964 [10] (.node 3301018066946 [6] (.node 3301018017818 [10] .empty .empty) (.node 3301018066955 [21] .empty .empty)) (.node 3301018091537 [9] (.node 3301018091528 [21] .empty .empty) .empty)) (.node 3301152169992 [5] (.node 3301152145428 [5] (.node 3301152145419 [4] .empty .empty) .empty) (.node 3301152170010 [4] (.node 3301152170001 [62] .empty .empty) .empty))) (.node 3301152292866 [5] (.node 3301152243720 [26] (.node 3301152219156 [45] (.node 3301152219147 [5] .empty .empty) .empty) (.node 3301152243738 [5] (.node 3301152243729 [4] .empty .empty) .empty)) (.node 3301152317448 [4] (.node 3301152292884 [4] (.node 3301152292875 [35] .empty .empty) .empty) (.node 3301152317466 [9] (.node 3301152317457 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk26 : LaneHints := (.node 3301621956610 [29] (.node 3301554970626 [59] (.node 3301554896898 [19] (.node 3301554823188 [26] (.node 3301554823179 [19] .empty .empty) .empty) (.node 3301554896916 [6] (.node 3301554896907 [27] .empty .empty) .empty)) (.node 3301621932040 [10] (.node 3301554970644 [19] (.node 3301554970635 [6] .empty .empty) .empty) (.node 3301621932058 [29] (.node 3301621932049 [9] .empty .empty) .empty))) (.node 3301622030338 [11] (.node 3301622005768 [29] (.node 3301621956628 [11] (.node 3301621956619 [6] .empty .empty) .empty) (.node 3301622005786 [11] (.node 3301622005777 [9] .empty .empty) .empty)) (.node 3301622079496 [11] (.node 3301622030356 [10] (.node 3301622030347 [6] .empty .empty) .empty) (.node 3301622079514 [10] (.node 3301622079505 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk27 : LaneHints := .node 3301554823170 [6] residueSplitUniformBenchRoot09R041P02HintChunk25 residueSplitUniformBenchRoot09R041P02HintChunk26
private def residueSplitUniformBenchRoot09R041P02HintChunk28 : LaneHints := .node 3301018017809 [9] residueSplitUniformBenchRoot09R041P02HintChunk24 residueSplitUniformBenchRoot09R041P02HintChunk27
private def residueSplitUniformBenchRoot09R041P02HintChunk29 : LaneHints := .node 2202110312455 [7] residueSplitUniformBenchRoot09R041P02HintChunk21 residueSplitUniformBenchRoot09R041P02HintChunk28
private def residueSplitUniformBenchRoot09R041P02HintChunk30 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot09R041P02HintChunk14 residueSplitUniformBenchRoot09R041P02HintChunk29
private def residueSplitUniformBenchRoot09R041P02HintChunk31 : LaneHints := (.node 3301756289032 [4] (.node 3301756166164 [45] (.node 3301756141594 [5] (.node 3301622104084 [29] (.node 3301622104075 [6] .empty .empty) (.node 3301756141585 [4] .empty .empty)) (.node 3301756166155 [5] (.node 3301756166146 [4] .empty .empty) .empty)) (.node 3301756215322 [4] (.node 3301756215313 [27] (.node 3301756215304 [5] .empty .empty) .empty) (.node 3301756239892 [5] (.node 3301756239883 [4] .empty .empty) .empty))) (.node 3302158794754 [19] (.node 3301756313602 [5] (.node 3301756289050 [9] (.node 3301756289041 [5] .empty .empty) .empty) (.node 3301756313620 [4] (.node 3301756313611 [35] .empty .empty) .empty)) (.node 3302158868482 [6] (.node 3302158794772 [6] (.node 3302158794763 [26] .empty .empty) .empty) (.node 3302158868500 [30] (.node 3302158868491 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk32 : LaneHints := (.node 3302225977352 [10] (.node 3302225903624 [21] (.node 3302225879042 [11] (.node 3302158942228 [19] (.node 3302158942219 [6] .empty .empty) .empty) (.node 3302225879060 [6] (.node 3302225879051 [21] .empty .empty) .empty)) (.node 3302225952770 [21] (.node 3302225903642 [11] (.node 3302225903633 [9] .empty .empty) .empty) (.node 3302225952788 [6] (.node 3302225952779 [10] .empty .empty) .empty))) (.node 3302226051080 [11] (.node 3302226026498 [10] (.node 3302225977370 [21] (.node 3302225977361 [9] .empty .empty) .empty) (.node 3302226026516 [6] (.node 3302226026507 [11] .empty .empty) .empty)) (.node 3302360104962 [4] (.node 3302226051098 [10] (.node 3302226051089 [9] .empty .empty) .empty) (.node 3302360104980 [30] (.node 3302360104971 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk33 : LaneHints := .node 3302158942210 [27] residueSplitUniformBenchRoot09R041P02HintChunk31 residueSplitUniformBenchRoot09R041P02HintChunk32
private def residueSplitUniformBenchRoot09R041P02HintChunk34 : LaneHints := (.node 3302360277009 [26] (.node 3302360203281 [5] (.node 3302360178699 [30] (.node 3302360129562 [5] (.node 3302360129553 [4] .empty .empty) (.node 3302360178690 [5] .empty .empty)) (.node 3302360203272 [4] (.node 3302360178708 [4] .empty .empty) .empty)) (.node 3302360252427 [4] (.node 3302360252418 [30] (.node 3302360203290 [9] .empty .empty) .empty) (.node 3302360277000 [5] (.node 3302360252436 [5] .empty .empty) .empty))) (.node 3302762856459 [6] (.node 3302762782731 [35] (.node 3302762782722 [19] (.node 3302360277018 [4] .empty .empty) .empty) (.node 3302762856450 [26] (.node 3302762782740 [6] .empty .empty) .empty)) (.node 3302762930187 [19] (.node 3302762930178 [6] (.node 3302762856468 [19] .empty .empty) .empty) (.node 3302829891592 [21] (.node 3302762930196 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk35 : LaneHints := (.node 3302830039057 [9] (.node 3302829965329 [9] (.node 3302829916171 [21] (.node 3302829916162 [6] (.node 3302829891610 [11] .empty .empty) .empty) (.node 3302829965320 [11] (.node 3302829916180 [10] .empty .empty) .empty)) (.node 3302829989899 [11] (.node 3302829989890 [6] (.node 3302829965338 [10] .empty .empty) .empty) (.node 3302830039048 [10] (.node 3302829989908 [21] .empty .empty) .empty))) (.node 3302964101137 [5] (.node 3302830063627 [10] (.node 3302830063618 [6] (.node 3302830039066 [21] .empty .empty) .empty) (.node 3302964101128 [4] (.node 3302830063636 [11] .empty .empty) .empty)) (.node 3302964125707 [35] (.node 3302964125698 [5] (.node 3302964101146 [9] .empty .empty) .empty) (.node 3302964174856 [26] (.node 3302964125716 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk36 : LaneHints := .node 3302829891601 [9] residueSplitUniformBenchRoot09R041P02HintChunk34 residueSplitUniformBenchRoot09R041P02HintChunk35
private def residueSplitUniformBenchRoot09R041P02HintChunk37 : LaneHints := .node 3302360129544 [27] residueSplitUniformBenchRoot09R041P02HintChunk33 residueSplitUniformBenchRoot09R041P02HintChunk36
private def residueSplitUniformBenchRoot09R041P02HintChunk38 : LaneHints := (.node 3303366828034 [19] (.node 3302964248602 [4] (.node 3302964199444 [45] (.node 3302964199426 [4] (.node 3302964174874 [5] .empty .empty) (.node 3302964199435 [5] .empty .empty)) (.node 3302964248593 [62] (.node 3302964248584 [5] .empty .empty) .empty)) (.node 3303366754306 [59] (.node 3302964273172 [5] (.node 3302964273163 [4] .empty .empty) .empty) (.node 3303366754324 [19] (.node 3303366754315 [6] .empty .empty) .empty))) (.node 3303433838594 [10] (.node 3303366901762 [6] (.node 3303366828052 [6] (.node 3303366828043 [27] .empty .empty) .empty) (.node 3303366901780 [26] (.node 3303366901771 [19] .empty .empty) .empty)) (.node 3303433863176 [11] (.node 3303433838612 [29] (.node 3303433838603 [6] .empty .empty) .empty) (.node 3303433863194 [10] (.node 3303433863185 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk39 : LaneHints := (.node 3303568064514 [5] (.node 3303433986050 [29] (.node 3303433936904 [29] (.node 3303433912340 [10] (.node 3303433912331 [6] .empty .empty) .empty) (.node 3303433936922 [11] (.node 3303433936913 [9] .empty .empty) .empty)) (.node 3303434010632 [10] (.node 3303433986068 [11] (.node 3303433986059 [6] .empty .empty) .empty) (.node 3303434010650 [29] (.node 3303434010641 [9] .empty .empty) .empty))) (.node 3303568138251 [4] (.node 3303568089096 [4] (.node 3303568064532 [4] (.node 3303568064523 [35] .empty .empty) .empty) (.node 3303568089114 [9] (.node 3303568089105 [5] .empty .empty) .empty)) (.node 3303568162833 [27] (.node 3303568162824 [5] (.node 3303568138260 [5] .empty .empty) .empty) (.node 3303568211970 [4] (.node 3303568162842 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk40 : LaneHints := .node 3303433912322 [11] residueSplitUniformBenchRoot09R041P02HintChunk38 residueSplitUniformBenchRoot09R041P02HintChunk39
private def residueSplitUniformBenchRoot09R041P02HintChunk41 : LaneHints := (.node 3304037851144 [11] (.node 3303970816002 [6] (.node 3303970742274 [27] (.node 3303568236561 [4] (.node 3303568211988 [45] .empty .empty) (.node 3303568236570 [5] .empty .empty)) (.node 3303970742292 [19] (.node 3303970742283 [6] .empty .empty) .empty)) (.node 3303970889730 [19] (.node 3303970816020 [30] (.node 3303970816011 [19] .empty .empty) .empty) (.node 3303970889748 [6] (.node 3303970889739 [26] .empty .empty) .empty))) (.node 3304037924872 [10] (.node 3304037875714 [10] (.node 3304037851162 [10] (.node 3304037851153 [9] .empty .empty) .empty) (.node 3304037875732 [6] (.node 3304037875723 [11] .empty .empty) .empty)) (.node 3304037949442 [21] (.node 3304037924890 [21] (.node 3304037924881 [9] .empty .empty) .empty) (.node 3304037949460 [6] (.node 3304037949451 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk42 : LaneHints := (.node 4400664215554 [2] (.node 4400663773186 [3] (.node 3304038023170 [11] (.node 3304037998618 [11] (.node 3304037998609 [9] .empty .empty) .empty) (.node 3304038023188 [6] (.node 3304038023179 [21] .empty .empty) .empty)) (.node 4400663994370 [33] (.node 4400663773240 [2] (.node 4400663773213 [32] .empty .empty) .empty) (.node 4400663994424 [3] (.node 4400663994397 [2] .empty .empty) .empty))) (.node 4401267867650 [3] (.node 4401267769352 [2] (.node 4400664215608 [56] (.node 4400664215581 [3] .empty .empty) .empty) (.node 4401267769406 [17] (.node 4401267769379 [3] .empty .empty) .empty)) (.node 4401267990536 [40] (.node 4401267867704 [2] (.node 4401267867677 [16] .empty .empty) .empty) (.node 4401267990590 [17] (.node 4401267990563 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk43 : LaneHints := .node 3304037998600 [21] residueSplitUniformBenchRoot09R041P02HintChunk41 residueSplitUniformBenchRoot09R041P02HintChunk42
private def residueSplitUniformBenchRoot09R041P02HintChunk44 : LaneHints := .node 3303568211979 [5] residueSplitUniformBenchRoot09R041P02HintChunk40 residueSplitUniformBenchRoot09R041P02HintChunk43
private def residueSplitUniformBenchRoot09R041P02HintChunk45 : LaneHints := .node 3302964174865 [4] residueSplitUniformBenchRoot09R041P02HintChunk37 residueSplitUniformBenchRoot09R041P02HintChunk44
private def residueSplitUniformBenchRoot09R041P02HintChunk46 : LaneHints := (.node 4402476122141 [42] (.node 4401268310045 [16] (.node 4401268211747 [41] (.node 4401268088888 [31] (.node 4401268088861 [16] .empty .empty) (.node 4401268211720 [3] .empty .empty)) (.node 4401268310018 [64] (.node 4401268211774 [17] .empty .empty) .empty)) (.node 4402475900957 [2] (.node 4402475900930 [32] (.node 4401268310072 [3] .empty .empty) .empty) (.node 4402476122114 [3] (.node 4402475900984 [3] .empty .empty) .empty))) (.node 4403079766045 [31] (.node 4402476343325 [3] (.node 4402476343298 [2] (.node 4402476122168 [2] .empty .empty) .empty) (.node 4403079766018 [16] (.node 4402476343352 [42] .empty .empty) .empty)) (.node 4403079864355 [3] (.node 4403079864328 [2] (.node 4403079766072 [2] .empty .empty) .empty) (.node 4403079987202 [16] (.node 4403079864382 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk47 : LaneHints := (.node 4404287651869 [2] (.node 4403080208413 [3] (.node 4403080085539 [60] (.node 4403080085512 [3] (.node 4403079987256 [3] .empty .empty) .empty) (.node 4403080208386 [16] (.node 4403080085566 [17] .empty .empty) .empty)) (.node 4403080306723 [2] (.node 4403080306696 [41] (.node 4403080208440 [63] .empty .empty) .empty) (.node 4404287651842 [33] (.node 4403080306750 [17] .empty .empty) .empty))) (.node 4404288094237 [53] (.node 4404287873053 [3] (.node 4404287873026 [2] (.node 4404287651896 [3] .empty .empty) .empty) (.node 4404288094210 [3] (.node 4404287873080 [32] .empty .empty) .empty)) (.node 4404891648035 [40] (.node 4404891648008 [3] (.node 4404288094264 [2] .empty .empty) .empty) (.node 4404891746306 [31] (.node 4404891648062 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk48 : LaneHints := .node 4403079987229 [2] residueSplitUniformBenchRoot09R041P02HintChunk46 residueSplitUniformBenchRoot09R041P02HintChunk47
private def residueSplitUniformBenchRoot09R041P02HintChunk49 : LaneHints := (.node 4406099779586 [2] (.node 4404891967544 [16] (.node 4404891869246 [17] (.node 4404891869192 [2] (.node 4404891746360 [16] .empty .empty) (.node 4404891869219 [3] .empty .empty)) (.node 4404891967517 [33] (.node 4404891967490 [3] .empty .empty) .empty)) (.node 4404892188674 [2] (.node 4404892090430 [17] (.node 4404892090403 [2] .empty .empty) .empty) (.node 4404892188728 [16] (.node 4404892188701 [3] .empty .empty) .empty))) (.node 4406100221954 [3] (.node 4406100000770 [33] (.node 4406099779640 [56] (.node 4406099779613 [3] .empty .empty) .empty) (.node 4406100000824 [3] (.node 4406100000797 [2] .empty .empty) .empty)) (.node 4406703644674 [64] (.node 4406100222008 [2] (.node 4406100221981 [32] .empty .empty) .empty) (.node 4406703644728 [3] (.node 4406703644701 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk50 : LaneHints := (.node 4406704185352 [2] (.node 4406703964168 [40] (.node 4406703865858 [2] (.node 4406703743038 [17] (.node 4406703743011 [41] .empty .empty) .empty) (.node 4406703865912 [31] (.node 4406703865885 [16] .empty .empty) .empty)) (.node 4406704087042 [3] (.node 4406703964222 [17] (.node 4406703964195 [2] .empty .empty) .empty) (.node 4406704087096 [2] (.node 4406704087069 [16] .empty .empty) .empty))) (.node 4407911751682 [3] (.node 4407911530498 [2] (.node 4406704185406 [17] (.node 4406704185379 [3] .empty .empty) .empty) (.node 4407911530552 [42] (.node 4407911530525 [3] .empty .empty) .empty)) (.node 4407911972866 [32] (.node 4407911751736 [2] (.node 4407911751709 [42] .empty .empty) .empty) (.node 4407911972920 [3] (.node 4407911972893 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk51 : LaneHints := .node 4406703742984 [3] residueSplitUniformBenchRoot09R041P02HintChunk49 residueSplitUniformBenchRoot09R041P02HintChunk50
private def residueSplitUniformBenchRoot09R041P02HintChunk52 : LaneHints := .node 4404891746333 [2] residueSplitUniformBenchRoot09R041P02HintChunk48 residueSplitUniformBenchRoot09R041P02HintChunk51
private def residueSplitUniformBenchRoot09R041P02HintChunk53 : LaneHints := (.node 4408515969059 [3] (.node 4408515747875 [60] (.node 4408515624989 [3] (.node 4408515526718 [17] (.node 4408515526691 [2] .empty .empty) (.node 4408515624962 [16] .empty .empty)) (.node 4408515747848 [3] (.node 4408515625016 [63] .empty .empty) .empty)) (.node 4408515846173 [2] (.node 4408515846146 [16] (.node 4408515747902 [17] .empty .empty) .empty) (.node 4408515969032 [2] (.node 4408515846200 [3] .empty .empty) .empty))) (.node 4409723658269 [53] (.node 4408516067357 [31] (.node 4408516067330 [16] (.node 4408515969086 [17] .empty .empty) .empty) (.node 4409723658242 [3] (.node 4408516067384 [2] .empty .empty) .empty)) (.node 4409723879453 [3] (.node 4409723879426 [2] (.node 4409723658296 [2] .empty .empty) .empty) (.node 4409724100610 [33] (.node 4409723879480 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk54 : LaneHints := (.node 4410327842878 [17] (.node 4410327621694 [17] (.node 4410327523357 [3] (.node 4410327523330 [2] (.node 4409724100664 [3] .empty .empty) .empty) (.node 4410327621667 [2] (.node 4410327523384 [16] .empty .empty) .empty)) (.node 4410327744568 [16] (.node 4410327744541 [33] (.node 4410327744514 [3] .empty .empty) .empty) (.node 4410327842851 [3] (.node 4410327842824 [2] .empty .empty) .empty))) (.node 4410328064062 [17] (.node 4410327965752 [16] (.node 4410327965725 [2] (.node 4410327965698 [31] .empty .empty) .empty) (.node 4410328064035 [40] (.node 4410328064008 [3] .empty .empty) .empty)) (.node 5504403718314 [23] (.node 5504403718233 [25] (.node 5504403718152 [18] .empty .empty) .empty) (.node 5504404381785 [18] (.node 5504404381704 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk55 : LaneHints := .node 4409724100637 [2] residueSplitUniformBenchRoot09R041P02HintChunk53 residueSplitUniformBenchRoot09R041P02HintChunk54
private def residueSplitUniformBenchRoot09R041P02HintChunk56 : LaneHints := (.node 5515275354120 [23] (.node 5509839912968 [25] (.node 5509839249416 [18] (.node 5504405045337 [25] (.node 5504405045256 [24] .empty .empty) (.node 5504405045418 [18] .empty .empty)) (.node 5509839249578 [24] (.node 5509839249497 [23] .empty .empty) .empty)) (.node 5509840576520 [25] (.node 5509839913130 [18] (.node 5509839913049 [23] .empty .empty) .empty) (.node 5509840576682 [24] (.node 5509840576601 [18] .empty .empty) .empty))) (.node 5515276681224 [23] (.node 5515276017672 [18] (.node 5515275354282 [18] (.node 5515275354201 [24] .empty .empty) .empty) (.node 5515276017834 [25] (.node 5515276017753 [24] .empty .empty) .empty)) (.node 5520710885384 [24] (.node 5515276681386 [25] (.node 5515276681305 [18] .empty .empty) .empty) (.node 5520710885546 [18] (.node 5520710885465 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk57 : LaneHints := (.node 5526148317192 [18] (.node 5526146990088 [25] (.node 5520712212488 [18] (.node 5520711549098 [23] (.node 5520711549017 [18] .empty .empty) .empty) (.node 5520712212650 [23] (.node 5520712212569 [25] .empty .empty) .empty)) (.node 5526147653640 [25] (.node 5526146990250 [24] (.node 5526146990169 [18] .empty .empty) .empty) (.node 5526147653802 [18] (.node 5526147653721 [23] .empty .empty) .empty))) (.node 5531583184904 [18] (.node 5531582521352 [23] (.node 5526148317354 [24] (.node 5526148317273 [23] .empty .empty) .empty) (.node 5531582521514 [25] (.node 5531582521433 [18] .empty .empty) .empty)) (.node 5531583848456 [23] (.node 5531583185066 [25] (.node 5531583184985 [24] .empty .empty) .empty) (.node 5531583848618 [18] (.node 5531583848537 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R041P02HintChunk58 : LaneHints := .node 5520711548936 [24] residueSplitUniformBenchRoot09R041P02HintChunk56 residueSplitUniformBenchRoot09R041P02HintChunk57
private def residueSplitUniformBenchRoot09R041P02HintChunk59 : LaneHints := .node 5504404381866 [23] residueSplitUniformBenchRoot09R041P02HintChunk55 residueSplitUniformBenchRoot09R041P02HintChunk58
private def residueSplitUniformBenchRoot09R041P02HintChunk60 : LaneHints := .node 4408515526664 [41] residueSplitUniformBenchRoot09R041P02HintChunk52 residueSplitUniformBenchRoot09R041P02HintChunk59
private def residueSplitUniformBenchRoot09R041P02HintChunk61 : LaneHints := .node 4401268088834 [2] residueSplitUniformBenchRoot09R041P02HintChunk45 residueSplitUniformBenchRoot09R041P02HintChunk60
private def residueSplitUniformBenchRoot09R041P02HintChunk62 : LaneHints := .node 3301622104066 [10] residueSplitUniformBenchRoot09R041P02HintChunk30 residueSplitUniformBenchRoot09R041P02HintChunk61
def residueSplitUniformBenchRoot09R041P02Hints : LaneHints := residueSplitUniformBenchRoot09R041P02HintChunk62
theorem residueSplitUniformBenchRoot09R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R041P02Atoms residueSplitUniformBenchRoot09R041P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R041P02Atoms residueSplitUniformBenchRoot09R041P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R041P03Shot11,residueSplitUniformBenchRoot09R041P03Shot12,residueSplitUniformBenchRoot09R041P01Shot2,residueSplitUniformBenchRoot09R041P02Shot30,residueSplitUniformBenchRoot09R041P03Shot18,residueSplitUniformBenchRoot09R041P03Shot21,residueSplitUniformBenchRoot09R041P01Shot0,residueSplitUniformBenchRoot09R041P01Shot11,residueSplitUniformBenchRoot09R041P03Shot29,residueSplitUniformBenchRoot09R041P02Shot58,residueSplitUniformBenchRoot09R041P01Shot23,residueSplitUniformBenchRoot09R041P01Shot1,residueSplitUniformBenchRoot09R041P03Shot15,residueSplitUniformBenchRoot09R041P03Shot16,residueSplitUniformBenchRoot09R041P03Shot19,residueSplitUniformBenchRoot09R041P03Shot22,residueSplitUniformBenchRoot09R041P03Shot26,residueSplitUniformBenchRoot09R041P01Shot14,residueSplitUniformBenchRoot09R041P01Shot16,residueSplitUniformBenchRoot09R041P01Shot17,residueSplitUniformBenchRoot09R041P01Shot18,residueSplitUniformBenchRoot09R041P01Shot28,residueSplitUniformBenchRoot09R041P03Shot34,residueSplitUniformBenchRoot09R041P03Shot25,residueSplitUniformBenchRoot09R041P01Shot3,residueSplitUniformBenchRoot09R041P01Shot4,residueSplitUniformBenchRoot09R041P01Shot5,residueSplitUniformBenchRoot09R041P01Shot6,residueSplitUniformBenchRoot09R041P01Shot7,residueSplitUniformBenchRoot09R041P01Shot8,residueSplitUniformBenchRoot09R041P01Shot9,residueSplitUniformBenchRoot09R041P01Shot15,residueSplitUniformBenchRoot09R041P01Shot24,residueSplitUniformBenchRoot09R041P01Shot25,residueSplitUniformBenchRoot09R041P01Shot26,residueSplitUniformBenchRoot09R041P03Shot32,residueSplitUniformBenchRoot09R041P01Shot27,residueSplitUniformBenchRoot09R041P03Shot35,residueSplitUniformBenchRoot09R041P03Shot36,residueSplitUniformBenchRoot09R041P02Shot62]
def residueSplitUniformBenchRoot09R041P03Atoms : List PlainAtom := [⟨5,2,32,9,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(95),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R041P03Same : residueSplitUniformBenchRoot09R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R041P03HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [24,25,26,27,28,29,30,32,33,34,36] (.node 2013265920 [24,25,26,27,28,29,30,32,33,34,36] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101592002561 [17] (.node 1101524910082 [21] (.node 1101524910080 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [6] (.node 1101592018945 [17] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [21] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [17] (.node 1101659119617 [31] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot09R041P03HintChunk0 residueSplitUniformBenchRoot09R041P03HintChunk1
private def residueSplitUniformBenchRoot09R041P03HintChunk3 : LaneHints := (.node 1101793329152 [6] (.node 1101726228482 [21] (.node 1101726220290 [21] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [6] .empty .empty) .empty)) (.node 1101793337344 [6] (.node 1101793329154 [11] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793337346 [11] (.node 1101793337345 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk4 : LaneHints := (.node 1101860446210 [11] (.node 1101860438018 [17] (.node 1101860438016 [6] (.node 1101793345537 [11] .empty .empty) (.node 1101860438017 [21] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [6] .empty .empty) .empty)) (.node 1101860454402 [17] (.node 1101860454401 [31] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529666 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk5 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot09R041P03HintChunk3 residueSplitUniformBenchRoot09R041P03HintChunk4
private def residueSplitUniformBenchRoot09R041P03HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot09R041P03HintChunk2 residueSplitUniformBenchRoot09R041P03HintChunk5
private def residueSplitUniformBenchRoot09R041P03HintChunk7 : LaneHints := (.node 2201036562436 [8] (.node 2201036554245 [2] (.node 2201036537860 [9] (.node 2201036537857 [8] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036562433 [3] (.node 2201036554248 [13] .empty .empty) .empty)) (.node 2201036587009 [9] (.node 2201036578821 [2] (.node 2201036562439 [9] .empty .empty) (.node 2201036578824 [13] .empty .empty)) (.node 2201036587015 [8] (.node 2201036587012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk8 : LaneHints := (.node 2201103687685 [2] (.node 2201103663109 [2] (.node 2201103638536 [18] (.node 2201103638533 [2] .empty .empty) (.node 2201103663106 [19] .empty .empty)) (.node 2201103687682 [18] (.node 2201103663112 [12] .empty .empty) .empty)) (.node 2201237856260 [8] (.node 2201237856257 [3] (.node 2201103687688 [19] .empty .empty) .empty) (.node 2201237864450 [13] (.node 2201237856263 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk9 : LaneHints := .node 2201103638530 [12] residueSplitUniformBenchRoot09R041P03HintChunk7 residueSplitUniformBenchRoot09R041P03HintChunk8
private def residueSplitUniformBenchRoot09R041P03HintChunk10 : LaneHints := (.node 2201237889032 [14] (.node 2201237880839 [3] (.node 2201237880833 [8] (.node 2201237864456 [14] .empty .empty) (.node 2201237880836 [9] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [13] .empty .empty) .empty)) (.node 2201237905415 [8] (.node 2201237905412 [3] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk11 : LaneHints := (.node 2201305022466 [23] (.node 2201304997890 [19] (.node 2201304973317 [2] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [19] .empty .empty)) (.node 2201304997896 [23] (.node 2201304997893 [2] .empty .empty) .empty)) (.node 2201439182850 [14] (.node 2201305022472 [12] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk12 : LaneHints := .node 2201237913608 [14] residueSplitUniformBenchRoot09R041P03HintChunk10 residueSplitUniformBenchRoot09R041P03HintChunk11
private def residueSplitUniformBenchRoot09R041P03HintChunk13 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot09R041P03HintChunk9 residueSplitUniformBenchRoot09R041P03HintChunk12
private def residueSplitUniformBenchRoot09R041P03HintChunk14 : LaneHints := .node 2201036529672 [13] residueSplitUniformBenchRoot09R041P03HintChunk6 residueSplitUniformBenchRoot09R041P03HintChunk13
private def residueSplitUniformBenchRoot09R041P03HintChunk15 : LaneHints := (.node 2201439215620 [3] (.node 2201439207429 [2] (.node 2201439191047 [9] (.node 2201439191044 [8] .empty .empty) (.node 2201439207426 [14] .empty .empty)) (.node 2201439215617 [9] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439232008 [3] (.node 2201439232002 [14] (.node 2201439215623 [8] .empty .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240196 [9] (.node 2201439240193 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk16 : LaneHints := (.node 2201506340872 [12] (.node 2201506316293 [2] (.node 2201506291720 [18] (.node 2201506291717 [2] .empty .empty) (.node 2201506316290 [12] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [18] .empty .empty) .empty)) (.node 2201640509447 [8] (.node 2201640509444 [3] (.node 2201640509441 [9] .empty .empty) .empty) (.node 2201640517640 [13] (.node 2201640517637 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk17 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot09R041P03HintChunk15 residueSplitUniformBenchRoot09R041P03HintChunk16
private def residueSplitUniformBenchRoot09R041P03HintChunk18 : LaneHints := (.node 2201640558599 [3] (.node 2201640542216 [13] (.node 2201640534023 [9] (.node 2201640534020 [8] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640558596 [9] (.node 2201640558593 [8] .empty .empty) .empty)) (.node 2201640566792 [13] (.node 2201640566789 [2] (.node 2201640566786 [39] .empty .empty) .empty) (.node 2201707626501 [2] (.node 2201707626498 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk19 : LaneHints := (.node 2201841836034 [13] (.node 2201707675650 [12] (.node 2201707651077 [2] (.node 2201707651074 [19] .empty .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707675656 [18] (.node 2201707675653 [2] .empty .empty) .empty)) (.node 2201841844225 [9] (.node 2201841836040 [14] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844231 [8] (.node 2201841844228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk20 : LaneHints := .node 2201707626504 [19] residueSplitUniformBenchRoot09R041P03HintChunk18 residueSplitUniformBenchRoot09R041P03HintChunk19
private def residueSplitUniformBenchRoot09R041P03HintChunk21 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot09R041P03HintChunk17 residueSplitUniformBenchRoot09R041P03HintChunk20
private def residueSplitUniformBenchRoot09R041P03HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841868804 [9] (.node 2201841860616 [14] (.node 2201841860613 [2] .empty .empty) (.node 2201841868801 [8] .empty .empty)) (.node 2201841885186 [13] (.node 2201841868807 [3] .empty .empty) .empty)) (.node 2201841893380 [8] (.node 2201841893377 [3] (.node 2201841885192 [14] .empty .empty) .empty) (.node 2201908944898 [23] (.node 2201841893383 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk23 : LaneHints := (.node 2201908994056 [19] (.node 2201908969480 [23] (.node 2201908969474 [19] (.node 2201908944904 [12] .empty .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [12] .empty .empty) .empty)) (.node 2202043162631 [3] (.node 2202043162628 [9] (.node 2202043162625 [8] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170818 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk24 : LaneHints := .node 2201908944901 [2] residueSplitUniformBenchRoot09R041P03HintChunk22 residueSplitUniformBenchRoot09R041P03HintChunk23
private def residueSplitUniformBenchRoot09R041P03HintChunk25 : LaneHints := (.node 2202043211777 [3] (.node 2202043195394 [14] (.node 2202043187204 [3] (.node 2202043187201 [9] .empty .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043219970 [14] (.node 2202043211783 [9] (.node 2202043211780 [8] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk26 : LaneHints := (.node 3300548182018 [16] (.node 2202110304261 [2] (.node 2202110279688 [12] (.node 2202110279685 [2] .empty .empty) (.node 2202110304258 [12] .empty .empty)) (.node 2202110328840 [18] (.node 2202110328837 [2] .empty .empty) .empty)) (.node 3300548206594 [1] (.node 3300548182036 [0] (.node 3300548182027 [1] .empty .empty) .empty) (.node 3300548206612 [22] (.node 3300548206603 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk27 : LaneHints := .node 2202110279682 [18] residueSplitUniformBenchRoot09R041P03HintChunk25 residueSplitUniformBenchRoot09R041P03HintChunk26
private def residueSplitUniformBenchRoot09R041P03HintChunk28 : LaneHints := .node 2202043170824 [3] residueSplitUniformBenchRoot09R041P03HintChunk24 residueSplitUniformBenchRoot09R041P03HintChunk27
private def residueSplitUniformBenchRoot09R041P03HintChunk29 : LaneHints := .node 2201841860610 [13] residueSplitUniformBenchRoot09R041P03HintChunk21 residueSplitUniformBenchRoot09R041P03HintChunk28
private def residueSplitUniformBenchRoot09R041P03HintChunk30 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot09R041P03HintChunk14 residueSplitUniformBenchRoot09R041P03HintChunk29
private def residueSplitUniformBenchRoot09R041P03HintChunk31 : LaneHints := (.node 3300548329483 [1] (.node 3300548280331 [0] (.node 3300548255764 [0] (.node 3300548255755 [1] .empty .empty) (.node 3300548280322 [1] .empty .empty)) (.node 3300548329474 [16] (.node 3300548280340 [22] .empty .empty) .empty)) (.node 3300548354068 [22] (.node 3300548354050 [1] (.node 3300548329492 [0] .empty .empty) (.node 3300548354059 [0] .empty .empty)) (.node 3301017919499 [1] (.node 3301017919490 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk32 : LaneHints := (.node 3301018017800 [4] (.node 3301017993218 [7] (.node 3301017944081 [4] (.node 3301017944072 [5] .empty .empty) (.node 3301017944090 [10] .empty .empty)) (.node 3301017993236 [0] (.node 3301017993227 [1] .empty .empty) .empty)) (.node 3301018066946 [7] (.node 3301018017818 [5] (.node 3301018017809 [10] .empty .empty) .empty) (.node 3301018066964 [0] (.node 3301018066955 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk33 : LaneHints := .node 3301017919508 [0] residueSplitUniformBenchRoot09R041P03HintChunk31 residueSplitUniformBenchRoot09R041P03HintChunk32
private def residueSplitUniformBenchRoot09R041P03HintChunk34 : LaneHints := (.node 3301152169995 [1] (.node 3301152145419 [0] (.node 3301018091546 [4] (.node 3301018091537 [5] .empty .empty) (.node 3301152145410 [1] .empty .empty)) (.node 3301152169986 [38] (.node 3301152145428 [15] .empty .empty) .empty)) (.node 3301152219147 [0] (.node 3301152219138 [1] (.node 3301152170004 [0] .empty .empty) .empty) (.node 3301152243714 [35] (.node 3301152219156 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk35 : LaneHints := (.node 3301152317460 [0] (.node 3301152292884 [15] (.node 3301152292866 [1] (.node 3301152243732 [0] .empty .empty) (.node 3301152292875 [0] .empty .empty)) (.node 3301152317451 [1] (.node 3301152317442 [37] .empty .empty) .empty)) (.node 3301621932058 [20] (.node 3301621932049 [4] (.node 3301621932040 [5] .empty .empty) .empty) (.node 3301621956619 [7] (.node 3301621956610 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk36 : LaneHints := .node 3301152243723 [1] residueSplitUniformBenchRoot09R041P03HintChunk34 residueSplitUniformBenchRoot09R041P03HintChunk35
private def residueSplitUniformBenchRoot09R041P03HintChunk37 : LaneHints := .node 3301018091528 [10] residueSplitUniformBenchRoot09R041P03HintChunk33 residueSplitUniformBenchRoot09R041P03HintChunk36
private def residueSplitUniformBenchRoot09R041P03HintChunk38 : LaneHints := (.node 3301622079496 [4] (.node 3301622030338 [4] (.node 3301622005777 [5] (.node 3301622005768 [20] .empty .empty) (.node 3301622005786 [4] .empty .empty)) (.node 3301622030356 [0] (.node 3301622030347 [7] .empty .empty) .empty)) (.node 3301622104066 [5] (.node 3301622079514 [5] (.node 3301622079505 [20] .empty .empty) .empty) (.node 3301622104084 [0] (.node 3301622104075 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk39 : LaneHints := (.node 3301756215307 [1] (.node 3301756166155 [0] (.node 3301756141588 [0] (.node 3301756141579 [1] .empty .empty) (.node 3301756166146 [1] .empty .empty)) (.node 3301756215298 [15] (.node 3301756166164 [16] .empty .empty) .empty)) (.node 3301756239883 [0] (.node 3301756239874 [1] (.node 3301756215316 [0] .empty .empty) .empty) (.node 3301756289026 [15] (.node 3301756239892 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk40 : LaneHints := .node 3301756141570 [15] residueSplitUniformBenchRoot09R041P03HintChunk38 residueSplitUniformBenchRoot09R041P03HintChunk39
private def residueSplitUniformBenchRoot09R041P03HintChunk41 : LaneHints := (.node 3302225879060 [7] (.node 3301756313620 [16] (.node 3301756313602 [1] (.node 3301756289044 [0] .empty .empty) (.node 3301756313611 [0] .empty .empty)) (.node 3302225879051 [1] (.node 3302225879042 [4] .empty .empty) .empty)) (.node 3302225903642 [4] (.node 3302225903633 [5] (.node 3302225903624 [10] .empty .empty) .empty) (.node 3302225952779 [1] (.node 3302225952770 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk42 : LaneHints := (.node 3302226051080 [4] (.node 3302226026498 [5] (.node 3302225977361 [4] (.node 3302225977352 [5] .empty .empty) (.node 3302225977370 [10] .empty .empty)) (.node 3302226026516 [7] (.node 3302226026507 [1] .empty .empty) .empty)) (.node 3302360104962 [1] (.node 3302226051098 [5] (.node 3302226051089 [10] .empty .empty) .empty) (.node 3302360104980 [22] (.node 3302360104971 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk43 : LaneHints := .node 3302225952788 [7] residueSplitUniformBenchRoot09R041P03HintChunk41 residueSplitUniformBenchRoot09R041P03HintChunk42
private def residueSplitUniformBenchRoot09R041P03HintChunk44 : LaneHints := .node 3301756289035 [1] residueSplitUniformBenchRoot09R041P03HintChunk40 residueSplitUniformBenchRoot09R041P03HintChunk43
private def residueSplitUniformBenchRoot09R041P03HintChunk45 : LaneHints := .node 3301621956628 [0] residueSplitUniformBenchRoot09R041P03HintChunk37 residueSplitUniformBenchRoot09R041P03HintChunk44
private def residueSplitUniformBenchRoot09R041P03HintChunk46 : LaneHints := (.node 3302360203275 [1] (.node 3302360178699 [0] (.node 3302360129556 [0] (.node 3302360129547 [1] .empty .empty) (.node 3302360178690 [1] .empty .empty)) (.node 3302360203266 [16] (.node 3302360178708 [22] .empty .empty) .empty)) (.node 3302360252436 [22] (.node 3302360252418 [1] (.node 3302360203284 [0] .empty .empty) (.node 3302360252427 [0] .empty .empty)) (.node 3302360277003 [1] (.node 3302360276994 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk47 : LaneHints := (.node 3302829965320 [4] (.node 3302829916162 [7] (.node 3302829891601 [5] (.node 3302829891592 [10] .empty .empty) (.node 3302829891610 [4] .empty .empty)) (.node 3302829916180 [0] (.node 3302829916171 [1] .empty .empty) .empty)) (.node 3302829989890 [7] (.node 3302829965338 [5] (.node 3302829965329 [10] .empty .empty) .empty) (.node 3302829989908 [0] (.node 3302829989899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk48 : LaneHints := .node 3302360277012 [0] residueSplitUniformBenchRoot09R041P03HintChunk46 residueSplitUniformBenchRoot09R041P03HintChunk47
private def residueSplitUniformBenchRoot09R041P03HintChunk49 : LaneHints := (.node 3302964101131 [1] (.node 3302830063627 [1] (.node 3302830039066 [10] (.node 3302830039057 [4] .empty .empty) (.node 3302830063618 [7] .empty .empty)) (.node 3302964101122 [37] (.node 3302830063636 [0] .empty .empty) .empty)) (.node 3302964125707 [0] (.node 3302964125698 [1] (.node 3302964101140 [0] .empty .empty) .empty) (.node 3302964174850 [35] (.node 3302964125716 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk50 : LaneHints := (.node 3302964248596 [0] (.node 3302964199444 [15] (.node 3302964199426 [1] (.node 3302964174868 [0] .empty .empty) (.node 3302964199435 [0] .empty .empty)) (.node 3302964248587 [1] (.node 3302964248578 [38] .empty .empty) .empty)) (.node 3302964273172 [15] (.node 3302964273163 [0] (.node 3302964273154 [1] .empty .empty) .empty) (.node 3303433838603 [7] (.node 3303433838594 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk51 : LaneHints := .node 3302964174859 [1] residueSplitUniformBenchRoot09R041P03HintChunk49 residueSplitUniformBenchRoot09R041P03HintChunk50
private def residueSplitUniformBenchRoot09R041P03HintChunk52 : LaneHints := .node 3302830039048 [5] residueSplitUniformBenchRoot09R041P03HintChunk48 residueSplitUniformBenchRoot09R041P03HintChunk51
private def residueSplitUniformBenchRoot09R041P03HintChunk53 : LaneHints := (.node 3303433936904 [20] (.node 3303433912322 [4] (.node 3303433863185 [20] (.node 3303433863176 [4] .empty .empty) (.node 3303433863194 [5] .empty .empty)) (.node 3303433912340 [0] (.node 3303433912331 [7] .empty .empty) .empty)) (.node 3303433986050 [20] (.node 3303433936922 [4] (.node 3303433936913 [5] .empty .empty) .empty) (.node 3303433986068 [0] (.node 3303433986059 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk54 : LaneHints := (.node 3303568089099 [1] (.node 3303568064523 [0] (.node 3303434010650 [20] (.node 3303434010641 [4] .empty .empty) (.node 3303568064514 [1] .empty .empty)) (.node 3303568089090 [15] (.node 3303568064532 [16] .empty .empty) .empty)) (.node 3303568138251 [0] (.node 3303568138242 [1] (.node 3303568089108 [0] .empty .empty) .empty) (.node 3303568162818 [15] (.node 3303568138260 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk55 : LaneHints := .node 3303434010632 [5] residueSplitUniformBenchRoot09R041P03HintChunk53 residueSplitUniformBenchRoot09R041P03HintChunk54
private def residueSplitUniformBenchRoot09R041P03HintChunk56 : LaneHints := (.node 3303568236564 [0] (.node 3303568211988 [16] (.node 3303568211970 [1] (.node 3303568162836 [0] .empty .empty) (.node 3303568211979 [0] .empty .empty)) (.node 3303568236555 [1] (.node 3303568236546 [15] .empty .empty) .empty)) (.node 3304037851162 [5] (.node 3304037851153 [10] (.node 3304037851144 [4] .empty .empty) .empty) (.node 3304037875723 [1] (.node 3304037875714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk57 : LaneHints := (.node 3304037998600 [10] (.node 3304037949442 [10] (.node 3304037924881 [4] (.node 3304037924872 [5] .empty .empty) (.node 3304037924890 [10] .empty .empty)) (.node 3304037949460 [7] (.node 3304037949451 [1] .empty .empty) .empty)) (.node 3304038023170 [4] (.node 3304037998618 [4] (.node 3304037998609 [5] .empty .empty) .empty) (.node 3304038023188 [7] (.node 3304038023179 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R041P03HintChunk58 : LaneHints := .node 3304037875732 [7] residueSplitUniformBenchRoot09R041P03HintChunk56 residueSplitUniformBenchRoot09R041P03HintChunk57
private def residueSplitUniformBenchRoot09R041P03HintChunk59 : LaneHints := .node 3303568162827 [1] residueSplitUniformBenchRoot09R041P03HintChunk55 residueSplitUniformBenchRoot09R041P03HintChunk58
private def residueSplitUniformBenchRoot09R041P03HintChunk60 : LaneHints := .node 3303433838612 [0] residueSplitUniformBenchRoot09R041P03HintChunk52 residueSplitUniformBenchRoot09R041P03HintChunk59
private def residueSplitUniformBenchRoot09R041P03HintChunk61 : LaneHints := .node 3302360129538 [16] residueSplitUniformBenchRoot09R041P03HintChunk45 residueSplitUniformBenchRoot09R041P03HintChunk60
private def residueSplitUniformBenchRoot09R041P03HintChunk62 : LaneHints := .node 3300548255746 [16] residueSplitUniformBenchRoot09R041P03HintChunk30 residueSplitUniformBenchRoot09R041P03HintChunk61
def residueSplitUniformBenchRoot09R041P03Hints : LaneHints := residueSplitUniformBenchRoot09R041P03HintChunk62
theorem residueSplitUniformBenchRoot09R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R041P03Atoms residueSplitUniformBenchRoot09R041P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R041P03Atoms residueSplitUniformBenchRoot09R041P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R041P01Shot2,residueSplitUniformBenchRoot09R041P03Shot18,residueSplitUniformBenchRoot09R041P03Shot21,residueSplitUniformBenchRoot09R041P01Shot16,residueSplitUniformBenchRoot09R041P01Shot17,residueSplitUniformBenchRoot09R041P01Shot0,residueSplitUniformBenchRoot09R041P01Shot10,residueSplitUniformBenchRoot09R041P01Shot11,residueSplitUniformBenchRoot09R041P01Shot23,residueSplitUniformBenchRoot09R041P01Shot1,residueSplitUniformBenchRoot09R041P03Shot15,residueSplitUniformBenchRoot09R041P01Shot20,residueSplitUniformBenchRoot09R041P01Shot18,residueSplitUniformBenchRoot09R041P01Shot15,residueSplitUniformBenchRoot09R041P02Shot29,residueSplitUniformBenchRoot09R041P02Shot30,residueSplitUniformBenchRoot09R041P01Shot21,residueSplitUniformBenchRoot09R041P01Shot28,residueSplitUniformBenchRoot09R041P02Shot64,residueSplitUniformBenchRoot09R041P01Shot3,residueSplitUniformBenchRoot09R041P01Shot4,residueSplitUniformBenchRoot09R041P01Shot5,residueSplitUniformBenchRoot09R041P01Shot6,residueSplitUniformBenchRoot09R041P01Shot7,residueSplitUniformBenchRoot09R041P01Shot8,residueSplitUniformBenchRoot09R041P01Shot9,residueSplitUniformBenchRoot09R041P01Shot24,residueSplitUniformBenchRoot09R041P01Shot25,residueSplitUniformBenchRoot09R041P01Shot26,residueSplitUniformBenchRoot09R041P01Shot27]
def residueSplitUniformBenchRoot09R041P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot09R041P04Same : residueSplitUniformBenchRoot09R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R041P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [17] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [17] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018946 [9] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [17] (.node 1101726220288 [5] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot09R041P04HintChunk0 residueSplitUniformBenchRoot09R041P04HintChunk1
private def residueSplitUniformBenchRoot09R041P04HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [9] (.node 1101793329152 [5] (.node 1101726236674 [11] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [13] (.node 1101793337344 [5] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [9] .empty .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk4 : LaneHints := (.node 2201103687682 [3] (.node 2201103638536 [3] (.node 2201103638530 [10] (.node 1101860454402 [11] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [10] .empty .empty))) (.node 2201170739205 [4] (.node 2201103687688 [4] (.node 2201103687685 [0] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170763778 [0] (.node 2201170739208 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot09R041P04HintChunk3 residueSplitUniformBenchRoot09R041P04HintChunk4
private def residueSplitUniformBenchRoot09R041P04HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot09R041P04HintChunk2 residueSplitUniformBenchRoot09R041P04HintChunk5
private def residueSplitUniformBenchRoot09R041P04HintChunk7 : LaneHints := (.node 2201304997896 [16] (.node 2201304973317 [0] (.node 2201170788360 [4] (.node 2201170788357 [15] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201304973314 [10] .empty .empty)) (.node 2201304997890 [4] (.node 2201304973320 [4] .empty .empty) (.node 2201304997893 [0] .empty .empty))) (.node 2201372065794 [0] (.node 2201305022469 [0] (.node 2201305022466 [16] .empty .empty) (.node 2201305022472 [10] .empty .empty)) (.node 2201372065800 [3] (.node 2201372065797 [4] .empty .empty) (.node 2201372090370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk8 : LaneHints := (.node 2201506316293 [0] (.node 2201372114952 [14] (.node 2201372114946 [0] (.node 2201372090376 [4] .empty .empty) (.node 2201372114949 [3] .empty .empty)) (.node 2201506291720 [3] (.node 2201506291717 [0] .empty .empty) (.node 2201506316290 [10] .empty .empty))) (.node 2201573392386 [0] (.node 2201506340869 [0] (.node 2201506340866 [3] .empty .empty) (.node 2201506340872 [10] .empty .empty)) (.node 2201573392392 [3] (.node 2201573392389 [4] .empty .empty) (.node 2201573416962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk9 : LaneHints := .node 2201372090373 [14] residueSplitUniformBenchRoot09R041P04HintChunk7 residueSplitUniformBenchRoot09R041P04HintChunk8
private def residueSplitUniformBenchRoot09R041P04HintChunk10 : LaneHints := (.node 2201707651077 [0] (.node 2201707626498 [3] (.node 2201573441541 [18] (.node 2201573441538 [0] (.node 2201573416968 [18] .empty .empty) .empty) (.node 2201573441544 [4] .empty .empty)) (.node 2201707626504 [4] (.node 2201707626501 [0] .empty .empty) (.node 2201707651074 [4] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [10] (.node 2201707651080 [10] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774718981 [4] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk11 : LaneHints := (.node 2201908944904 [10] (.node 2201774768133 [3] (.node 2201774743560 [4] (.node 2201774743557 [15] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201908944898 [16] (.node 2201774768136 [15] .empty .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908994050 [10] (.node 2201908969477 [0] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [16] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994053 [0] .empty .empty) (.node 2201976045570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk12 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot09R041P04HintChunk10 residueSplitUniformBenchRoot09R041P04HintChunk11
private def residueSplitUniformBenchRoot09R041P04HintChunk13 : LaneHints := .node 2201573416965 [3] residueSplitUniformBenchRoot09R041P04HintChunk9 residueSplitUniformBenchRoot09R041P04HintChunk12
private def residueSplitUniformBenchRoot09R041P04HintChunk14 : LaneHints := .node 2201170763784 [15] residueSplitUniformBenchRoot09R041P04HintChunk6 residueSplitUniformBenchRoot09R041P04HintChunk13
private def residueSplitUniformBenchRoot09R041P04HintChunk15 : LaneHints := (.node 2202110279685 [0] (.node 2201976094722 [0] (.node 2201976070149 [3] (.node 2201976070146 [0] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976070152 [14] .empty .empty)) (.node 2201976094728 [4] (.node 2201976094725 [14] .empty .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110328837 [0] (.node 2202110304258 [10] (.node 2202110279688 [10] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328840 [3] .empty .empty) (.node 2202177372165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk16 : LaneHints := (.node 3301017919499 [2] (.node 2202177421314 [0] (.node 2202177396741 [18] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [4] .empty .empty)) (.node 2202177421320 [18] (.node 2202177421317 [3] .empty .empty) (.node 3301017919490 [7] .empty .empty))) (.node 3301017944090 [8] (.node 3301017944072 [2] (.node 3301017919508 [1] .empty .empty) (.node 3301017944081 [6] .empty .empty)) (.node 3301017993227 [1] (.node 3301017993218 [7] .empty .empty) (.node 3301017993236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk17 : LaneHints := .node 2202177372168 [3] residueSplitUniformBenchRoot09R041P04HintChunk15 residueSplitUniformBenchRoot09R041P04HintChunk16
private def residueSplitUniformBenchRoot09R041P04HintChunk18 : LaneHints := (.node 3301621932040 [2] (.node 3301018066964 [2] (.node 3301018066946 [7] (.node 3301018017818 [2] (.node 3301018017809 [6] .empty .empty) .empty) (.node 3301018066955 [8] .empty .empty)) (.node 3301018091537 [6] (.node 3301018091528 [8] .empty .empty) (.node 3301018091546 [1] .empty .empty))) (.node 3301621956619 [7] (.node 3301621932058 [12] (.node 3301621932049 [6] .empty .empty) (.node 3301621956610 [12] .empty .empty)) (.node 3301622005768 [12] (.node 3301621956628 [1] .empty .empty) (.node 3301622005777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk19 : LaneHints := (.node 3301622104075 [7] (.node 3301622079496 [1] (.node 3301622030347 [7] (.node 3301622030338 [1] .empty .empty) (.node 3301622030356 [2] .empty .empty)) (.node 3301622079514 [2] (.node 3301622079505 [6] .empty .empty) (.node 3301622104066 [2] .empty .empty))) (.node 3302225879060 [7] (.node 3302225879042 [1] (.node 3301622104084 [12] .empty .empty) (.node 3302225879051 [8] .empty .empty)) (.node 3302225903633 [6] (.node 3302225903624 [8] .empty .empty) (.node 3302225903642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk20 : LaneHints := .node 3301622005786 [1] residueSplitUniformBenchRoot09R041P04HintChunk18 residueSplitUniformBenchRoot09R041P04HintChunk19
private def residueSplitUniformBenchRoot09R041P04HintChunk21 : LaneHints := .node 3301018017800 [1] residueSplitUniformBenchRoot09R041P04HintChunk17 residueSplitUniformBenchRoot09R041P04HintChunk20
private def residueSplitUniformBenchRoot09R041P04HintChunk22 : LaneHints := (.node 3302226051080 [1] (.node 3302225977370 [8] (.node 3302225977352 [2] (.node 3302225952788 [7] (.node 3302225952779 [2] .empty .empty) .empty) (.node 3302225977361 [6] .empty .empty)) (.node 3302226026507 [1] (.node 3302226026498 [2] .empty .empty) (.node 3302226026516 [7] .empty .empty))) (.node 3302829891601 [6] (.node 3302226051098 [2] (.node 3302226051089 [6] .empty .empty) (.node 3302829891592 [8] .empty .empty)) (.node 3302829916162 [7] (.node 3302829891610 [1] .empty .empty) (.node 3302829916171 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk23 : LaneHints := (.node 3302830039057 [6] (.node 3302829989890 [7] (.node 3302829965329 [6] (.node 3302829965320 [1] .empty .empty) (.node 3302829965338 [2] .empty .empty)) (.node 3302829989908 [8] (.node 3302829989899 [1] .empty .empty) (.node 3302830039048 [2] .empty .empty))) (.node 3302830063636 [1] (.node 3302830063618 [7] (.node 3302830039066 [8] .empty .empty) (.node 3302830063627 [2] .empty .empty)) (.node 3303433838603 [7] (.node 3303433838594 [2] .empty .empty) (.node 3303433838612 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk24 : LaneHints := .node 3302829916180 [2] residueSplitUniformBenchRoot09R041P04HintChunk22 residueSplitUniformBenchRoot09R041P04HintChunk23
private def residueSplitUniformBenchRoot09R041P04HintChunk25 : LaneHints := (.node 3303433986050 [12] (.node 3303433912340 [2] (.node 3303433912322 [1] (.node 3303433863194 [2] (.node 3303433863185 [6] .empty .empty) .empty) (.node 3303433912331 [7] .empty .empty)) (.node 3303433936913 [6] (.node 3303433936904 [12] .empty .empty) (.node 3303433936922 [1] .empty .empty))) (.node 3303434010641 [6] (.node 3303433986068 [1] (.node 3303433986059 [7] .empty .empty) (.node 3303434010632 [2] .empty .empty)) (.node 3304037851144 [1] (.node 3303434010650 [12] .empty .empty) (.node 3304037851153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk26 : LaneHints := (.node 3304037949451 [2] (.node 3304037924872 [2] (.node 3304037875723 [1] (.node 3304037875714 [2] .empty .empty) (.node 3304037875732 [7] .empty .empty)) (.node 3304037924890 [8] (.node 3304037924881 [6] .empty .empty) (.node 3304037949442 [8] .empty .empty))) (.node 3304037998618 [1] (.node 3304037998600 [8] (.node 3304037949460 [7] .empty .empty) (.node 3304037998609 [6] .empty .empty)) (.node 3304038023179 [8] (.node 3304038023170 [1] .empty .empty) (.node 3304038023188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R041P04HintChunk27 : LaneHints := .node 3304037851162 [2] residueSplitUniformBenchRoot09R041P04HintChunk25 residueSplitUniformBenchRoot09R041P04HintChunk26
private def residueSplitUniformBenchRoot09R041P04HintChunk28 : LaneHints := .node 3303433863176 [1] residueSplitUniformBenchRoot09R041P04HintChunk24 residueSplitUniformBenchRoot09R041P04HintChunk27
private def residueSplitUniformBenchRoot09R041P04HintChunk29 : LaneHints := .node 3302225952770 [8] residueSplitUniformBenchRoot09R041P04HintChunk21 residueSplitUniformBenchRoot09R041P04HintChunk28
private def residueSplitUniformBenchRoot09R041P04HintChunk30 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot09R041P04HintChunk14 residueSplitUniformBenchRoot09R041P04HintChunk29
def residueSplitUniformBenchRoot09R041P04Hints : LaneHints := residueSplitUniformBenchRoot09R041P04HintChunk30
theorem residueSplitUniformBenchRoot09R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R041P04Atoms residueSplitUniformBenchRoot09R041P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R041P04Atoms residueSplitUniformBenchRoot09R041P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P01Boxes : List Rect := [⟨18432,19456,116736,117760⟩]
theorem residueSplitUniformBenchRoot09R041P01Packet : PacketClaim residueSplitUniformBenchRoot09R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R041P01Shots residueSplitUniformBenchRoot09R041P01Atoms residueSplitUniformBenchRoot09R041P01Same residueSplitUniformBenchRoot09R041P01Hints 3
    residueSplitUniformBenchRoot09R041P01Even residueSplitUniformBenchRoot09R041P01Odd residueSplitUniformBenchRoot09R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R041P01Packet
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P02Boxes : List Rect := [⟨18432,19456,117760,118784⟩]
theorem residueSplitUniformBenchRoot09R041P02Packet : PacketClaim residueSplitUniformBenchRoot09R041P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R041P02Shots residueSplitUniformBenchRoot09R041P02Atoms residueSplitUniformBenchRoot09R041P02Same residueSplitUniformBenchRoot09R041P02Hints 5
    residueSplitUniformBenchRoot09R041P02Even residueSplitUniformBenchRoot09R041P02Odd residueSplitUniformBenchRoot09R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R041P02Packet
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P03Boxes : List Rect := [⟨19456,20480,116736,117760⟩]
theorem residueSplitUniformBenchRoot09R041P03Packet : PacketClaim residueSplitUniformBenchRoot09R041P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R041P03Shots residueSplitUniformBenchRoot09R041P03Atoms residueSplitUniformBenchRoot09R041P03Same residueSplitUniformBenchRoot09R041P03Hints 3
    residueSplitUniformBenchRoot09R041P03Even residueSplitUniformBenchRoot09R041P03Odd residueSplitUniformBenchRoot09R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R041P03Packet
end Tetrahedral.Stage3.Astra09R041
namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R041P04Boxes : List Rect := [⟨19456,20480,117760,118784⟩]
theorem residueSplitUniformBenchRoot09R041P04Packet : PacketClaim residueSplitUniformBenchRoot09R041P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R041P04Shots residueSplitUniformBenchRoot09R041P04Atoms residueSplitUniformBenchRoot09R041P04Same residueSplitUniformBenchRoot09R041P04Hints 3
    residueSplitUniformBenchRoot09R041P04Even residueSplitUniformBenchRoot09R041P04Odd residueSplitUniformBenchRoot09R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R041P04Packet
end Tetrahedral.Stage3.Astra09R041

namespace Tetrahedral.Stage3.Astra09R041
open Simplex Step2Finish
private theorem rootShard09R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,116736,117760⟩)
  | 1 => decide (r = ⟨18432,19456,117760,118784⟩)
  | 2 => decide (r = ⟨19456,20480,116736,117760⟩)
  | 3 => decide (r = ⟨19456,20480,117760,118784⟩)
  | _ => false
private theorem rootShard09R041leaf (p : Nat) (box : Rect) (h : rootShard09R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R041restrict _ _ residueSplitUniformBenchRoot09R041P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R041restrict _ _ residueSplitUniformBenchRoot09R041P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R041restrict _ _ residueSplitUniformBenchRoot09R041P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R041restrict _ _ residueSplitUniformBenchRoot09R041P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R041tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R041Sound (i j : Nat) (h : (gridSquare 18432 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R041leaf p box h) a b hin)
    rootShard09R041tree (by decide +kernel) h
#print axioms rootShard09R041Sound
end Tetrahedral.Stage3.Astra09R041

namespace Tetrahedral.Stage3.Astra09R041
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
def rootProdBlock8104109Boxes : List Rect := [⟨18432,19456,116736,117760⟩,⟨18432,19456,117760,118784⟩,⟨19456,20480,116736,117760⟩,⟨19456,20480,117760,118784⟩]
theorem rootProdBlock8104109Packet : PacketClaim rootProdBlock8104109Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104109Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R041P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104109Count : (coverageCells rootProdBlock8104109Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104109Packet
#print axioms rootProdBlock8104109Count
end Tetrahedral.Stage3.Astra09R041
