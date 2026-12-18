import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R042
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

def residueSplitUniformBenchRoot14R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R042P01Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R042
namespace Tetrahedral.Stage3.Astra14R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R042P01Shot1,residueSplitUniformBenchRoot14R042P01Shot15,residueSplitUniformBenchRoot14R042P01Shot10,residueSplitUniformBenchRoot14R042P01Shot0,residueSplitUniformBenchRoot14R042P01Shot12,residueSplitUniformBenchRoot14R042P01Shot14,residueSplitUniformBenchRoot14R042P01Shot9,residueSplitUniformBenchRoot14R042P01Shot19,residueSplitUniformBenchRoot14R042P01Shot20,residueSplitUniformBenchRoot14R042P01Shot13,residueSplitUniformBenchRoot14R042P01Shot11,residueSplitUniformBenchRoot14R042P01Shot22,residueSplitUniformBenchRoot14R042P01Shot23,residueSplitUniformBenchRoot14R042P01Shot24,residueSplitUniformBenchRoot14R042P01Shot16,residueSplitUniformBenchRoot14R042P01Shot17,residueSplitUniformBenchRoot14R042P01Shot31,residueSplitUniformBenchRoot14R042P01Shot32,residueSplitUniformBenchRoot14R042P01Shot25,residueSplitUniformBenchRoot14R042P01Shot30,residueSplitUniformBenchRoot14R042P01Shot34,residueSplitUniformBenchRoot14R042P01Shot2,residueSplitUniformBenchRoot14R042P01Shot3,residueSplitUniformBenchRoot14R042P01Shot4,residueSplitUniformBenchRoot14R042P01Shot5,residueSplitUniformBenchRoot14R042P01Shot6,residueSplitUniformBenchRoot14R042P01Shot7,residueSplitUniformBenchRoot14R042P01Shot8,residueSplitUniformBenchRoot14R042P01Shot26,residueSplitUniformBenchRoot14R042P01Shot27,residueSplitUniformBenchRoot14R042P01Shot28,residueSplitUniformBenchRoot14R042P01Shot29,residueSplitUniformBenchRoot14R042P01Shot33]
def residueSplitUniformBenchRoot14R042P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R042P01Same : residueSplitUniformBenchRoot14R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R042P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [21,22,23,24,25,26,27] (.node 2013265920 [21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [9] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119616 [3] (.node 1101659111425 [9] (.node 1101659111424 [3] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [6] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [6] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot14R042P01HintChunk0 residueSplitUniformBenchRoot14R042P01HintChunk1
private def residueSplitUniformBenchRoot14R042P01HintChunk3 : LaneHints := (.node 1101860438016 [3] (.node 1101793337345 [6] (.node 1101793329153 [10] (.node 1101793329152 [3] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446209 [9] (.node 1101860438018 [6] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [6] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk4 : LaneHints := (.node 2201103654920 [12] (.node 2201103638533 [11] (.node 2201103630344 [18] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103654914 [18] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty))) (.node 2201103679490 [12] (.node 2201103663109 [0] (.node 2201103663106 [11] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot14R042P01HintChunk3 residueSplitUniformBenchRoot14R042P01HintChunk4
private def residueSplitUniformBenchRoot14R042P01HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot14R042P01HintChunk2 residueSplitUniformBenchRoot14R042P01HintChunk5
private def residueSplitUniformBenchRoot14R042P01HintChunk7 : LaneHints := (.node 2201170796548 [8] (.node 2201170771969 [1] (.node 2201170747396 [8] (.node 2201170747393 [1] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170747399 [7] .empty .empty)) (.node 2201170771975 [7] (.node 2201170771972 [8] .empty .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201304956936 [0] (.node 2201304956930 [12] (.node 2201170796551 [7] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [13] .empty .empty) (.node 2201304973320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk8 : LaneHints := (.node 2201305022466 [1] (.node 2201304997896 [2] (.node 2201304997890 [0] (.node 2201304981512 [12] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304997893 [13] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [1] .empty .empty))) (.node 2201372082180 [1] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) (.node 2201372082177 [16,17] .empty .empty)) (.node 2201372106753 [19] (.node 2201372082183 [7] .empty .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk9 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot14R042P01HintChunk7 residueSplitUniformBenchRoot14R042P01HintChunk8
private def residueSplitUniformBenchRoot14R042P01HintChunk10 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [0] (.node 2201372131335 [7] (.node 2201372131332 [1] (.node 2201372131329 [16,17] .empty .empty) .empty) (.node 2201506283522 [31,32] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316290 [1] (.node 2201506308101 [2] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [11] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk11 : LaneHints := (.node 2201573425153 [8] (.node 2201506340872 [2] (.node 2201506340866 [11] (.node 2201506332680 [16,17] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [19] (.node 2201573400577 [8] .empty .empty) (.node 2201573400583 [1] .empty .empty))) (.node 2201573449732 [20] (.node 2201573425159 [1] (.node 2201573425156 [20] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201707610114 [0] (.node 2201573449735 [1] .empty .empty) (.node 2201707610117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk12 : LaneHints := .node 2201506332677 [2] residueSplitUniformBenchRoot14R042P01HintChunk10 residueSplitUniformBenchRoot14R042P01HintChunk11
private def residueSplitUniformBenchRoot14R042P01HintChunk13 : LaneHints := .node 2201372106759 [7] residueSplitUniformBenchRoot14R042P01HintChunk9 residueSplitUniformBenchRoot14R042P01HintChunk12
private def residueSplitUniformBenchRoot14R042P01HintChunk14 : LaneHints := .node 2201103687685 [13] residueSplitUniformBenchRoot14R042P01HintChunk6 residueSplitUniformBenchRoot14R042P01HintChunk13
private def residueSplitUniformBenchRoot14R042P01HintChunk15 : LaneHints := (.node 2201707651080 [2] (.node 2201707634693 [2] (.node 2201707626504 [2] (.node 2201707626501 [13] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [12] .empty .empty)) (.node 2201707651074 [11] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707675650 [13] (.node 2201707659269 [0] (.node 2201707659266 [18] .empty .empty) (.node 2201707659272 [12] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [11] .empty .empty) (.node 2201774735361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk16 : LaneHints := (.node 2201908936709 [2] (.node 2201774784513 [1] (.node 2201774759940 [8] (.node 2201774759937 [1] (.node 2201774735367 [7] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [8] .empty .empty) (.node 2201908936706 [12] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [1] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk17 : LaneHints := .node 2201774735364 [8] residueSplitUniformBenchRoot14R042P01HintChunk15 residueSplitUniformBenchRoot14R042P01HintChunk16
private def residueSplitUniformBenchRoot14R042P01HintChunk18 : LaneHints := (.node 2201976053761 [16,17] (.node 2201908985864 [12] (.node 2201908985858 [1] (.node 2201908969480 [2] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [13] .empty .empty) (.node 2201908994056 [0] .empty .empty))) (.node 2201976078340 [1] (.node 2201976053767 [7] (.node 2201976053764 [1] .empty .empty) (.node 2201976078337 [19] .empty .empty)) (.node 2201976102913 [16,17] (.node 2201976078343 [7] .empty .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk19 : LaneHints := (.node 2202110287877 [2] (.node 2202110279682 [11] (.node 2202110263301 [0] (.node 2202110263298 [31,32] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [16,17] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk20 : LaneHints := .node 2201976102919 [7] residueSplitUniformBenchRoot14R042P01HintChunk18 residueSplitUniformBenchRoot14R042P01HintChunk19
private def residueSplitUniformBenchRoot14R042P01HintChunk21 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot14R042P01HintChunk17 residueSplitUniformBenchRoot14R042P01HintChunk20
private def residueSplitUniformBenchRoot14R042P01HintChunk22 : LaneHints := (.node 2202177437697 [8] (.node 2202177388551 [1] (.node 2202177388545 [8] (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [20] .empty .empty)) (.node 2202177413124 [20] (.node 2202177413121 [8] .empty .empty) (.node 2202177413127 [1] .empty .empty))) (.node 3301017911307 [15] (.node 2202177437703 [1] (.node 2202177437700 [19] .empty .empty) (.node 3301017911298 [5] .empty .empty)) (.node 3301017985026 [5] (.node 3301017911316 [4] .empty .empty) (.node 3301017985035 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk23 : LaneHints := (.node 3301621964811 [15] (.node 3301621891074 [5] (.node 3301018058763 [14] (.node 3301018058754 [5] .empty .empty) (.node 3301018058772 [4] .empty .empty)) (.node 3301621891092 [4] (.node 3301621891083 [28] .empty .empty) (.node 3301621964802 [5] .empty .empty))) (.node 3301622038548 [4] (.node 3301622038530 [5] (.node 3301621964820 [4] .empty .empty) (.node 3301622038539 [14] .empty .empty)) (.node 3302225870859 [14] (.node 3302225870850 [5] .empty .empty) (.node 3302225870868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk24 : LaneHints := .node 3301017985044 [4] residueSplitUniformBenchRoot14R042P01HintChunk22 residueSplitUniformBenchRoot14R042P01HintChunk23
private def residueSplitUniformBenchRoot14R042P01HintChunk25 : LaneHints := (.node 3302829924354 [5] (.node 3302226018324 [4] (.node 3302226018306 [5] (.node 3302225944596 [4] (.node 3302225944587 [15] .empty .empty) .empty) (.node 3302226018315 [30] .empty .empty)) (.node 3302829850635 [15] (.node 3302829850626 [5] .empty .empty) (.node 3302829850644 [4] .empty .empty))) (.node 3302829998091 [29] (.node 3302829924372 [4] (.node 3302829924363 [14] .empty .empty) (.node 3302829998082 [5] .empty .empty)) (.node 3303433830402 [5] (.node 3302829998100 [4] .empty .empty) (.node 3303433830411 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk26 : LaneHints := (.node 3304037810187 [14] (.node 3303433977858 [5] (.node 3303433904139 [14] (.node 3303433904130 [5] .empty .empty) (.node 3303433904148 [4] .empty .empty)) (.node 3303433977876 [4] (.node 3303433977867 [15] .empty .empty) (.node 3304037810178 [5] .empty .empty))) (.node 3304037883924 [4] (.node 3304037883906 [5] (.node 3304037810196 [4] .empty .empty) (.node 3304037883915 [30] .empty .empty)) (.node 3304037957643 [15] (.node 3304037957634 [5] .empty .empty) (.node 3304037957652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R042P01HintChunk27 : LaneHints := .node 3303433830420 [4] residueSplitUniformBenchRoot14R042P01HintChunk25 residueSplitUniformBenchRoot14R042P01HintChunk26
private def residueSplitUniformBenchRoot14R042P01HintChunk28 : LaneHints := .node 3302225944578 [5] residueSplitUniformBenchRoot14R042P01HintChunk24 residueSplitUniformBenchRoot14R042P01HintChunk27
private def residueSplitUniformBenchRoot14R042P01HintChunk29 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot14R042P01HintChunk21 residueSplitUniformBenchRoot14R042P01HintChunk28
private def residueSplitUniformBenchRoot14R042P01HintChunk30 : LaneHints := .node 2201707610120 [18] residueSplitUniformBenchRoot14R042P01HintChunk14 residueSplitUniformBenchRoot14R042P01HintChunk29
def residueSplitUniformBenchRoot14R042P01Hints : LaneHints := residueSplitUniformBenchRoot14R042P01HintChunk30
theorem residueSplitUniformBenchRoot14R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R042P01Atoms residueSplitUniformBenchRoot14R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R042P01Atoms residueSplitUniformBenchRoot14R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R042
namespace Tetrahedral.Stage3.Astra14R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R042P01Boxes : List Rect := [⟨28672,30720,118784,120832⟩]
theorem residueSplitUniformBenchRoot14R042P01Packet : PacketClaim residueSplitUniformBenchRoot14R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R042P01Shots residueSplitUniformBenchRoot14R042P01Atoms residueSplitUniformBenchRoot14R042P01Same residueSplitUniformBenchRoot14R042P01Hints 3
    residueSplitUniformBenchRoot14R042P01Even residueSplitUniformBenchRoot14R042P01Odd residueSplitUniformBenchRoot14R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R042P01Packet
end Tetrahedral.Stage3.Astra14R042

namespace Tetrahedral.Stage3.Astra14R042
open Simplex Step2Finish
private theorem rootShard14R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,118784,120832⟩)
  | _ => false
private theorem rootShard14R042leaf (p : Nat) (box : Rect) (h : rootShard14R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R042restrict _ _ residueSplitUniformBenchRoot14R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R042tree : GridQuad := (.leaf 0)
theorem rootShard14R042Sound (i j : Nat) (h : (gridSquare 28672 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R042leaf p box h) a b hin)
    rootShard14R042tree (by decide +kernel) h
#print axioms rootShard14R042Sound
end Tetrahedral.Stage3.Astra14R042

namespace Tetrahedral.Stage3.Astra14R042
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
def rootProdBlock8104214Boxes : List Rect := [⟨28672,30720,118784,120832⟩]
theorem rootProdBlock8104214Packet : PacketClaim rootProdBlock8104214Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104214Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104214Count : (coverageCells rootProdBlock8104214Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104214Packet
#print axioms rootProdBlock8104214Count
end Tetrahedral.Stage3.Astra14R042
