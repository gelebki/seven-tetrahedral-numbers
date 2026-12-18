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
namespace Tetrahedral.Stage3.Astra15R043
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

def residueSplitUniformBenchRoot15R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P01Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R043
namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R043P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R043P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R043P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92175,0,27,27,64,32,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92175,0,27,27,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(353)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R043P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R043P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R043P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R043P02Shot60 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R043
namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra15R043
namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R043P01Shot10,residueSplitUniformBenchRoot15R043P01Shot16,residueSplitUniformBenchRoot15R043P01Shot0,residueSplitUniformBenchRoot15R043P01Shot1,residueSplitUniformBenchRoot15R043P01Shot9,residueSplitUniformBenchRoot15R043P01Shot11,residueSplitUniformBenchRoot15R043P01Shot13,residueSplitUniformBenchRoot15R043P01Shot15,residueSplitUniformBenchRoot15R043P01Shot17,residueSplitUniformBenchRoot15R043P01Shot18,residueSplitUniformBenchRoot15R043P01Shot19,residueSplitUniformBenchRoot15R043P01Shot21,residueSplitUniformBenchRoot15R043P01Shot23,residueSplitUniformBenchRoot15R043P01Shot14,residueSplitUniformBenchRoot15R043P01Shot12,residueSplitUniformBenchRoot15R043P01Shot28,residueSplitUniformBenchRoot15R043P01Shot29,residueSplitUniformBenchRoot15R043P01Shot20,residueSplitUniformBenchRoot15R043P01Shot22,residueSplitUniformBenchRoot15R043P01Shot32,residueSplitUniformBenchRoot15R043P01Shot2,residueSplitUniformBenchRoot15R043P01Shot3,residueSplitUniformBenchRoot15R043P01Shot4,residueSplitUniformBenchRoot15R043P01Shot5,residueSplitUniformBenchRoot15R043P01Shot6,residueSplitUniformBenchRoot15R043P01Shot7,residueSplitUniformBenchRoot15R043P01Shot8,residueSplitUniformBenchRoot15R043P01Shot24,residueSplitUniformBenchRoot15R043P01Shot25,residueSplitUniformBenchRoot15R043P01Shot26,residueSplitUniformBenchRoot15R043P01Shot27,residueSplitUniformBenchRoot15R043P01Shot30,residueSplitUniformBenchRoot15R043P01Shot31]
def residueSplitUniformBenchRoot15R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R043P01Same : residueSplitUniformBenchRoot15R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R043P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [13] (.node 1101524893696 [2] (.node 2080374784 [20,21,22,23,24,25,26,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,28,29,30] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [13] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659111426 [4] (.node 1101659111424 [2] (.node 1101592018946 [14] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119616 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [2] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk2 : LaneHints := .node 1101592018944 [2] residueSplitUniformBenchRoot15R043P01HintChunk0 residueSplitUniformBenchRoot15R043P01HintChunk1
private def residueSplitUniformBenchRoot15R043P01HintChunk3 : LaneHints := (.node 1101793345536 [2] (.node 1101793329154 [27] (.node 1101793329152 [2] (.node 1101726236674 [4] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [2] .empty .empty) (.node 1101793337346 [14] .empty .empty))) (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345537 [14] .empty .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk4 : LaneHints := (.node 2201103687682 [3] (.node 2201103638536 [3] (.node 2201103638530 [12] (.node 1101860454402 [13] .empty .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [11] .empty .empty) (.node 2201103663112 [12] .empty .empty))) (.node 2201170747396 [16] (.node 2201103687688 [11] (.node 2201103687685 [12] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170771969 [1] (.node 2201170747399 [10] .empty .empty) (.node 2201170771972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk5 : LaneHints := .node 1101860454400 [2] residueSplitUniformBenchRoot15R043P01HintChunk3 residueSplitUniformBenchRoot15R043P01HintChunk4
private def residueSplitUniformBenchRoot15R043P01HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot15R043P01HintChunk2 residueSplitUniformBenchRoot15R043P01HintChunk5
private def residueSplitUniformBenchRoot15R043P01HintChunk7 : LaneHints := (.node 2201304997896 [1] (.node 2201304973317 [1] (.node 2201170796551 [10] (.node 2201170796548 [16] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201304973314 [12] .empty .empty)) (.node 2201304997890 [3] (.node 2201304973320 [3] .empty .empty) (.node 2201304997893 [12] .empty .empty))) (.node 2201372082177 [16] (.node 2201305022469 [3] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [12] .empty .empty)) (.node 2201372082183 [10] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk8 : LaneHints := (.node 2201506316290 [1] (.node 2201372131335 [10] (.node 2201372131329 [16] (.node 2201372106759 [10] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [11] .empty .empty))) (.node 2201506340869 [3] (.node 2201506316296 [3] (.node 2201506316293 [11] .empty .empty) (.node 2201506340866 [11] .empty .empty)) (.node 2201573400580 [15] (.node 2201506340872 [1] .empty .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot15R043P01HintChunk7 residueSplitUniformBenchRoot15R043P01HintChunk8
private def residueSplitUniformBenchRoot15R043P01HintChunk10 : LaneHints := (.node 2201707651077 [3] (.node 2201707626498 [3] (.node 2201573449732 [19] (.node 2201573449729 [15] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707626504 [11] (.node 2201707626501 [12] .empty .empty) (.node 2201707651074 [11] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [12] (.node 2201707651080 [12] .empty .empty) (.node 2201707675653 [11] .empty .empty)) (.node 2201774735364 [16] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk11 : LaneHints := (.node 2201908944904 [12] (.node 2201774784516 [16] (.node 2201774759943 [10] (.node 2201774759940 [15] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908944898 [1] (.node 2201774784519 [10] .empty .empty) (.node 2201908944901 [3] .empty .empty))) (.node 2201908994050 [12] (.node 2201908969477 [12] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [1] .empty .empty) (.node 2201976053761 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk12 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot15R043P01HintChunk10 residueSplitUniformBenchRoot15R043P01HintChunk11
private def residueSplitUniformBenchRoot15R043P01HintChunk13 : LaneHints := .node 2201573425156 [19] residueSplitUniformBenchRoot15R043P01HintChunk9 residueSplitUniformBenchRoot15R043P01HintChunk12
private def residueSplitUniformBenchRoot15R043P01HintChunk14 : LaneHints := .node 2201170771975 [10] residueSplitUniformBenchRoot15R043P01HintChunk6 residueSplitUniformBenchRoot15R043P01HintChunk13
private def residueSplitUniformBenchRoot15R043P01HintChunk15 : LaneHints := (.node 2202110279685 [3] (.node 2201976102913 [16] (.node 2201976078340 [1] (.node 2201976078337 [15] (.node 2201976053767 [10] .empty .empty) .empty) (.node 2201976078343 [10] .empty .empty)) (.node 2201976102919 [10] (.node 2201976102916 [1] .empty .empty) (.node 2202110279682 [11] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304258 [1] (.node 2202110279688 [1] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk16 : LaneHints := (.node 3301085028362 [7] (.node 2202177413127 [1] (.node 2202177388551 [1] (.node 2202177388548 [19] .empty .empty) (.node 2202177413124 [19] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [15] .empty .empty) (.node 3301085028353 [6] .empty .empty))) (.node 3301085052947 [5] (.node 3301085052929 [0] (.node 3301085028371 [0] .empty .empty) (.node 3301085052938 [9] .empty .empty)) (.node 3301085102090 [6] (.node 3301085102081 [18] .empty .empty) (.node 3301085102099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk17 : LaneHints := .node 2202177388545 [15] residueSplitUniformBenchRoot15R043P01HintChunk15 residueSplitUniformBenchRoot15R043P01HintChunk16
private def residueSplitUniformBenchRoot15R043P01HintChunk18 : LaneHints := (.node 3301689040897 [8] (.node 3301085175827 [0] (.node 3301085175809 [7] (.node 3301085126675 [8] (.node 3301085126666 [9] .empty .empty) .empty) (.node 3301085175818 [9] .empty .empty)) (.node 3301085200394 [5] (.node 3301085200385 [0] .empty .empty) (.node 3301085200403 [8] .empty .empty))) (.node 3301689065482 [0] (.node 3301689040915 [0] (.node 3301689040906 [17] .empty .empty) (.node 3301689065473 [6] .empty .empty)) (.node 3301689114625 [8] (.node 3301689065491 [9] .empty .empty) (.node 3301689114634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk19 : LaneHints := (.node 3301689212938 [0] (.node 3301689188353 [5] (.node 3301689139210 [0] (.node 3301689139201 [7] .empty .empty) (.node 3301689139219 [6] .empty .empty)) (.node 3301689188371 [0] (.node 3301689188362 [32] .empty .empty) (.node 3301689212929 [8] .empty .empty))) (.node 3302292987923 [6] (.node 3302292987905 [0] (.node 3301689212947 [7] .empty .empty) (.node 3302292987914 [8] .empty .empty)) (.node 3302293012490 [0] (.node 3302293012481 [9] .empty .empty) (.node 3302293012499 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk20 : LaneHints := .node 3301689114643 [0] residueSplitUniformBenchRoot15R043P01HintChunk18 residueSplitUniformBenchRoot15R043P01HintChunk19
private def residueSplitUniformBenchRoot15R043P01HintChunk21 : LaneHints := .node 3301085126657 [0] residueSplitUniformBenchRoot15R043P01HintChunk17 residueSplitUniformBenchRoot15R043P01HintChunk20
private def residueSplitUniformBenchRoot15R043P01HintChunk22 : LaneHints := (.node 3302293159937 [5] (.node 3302293086227 [5] (.node 3302293086209 [9] (.node 3302293061651 [31] (.node 3302293061642 [7] .empty .empty) .empty) (.node 3302293086218 [0] .empty .empty)) (.node 3302293135370 [6] (.node 3302293135361 [0] .empty .empty) (.node 3302293135379 [7] .empty .empty))) (.node 3302897000458 [5] (.node 3302293159955 [17] (.node 3302293159946 [0] .empty .empty) (.node 3302897000449 [0] .empty .empty)) (.node 3302897025025 [7] (.node 3302897000467 [8] .empty .empty) (.node 3302897025034 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk23 : LaneHints := (.node 3302897147914 [9] (.node 3302897098753 [18] (.node 3302897074186 [9] (.node 3302897074177 [0] .empty .empty) (.node 3302897074195 [8] .empty .empty)) (.node 3302897098771 [0] (.node 3302897098762 [6] .empty .empty) (.node 3302897147905 [0] .empty .empty))) (.node 3302897172499 [0] (.node 3302897172481 [6] (.node 3302897147923 [5] .empty .empty) (.node 3302897172490 [7] .empty .empty)) (.node 3303500947466 [0] (.node 3303500947457 [8] .empty .empty) (.node 3303500947475 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk24 : LaneHints := .node 3302897025043 [0] residueSplitUniformBenchRoot15R043P01HintChunk22 residueSplitUniformBenchRoot15R043P01HintChunk23
private def residueSplitUniformBenchRoot15R043P01HintChunk25 : LaneHints := (.node 3303501094913 [6] (.node 3303501021203 [6] (.node 3303501021185 [7] (.node 3303500972051 [0] (.node 3303500972042 [32] .empty .empty) .empty) (.node 3303501021194 [0] .empty .empty)) (.node 3303501045770 [5] (.node 3303501045761 [8] .empty .empty) (.node 3303501045779 [0] .empty .empty))) (.node 3303501119498 [17] (.node 3303501094931 [9] (.node 3303501094922 [0] .empty .empty) (.node 3303501119489 [8] .empty .empty)) (.node 3304104960001 [5] (.node 3303501119507 [0] .empty .empty) (.node 3304104960010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk26 : LaneHints := (.node 3304105058314 [7] (.node 3304105033729 [9] (.node 3304104984586 [6] (.node 3304104984577 [0] .empty .empty) (.node 3304104984595 [7] .empty .empty)) (.node 3304105033747 [5] (.node 3304105033738 [0] .empty .empty) (.node 3304105058305 [0] .empty .empty))) (.node 3304105107475 [18] (.node 3304105107457 [9] (.node 3304105058323 [31] .empty .empty) (.node 3304105107466 [0] .empty .empty)) (.node 3304105132042 [8] (.node 3304105132033 [0] .empty .empty) (.node 3304105132051 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P01HintChunk27 : LaneHints := .node 3304104960019 [17] residueSplitUniformBenchRoot15R043P01HintChunk25 residueSplitUniformBenchRoot15R043P01HintChunk26
private def residueSplitUniformBenchRoot15R043P01HintChunk28 : LaneHints := .node 3303500972033 [5] residueSplitUniformBenchRoot15R043P01HintChunk24 residueSplitUniformBenchRoot15R043P01HintChunk27
private def residueSplitUniformBenchRoot15R043P01HintChunk29 : LaneHints := .node 3302293061633 [0] residueSplitUniformBenchRoot15R043P01HintChunk21 residueSplitUniformBenchRoot15R043P01HintChunk28
private def residueSplitUniformBenchRoot15R043P01HintChunk30 : LaneHints := .node 2201976053764 [1] residueSplitUniformBenchRoot15R043P01HintChunk14 residueSplitUniformBenchRoot15R043P01HintChunk29
def residueSplitUniformBenchRoot15R043P01Hints : LaneHints := residueSplitUniformBenchRoot15R043P01HintChunk30
theorem residueSplitUniformBenchRoot15R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R043P01Atoms residueSplitUniformBenchRoot15R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R043P01Atoms residueSplitUniformBenchRoot15R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R043
namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R043P01Shot16,residueSplitUniformBenchRoot15R043P02Shot4,residueSplitUniformBenchRoot15R043P02Shot24,residueSplitUniformBenchRoot15R043P02Shot5,residueSplitUniformBenchRoot15R043P01Shot10,residueSplitUniformBenchRoot15R043P01Shot13,residueSplitUniformBenchRoot15R043P02Shot26,residueSplitUniformBenchRoot15R043P01Shot15,residueSplitUniformBenchRoot15R043P01Shot0,residueSplitUniformBenchRoot15R043P01Shot1,residueSplitUniformBenchRoot15R043P02Shot2,residueSplitUniformBenchRoot15R043P02Shot6,residueSplitUniformBenchRoot15R043P02Shot29,residueSplitUniformBenchRoot15R043P02Shot17,residueSplitUniformBenchRoot15R043P01Shot11,residueSplitUniformBenchRoot15R043P01Shot12,residueSplitUniformBenchRoot15R043P01Shot14,residueSplitUniformBenchRoot15R043P02Shot20,residueSplitUniformBenchRoot15R043P01Shot20,residueSplitUniformBenchRoot15R043P02Shot27,residueSplitUniformBenchRoot15R043P02Shot28,residueSplitUniformBenchRoot15R043P02Shot30,residueSplitUniformBenchRoot15R043P01Shot23,residueSplitUniformBenchRoot15R043P02Shot38,residueSplitUniformBenchRoot15R043P02Shot46,residueSplitUniformBenchRoot15R043P02Shot50,residueSplitUniformBenchRoot15R043P02Shot53,residueSplitUniformBenchRoot15R043P02Shot58,residueSplitUniformBenchRoot15R043P02Shot32,residueSplitUniformBenchRoot15R043P02Shot33,residueSplitUniformBenchRoot15R043P02Shot39,residueSplitUniformBenchRoot15R043P02Shot55,residueSplitUniformBenchRoot15R043P02Shot34,residueSplitUniformBenchRoot15R043P01Shot28,residueSplitUniformBenchRoot15R043P02Shot41,residueSplitUniformBenchRoot15R043P02Shot43,residueSplitUniformBenchRoot15R043P02Shot49,residueSplitUniformBenchRoot15R043P01Shot30,residueSplitUniformBenchRoot15R043P02Shot56,residueSplitUniformBenchRoot15R043P01Shot24,residueSplitUniformBenchRoot15R043P02Shot36,residueSplitUniformBenchRoot15R043P02Shot37,residueSplitUniformBenchRoot15R043P01Shot29,residueSplitUniformBenchRoot15R043P02Shot47,residueSplitUniformBenchRoot15R043P02Shot51,residueSplitUniformBenchRoot15R043P02Shot57,residueSplitUniformBenchRoot15R043P01Shot32,residueSplitUniformBenchRoot15R043P01Shot2,residueSplitUniformBenchRoot15R043P01Shot3,residueSplitUniformBenchRoot15R043P01Shot4,residueSplitUniformBenchRoot15R043P01Shot5,residueSplitUniformBenchRoot15R043P01Shot6,residueSplitUniformBenchRoot15R043P01Shot7,residueSplitUniformBenchRoot15R043P01Shot8,residueSplitUniformBenchRoot15R043P02Shot44,residueSplitUniformBenchRoot15R043P02Shot45,residueSplitUniformBenchRoot15R043P02Shot48,residueSplitUniformBenchRoot15R043P02Shot60]
def residueSplitUniformBenchRoot15R043P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-107),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(353),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-40),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(2),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(2),301510,118,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R043P02Same : residueSplitUniformBenchRoot15R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R043P02HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524893698 [16] (.node 1101524893696 [8] (.node 2080374784 [47,48,49,50,51,52,53] (.node 2013265920 [47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [39,41] .empty .empty)) (.node 1101524901890 [57] (.node 1101524901889 [15] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [39,41] (.node 1101592002561 [15] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [16] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119616 [8] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [39,41] (.node 1101726220288 [8] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [16] .empty .empty))) (.node 1101793329152 [8] (.node 1101726236673 [15] (.node 1101726236672 [8] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [57] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [39,41] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot15R043P02HintChunk0 residueSplitUniformBenchRoot15R043P02HintChunk1
private def residueSplitUniformBenchRoot15R043P02HintChunk3 : LaneHints := (.node 1101860454402 [16] (.node 1101860438018 [15] (.node 1101860438016 [8] (.node 1101793345537 [15] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [16] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [23,27] (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [38,45] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [23,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk4 : LaneHints := (.node 2201103663109 [9] (.node 2201036587015 [23,30] (.node 2201036587009 [38,45] (.node 2201036578824 [2] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103638536 [9] (.node 2201103638533 [21] (.node 2201103638530 [22] .empty .empty) .empty) (.node 2201103663106 [21] .empty .empty))) (.node 2201170747393 [0] (.node 2201103687685 [22] (.node 2201103687682 [9] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103687688 [21] .empty .empty)) (.node 2201170771969 [0] (.node 2201170747399 [35,31] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170771972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk5 : LaneHints := .node 2201036562439 [30] residueSplitUniformBenchRoot15R043P02HintChunk3 residueSplitUniformBenchRoot15R043P02HintChunk4
private def residueSplitUniformBenchRoot15R043P02HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot15R043P02HintChunk2 residueSplitUniformBenchRoot15R043P02HintChunk5
private def residueSplitUniformBenchRoot15R043P02HintChunk7 : LaneHints := (.node 2201237880833 [23,30] (.node 2201237856260 [23,43] (.node 2201170796551 [33] (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201237856257 [12] .empty .empty)) (.node 2201237864453 [27] (.node 2201237864450 [2] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [2] (.node 2201237880839 [12] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [27] .empty .empty)) (.node 2201237905415 [23,31] (.node 2201237905412 [12] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk8 : LaneHints := (.node 2201305022472 [22] (.node 2201304997890 [9] (.node 2201304973317 [0] (.node 2201304973314 [22] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty)) (.node 2201305022466 [0] (.node 2201304997896 [0] (.node 2201304997893 [22] .empty .empty) .empty) (.node 2201305022469 [9] .empty .empty))) (.node 2201372106756 [0] (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [42,44] .empty .empty) .empty) (.node 2201372106753 [33] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [42,44] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk9 : LaneHints := .node 2201237913605 [27] residueSplitUniformBenchRoot15R043P02HintChunk7 residueSplitUniformBenchRoot15R043P02HintChunk8
private def residueSplitUniformBenchRoot15R043P02HintChunk10 : LaneHints := (.node 2201439215620 [12] (.node 2201439191047 [35,31,38] (.node 2201439191041 [12] (.node 2201439182856 [12] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439207432 [12] (.node 2201439207429 [2] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [43] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [2] (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232008 [12] .empty .empty)) (.node 2201506291714 [9] (.node 2201439240199 [12] (.node 2201439240196 [30] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk11 : LaneHints := (.node 2201573425153 [2] (.node 2201506340869 [9] (.node 2201506316296 [9] (.node 2201506316293 [21] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506340866 [21] .empty .empty)) (.node 2201573400580 [33] (.node 2201573400577 [2] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573449735 [0] (.node 2201573449729 [2] (.node 2201573425159 [0] (.node 2201573425156 [46] .empty .empty) .empty) (.node 2201573449732 [46] .empty .empty)) (.node 2201640509447 [23,30] (.node 2201640509444 [0] (.node 2201640509441 [38,45] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk12 : LaneHints := .node 2201506291720 [21] residueSplitUniformBenchRoot15R043P02HintChunk10 residueSplitUniformBenchRoot15R043P02HintChunk11
private def residueSplitUniformBenchRoot15R043P02HintChunk13 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot15R043P02HintChunk9 residueSplitUniformBenchRoot15R043P02HintChunk12
private def residueSplitUniformBenchRoot15R043P02HintChunk14 : LaneHints := .node 2201170771975 [35,31] residueSplitUniformBenchRoot15R043P02HintChunk6 residueSplitUniformBenchRoot15R043P02HintChunk13
private def residueSplitUniformBenchRoot15R043P02HintChunk15 : LaneHints := (.node 2201640566792 [2] (.node 2201640542216 [2] (.node 2201640534023 [30] (.node 2201640534020 [23,27] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [38,45] (.node 2201640558593 [23,27] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707651077 [9] (.node 2201707626504 [21] (.node 2201707626501 [22] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707651074 [21] .empty .empty)) (.node 2201707675653 [21] (.node 2201707675650 [22] (.node 2201707651080 [22] .empty .empty) .empty) (.node 2201707675656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk16 : LaneHints := (.node 2201841836037 [27] (.node 2201774759943 [35,31] (.node 2201774759937 [0] (.node 2201774735367 [33] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774784519 [35,31] (.node 2201774784516 [2] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))) (.node 2201841860610 [2] (.node 2201841844228 [12] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [23,31] .empty .empty)) (.node 2201841868801 [23,30] (.node 2201841860616 [0] (.node 2201841860613 [27] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk17 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot15R043P02HintChunk15 residueSplitUniformBenchRoot15R043P02HintChunk16
private def residueSplitUniformBenchRoot15R043P02HintChunk18 : LaneHints := (.node 2201908969474 [9] (.node 2201841893380 [23,43] (.node 2201841885192 [0] (.node 2201841885189 [27] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [12] .empty .empty)) (.node 2201908944901 [9] (.node 2201908944898 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944904 [22] .empty .empty))) (.node 2201908994056 [9] (.node 2201908994050 [22] (.node 2201908969480 [0] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [0] (.node 2201976053761 [42,44] .empty .empty) .empty) (.node 2201976078337 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk19 : LaneHints := (.node 2202043170824 [12] (.node 2202043162625 [0] (.node 2201976102916 [0] (.node 2201976102913 [42,44] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [12] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187207 [0] (.node 2202043187204 [12] (.node 2202043187201 [43] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [12] (.node 2202043195400 [12] .empty .empty) .empty) (.node 2202043211783 [35,31,38] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk20 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot15R043P02HintChunk18 residueSplitUniformBenchRoot15R043P02HintChunk19
private def residueSplitUniformBenchRoot15R043P02HintChunk21 : LaneHints := .node 2201841868807 [12] residueSplitUniformBenchRoot15R043P02HintChunk17 residueSplitUniformBenchRoot15R043P02HintChunk20
private def residueSplitUniformBenchRoot15R043P02HintChunk22 : LaneHints := (.node 2202110328837 [0] (.node 2202110279688 [0] (.node 2202110279682 [21] (.node 2202043219976 [12] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110304264 [9] (.node 2202110304261 [21] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110328834 [9] .empty .empty))) (.node 2202177413121 [2] (.node 2202177388548 [46] (.node 2202177388545 [2] (.node 2202110328840 [21] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177437697 [2] (.node 2202177413127 [0] (.node 2202177413124 [46] .empty .empty) .empty) (.node 2202177437700 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk23 : LaneHints := (.node 3300548231170 [28] (.node 3300548182027 [3] (.node 3300548157460 [36] (.node 3300548157451 [1] (.node 3300548157442 [18] .empty .empty) .empty) (.node 3300548182018 [1] .empty .empty)) (.node 3300548206603 [5] (.node 3300548206594 [29] (.node 3300548182036 [36] .empty .empty) .empty) (.node 3300548206612 [1] .empty .empty))) (.node 3300548255764 [3] (.node 3300548255746 [1] (.node 3300548231188 [14] (.node 3300548231179 [1] .empty .empty) .empty) (.node 3300548255755 [6] .empty .empty)) (.node 3300548280340 [1] (.node 3300548280331 [6] (.node 3300548280322 [7] .empty .empty) .empty) (.node 3300548304898 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk24 : LaneHints := .node 2202177437703 [0] residueSplitUniformBenchRoot15R043P02HintChunk22 residueSplitUniformBenchRoot15R043P02HintChunk23
private def residueSplitUniformBenchRoot15R043P02HintChunk25 : LaneHints := (.node 3300682375193 [13] (.node 3300548354050 [5] (.node 3300548329483 [6] (.node 3300548329474 [1] (.node 3300548304916 [18] .empty .empty) .empty) (.node 3300548329492 [36] .empty .empty)) (.node 3300682375175 [3] (.node 3300548354068 [1] (.node 3300548354059 [7] .empty .empty) .empty) (.node 3300682375184 [4] .empty .empty))) (.node 3300682448912 [3] (.node 3300682399769 [4] (.node 3300682399760 [7] (.node 3300682399751 [5] .empty .empty) .empty) (.node 3300682448903 [17] .empty .empty)) (.node 3300682473488 [5] (.node 3300682473479 [13] (.node 3300682448921 [13] .empty .empty) .empty) (.node 3300682473497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk26 : LaneHints := (.node 3301152169995 [3] (.node 3300682547225 [4] (.node 3300682547207 [13] (.node 3300682522649 [3] (.node 3300682522640 [4] .empty .empty) .empty) (.node 3300682547216 [17] .empty .empty)) (.node 3301152145428 [1] (.node 3301152145419 [5] (.node 3301152145410 [28] .empty .empty) .empty) (.node 3301152169986 [1] .empty .empty))) (.node 3301152219138 [5] (.node 3301152194571 [1] (.node 3301152194562 [18] (.node 3301152170004 [6] .empty .empty) .empty) (.node 3301152194580 [6] .empty .empty)) (.node 3301152219156 [1] (.node 3301152219147 [7] .empty .empty) (.node 3301152243714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk27 : LaneHints := .node 3300682522631 [17] residueSplitUniformBenchRoot15R043P02HintChunk25 residueSplitUniformBenchRoot15R043P02HintChunk26
private def residueSplitUniformBenchRoot15R043P02HintChunk28 : LaneHints := .node 3300548304907 [1] residueSplitUniformBenchRoot15R043P02HintChunk24 residueSplitUniformBenchRoot15R043P02HintChunk27
private def residueSplitUniformBenchRoot15R043P02HintChunk29 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot15R043P02HintChunk21 residueSplitUniformBenchRoot15R043P02HintChunk28
private def residueSplitUniformBenchRoot15R043P02HintChunk30 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot15R043P02HintChunk14 residueSplitUniformBenchRoot15R043P02HintChunk29
private def residueSplitUniformBenchRoot15R043P02HintChunk31 : LaneHints := (.node 3301152317460 [3] (.node 3301152292866 [7] (.node 3301152268299 [1] (.node 3301152268290 [14] (.node 3301152243732 [6] .empty .empty) .empty) (.node 3301152268308 [18] .empty .empty)) (.node 3301152317442 [1] (.node 3301152292884 [1] (.node 3301152292875 [32] .empty .empty) .empty) (.node 3301152317451 [32] .empty .empty))) (.node 3301286387728 [4] (.node 3301152342036 [14] (.node 3301152342027 [1] (.node 3301152342018 [29] .empty .empty) .empty) (.node 3301286387719 [5] .empty .empty)) (.node 3301286412304 [6] (.node 3301286412295 [3] (.node 3301286387737 [37] .empty .empty) .empty) (.node 3301286412313 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk32 : LaneHints := (.node 3301286559760 [3] (.node 3301286486041 [3] (.node 3301286486023 [4] (.node 3301286461465 [5] (.node 3301286461456 [4] .empty .empty) .empty) (.node 3301286486032 [6] .empty .empty)) (.node 3301286535193 [7] (.node 3301286535184 [4] (.node 3301286535175 [13] .empty .empty) .empty) (.node 3301286559751 [4] .empty .empty))) (.node 3301756141570 [1] (.node 3301756117003 [1] (.node 3301756116994 [14] (.node 3301286559769 [13] .empty .empty) .empty) (.node 3301756117012 [18] .empty .empty)) (.node 3301756166146 [5] (.node 3301756141588 [40] (.node 3301756141579 [28] .empty .empty) .empty) (.node 3301756166155 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk33 : LaneHints := .node 3301286461447 [13] residueSplitUniformBenchRoot15R043P02HintChunk31 residueSplitUniformBenchRoot15R043P02HintChunk32
private def residueSplitUniformBenchRoot15R043P02HintChunk34 : LaneHints := (.node 3301756264450 [6] (.node 3301756215307 [3] (.node 3301756190740 [29] (.node 3301756190731 [1] (.node 3301756190722 [18] .empty .empty) .empty) (.node 3301756215298 [1] .empty .empty)) (.node 3301756239883 [5] (.node 3301756239874 [6] (.node 3301756215316 [40,56] .empty .empty) .empty) (.node 3301756239892 [1] .empty .empty))) (.node 3301756289044 [3] (.node 3301756289026 [1] (.node 3301756264468 [14] (.node 3301756264459 [1] .empty .empty) .empty) (.node 3301756289035 [28] .empty .empty)) (.node 3301756313620 [1] (.node 3301756313611 [29] (.node 3301756313602 [7] .empty .empty) .empty) (.node 3301890334727 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk35 : LaneHints := (.node 3301890433049 [6] (.node 3301890408455 [3] (.node 3301890359312 [17] (.node 3301890359303 [4] (.node 3301890334745 [3] .empty .empty) .empty) (.node 3301890359321 [5] .empty .empty)) (.node 3301890433031 [4] (.node 3301890408473 [4] (.node 3301890408464 [37] .empty .empty) .empty) (.node 3301890433040 [7] .empty .empty))) (.node 3301890506768 [5] (.node 3301890482201 [4] (.node 3301890482192 [3] (.node 3301890482183 [17] .empty .empty) .empty) (.node 3301890506759 [4] .empty .empty)) (.node 3302360104971 [7] (.node 3302360104962 [5] (.node 3301890506777 [7] .empty .empty) .empty) (.node 3302360104980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk36 : LaneHints := .node 3301890334736 [37] residueSplitUniformBenchRoot15R043P02HintChunk34 residueSplitUniformBenchRoot15R043P02HintChunk35
private def residueSplitUniformBenchRoot15R043P02HintChunk37 : LaneHints := .node 3301756166164 [1] residueSplitUniformBenchRoot15R043P02HintChunk33 residueSplitUniformBenchRoot15R043P02HintChunk36
private def residueSplitUniformBenchRoot15R043P02HintChunk38 : LaneHints := (.node 3302360203275 [6] (.node 3302360154132 [18] (.node 3302360154114 [14] (.node 3302360129556 [36] (.node 3302360129547 [6] .empty .empty) .empty) (.node 3302360154123 [1] .empty .empty)) (.node 3302360178708 [1] (.node 3302360178699 [6] (.node 3302360178690 [7] .empty .empty) .empty) (.node 3302360203266 [1] .empty .empty))) (.node 3302360252418 [29] (.node 3302360227851 [1] (.node 3302360227842 [28] (.node 3302360203284 [3] .empty .empty) .empty) (.node 3302360227860 [14] .empty .empty)) (.node 3302360276994 [1] (.node 3302360252436 [1] (.node 3302360252427 [5] .empty .empty) .empty) (.node 3302360277003 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk39 : LaneHints := (.node 3302494420999 [13] (.node 3302494347280 [17] (.node 3302360301588 [36] (.node 3302360301579 [1] (.node 3302360301570 [18] .empty .empty) .empty) (.node 3302494347271 [13] .empty .empty)) (.node 3302494371856 [4] (.node 3302494371847 [17] (.node 3302494347289 [4] .empty .empty) .empty) (.node 3302494371865 [3] .empty .empty))) (.node 3302494445593 [13] (.node 3302494445575 [17] (.node 3302494421017 [4] (.node 3302494421008 [5] .empty .empty) .empty) (.node 3302494445584 [3] .empty .empty)) (.node 3302494494745 [4] (.node 3302494494736 [7] (.node 3302494494727 [5] .empty .empty) .empty) (.node 3302494519303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk40 : LaneHints := .node 3302360277012 [36] residueSplitUniformBenchRoot15R043P02HintChunk38 residueSplitUniformBenchRoot15R043P02HintChunk39
private def residueSplitUniformBenchRoot15R043P02HintChunk41 : LaneHints := (.node 3302964125716 [1] (.node 3302964101122 [1] (.node 3302964076555 [1] (.node 3302964076546 [29] (.node 3302494519321 [13] .empty .empty) .empty) (.node 3302964076564 [14] .empty .empty)) (.node 3302964125698 [7] (.node 3302964101140 [3] (.node 3302964101131 [32] .empty .empty) .empty) (.node 3302964125707 [32] .empty .empty))) (.node 3302964174859 [32] (.node 3302964150292 [18] (.node 3302964150283 [1] (.node 3302964150274 [14] .empty .empty) .empty) (.node 3302964174850 [1] .empty .empty)) (.node 3302964199435 [7] (.node 3302964199426 [5] (.node 3302964174868 [6] .empty .empty) .empty) (.node 3302964199444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk42 : LaneHints := (.node 3303098294288 [3] (.node 3302964248596 [6] (.node 3302964248578 [1] (.node 3302964224020 [6] (.node 3302964224011 [1] .empty .empty) .empty) (.node 3302964248587 [3] .empty .empty)) (.node 3302964273172 [1] (.node 3302964273163 [5] (.node 3302964273154 [28] .empty .empty) .empty) (.node 3303098294279 [4] .empty .empty))) (.node 3303098368007 [4] (.node 3303098318864 [4] (.node 3303098318855 [13] (.node 3303098294297 [13] .empty .empty) .empty) (.node 3303098318873 [7] .empty .empty)) (.node 3303098368025 [3] (.node 3303098368016 [6] .empty .empty) (.node 3303098392583 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk43 : LaneHints := .node 3302964224002 [18] residueSplitUniformBenchRoot15R043P02HintChunk41 residueSplitUniformBenchRoot15R043P02HintChunk42
private def residueSplitUniformBenchRoot15R043P02HintChunk44 : LaneHints := .node 3302494519312 [4] residueSplitUniformBenchRoot15R043P02HintChunk40 residueSplitUniformBenchRoot15R043P02HintChunk43
private def residueSplitUniformBenchRoot15R043P02HintChunk45 : LaneHints := .node 3302360129538 [1] residueSplitUniformBenchRoot15R043P02HintChunk37 residueSplitUniformBenchRoot15R043P02HintChunk44
private def residueSplitUniformBenchRoot15R043P02HintChunk46 : LaneHints := (.node 3303568064532 [1] (.node 3303098466311 [5] (.node 3303098441744 [6] (.node 3303098441735 [3] (.node 3303098392601 [5] .empty .empty) .empty) (.node 3303098441753 [13] .empty .empty)) (.node 3303568064514 [7] (.node 3303098466329 [37] (.node 3303098466320 [4] .empty .empty) .empty) (.node 3303568064523 [29] .empty .empty))) (.node 3303568113675 [1] (.node 3303568089108 [3] (.node 3303568089099 [28] (.node 3303568089090 [1] .empty .empty) .empty) (.node 3303568113666 [6] .empty .empty)) (.node 3303568138251 [5] (.node 3303568138242 [6] (.node 3303568113684 [14] .empty .empty) .empty) (.node 3303568138260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk47 : LaneHints := (.node 3303568236555 [28] (.node 3303568187412 [29] (.node 3303568187394 [18] (.node 3303568162836 [40,56] (.node 3303568162827 [3] .empty .empty) .empty) (.node 3303568187403 [1] .empty .empty)) (.node 3303568211988 [1] (.node 3303568211979 [7] (.node 3303568211970 [5] .empty .empty) .empty) (.node 3303568236546 [1] .empty .empty))) (.node 3303702306823 [4] (.node 3303568261131 [1] (.node 3303568261122 [14] (.node 3303568236564 [40] .empty .empty) .empty) (.node 3303568261140 [18] .empty .empty)) (.node 3303702331399 [17] (.node 3303702306841 [7] (.node 3303702306832 [5] .empty .empty) .empty) (.node 3303702331408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk48 : LaneHints := .node 3303568162818 [1] residueSplitUniformBenchRoot15R043P02HintChunk46 residueSplitUniformBenchRoot15R043P02HintChunk47
private def residueSplitUniformBenchRoot15R043P02HintChunk49 : LaneHints := (.node 3303702478855 [17] (.node 3303702405136 [37] (.node 3303702380569 [6] (.node 3303702380560 [7] (.node 3303702380551 [4] .empty .empty) .empty) (.node 3303702405127 [3] .empty .empty)) (.node 3303702454288 [17] (.node 3303702454279 [4] (.node 3303702405145 [4] .empty .empty) .empty) (.node 3303702454297 [5] .empty .empty))) (.node 4401267769418 [54] (.node 4401267769364 [10] (.node 3303702478873 [3] (.node 3303702478864 [37] .empty .empty) .empty) (.node 4401267769391 [19] .empty .empty)) (.node 4401267990602 [55] (.node 4401267990575 [19] (.node 4401267990548 [10] .empty .empty) .empty) (.node 4401268211732 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk50 : LaneHints := (.node 4404891648020 [19] (.node 4403080085551 [20] (.node 4403079864394 [10] (.node 4403079864367 [20] (.node 4403079864340 [34] .empty .empty) .empty) (.node 4403080085524 [34] .empty .empty)) (.node 4403080306735 [20] (.node 4403080306708 [34] (.node 4403080085578 [10] .empty .empty) .empty) (.node 4403080306762 [10] .empty .empty))) (.node 4404891869258 [20] (.node 4404891869204 [19] (.node 4404891648074 [20] (.node 4404891648047 [10] .empty .empty) .empty) (.node 4404891869231 [10] .empty .empty)) (.node 4404892090442 [20] (.node 4404892090415 [10] (.node 4404892090388 [19] .empty .empty) .empty) (.node 4406703742996 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk51 : LaneHints := .node 4401268211759 [19] residueSplitUniformBenchRoot15R043P02HintChunk49 residueSplitUniformBenchRoot15R043P02HintChunk50
private def residueSplitUniformBenchRoot15R043P02HintChunk52 : LaneHints := .node 3303702331417 [4] residueSplitUniformBenchRoot15R043P02HintChunk48 residueSplitUniformBenchRoot15R043P02HintChunk51
private def residueSplitUniformBenchRoot15R043P02HintChunk53 : LaneHints := (.node 4408515747860 [34] (.node 4406704185391 [19] (.node 4406703964234 [55] (.node 4406703964207 [19] (.node 4406703964180 [10] .empty .empty) .empty) (.node 4406704185364 [10] .empty .empty)) (.node 4408515526703 [20] (.node 4408515526676 [34] (.node 4406704185418 [54] .empty .empty) .empty) (.node 4408515526730 [10] .empty .empty))) (.node 4408515969098 [10] (.node 4408515969044 [34] (.node 4408515747914 [10] (.node 4408515747887 [20] .empty .empty) .empty) (.node 4408515969071 [20] .empty .empty)) (.node 4410327621706 [20] (.node 4410327621679 [10] (.node 4410327621652 [19] .empty .empty) .empty) (.node 4410327842836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk54 : LaneHints := (.node 5500780503276 [26] (.node 5500779839562 [11] (.node 4410328064047 [10] (.node 4410328064020 [19] (.node 4410327842890 [20] .empty .empty) .empty) (.node 4410328064074 [20] .empty .empty)) (.node 5500780503114 [11] (.node 5500779839724 [25] (.node 5500779839643 [26] .empty .empty) .empty) (.node 5500780503195 [24] .empty .empty))) (.node 5506215370907 [26] (.node 5500781166828 [24] (.node 5500781166747 [25] (.node 5500781166666 [11] .empty .empty) .empty) (.node 5506215370826 [11] .empty .empty)) (.node 5506216034459 [25] (.node 5506216034378 [11] (.node 5506215370988 [25] .empty .empty) .empty) (.node 5506216034540 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk55 : LaneHints := .node 4410327842863 [10] residueSplitUniformBenchRoot15R043P02HintChunk53 residueSplitUniformBenchRoot15R043P02HintChunk54
private def residueSplitUniformBenchRoot15R043P02HintChunk56 : LaneHints := (.node 5511652802715 [24] (.node 5511651475692 [24] (.node 5511651475530 [11] (.node 5506216698092 [26] (.node 5506216698011 [24] .empty .empty) .empty) (.node 5511651475611 [25] .empty .empty)) (.node 5511652139244 [25] (.node 5511652139163 [26] (.node 5511652139082 [11] .empty .empty) .empty) (.node 5511652802634 [11] .empty .empty))) (.node 5517087670346 [11] (.node 5517087006875 [25] (.node 5517087006794 [11] (.node 5511652802796 [26] .empty .empty) .empty) (.node 5517087006956 [24] .empty .empty)) (.node 5517088333898 [11] (.node 5517087670508 [26] (.node 5517087670427 [24] .empty .empty) .empty) (.node 5517088333979 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk57 : LaneHints := (.node 5527958642762 [11] (.node 5522523775131 [25] (.node 5522523111660 [26] (.node 5522523111579 [24] (.node 5522523111498 [11] .empty .empty) .empty) (.node 5522523775050 [11] .empty .empty)) (.node 5522524438683 [26] (.node 5522524438602 [11] (.node 5522523775212 [24] .empty .empty) .empty) (.node 5522524438764 [25] .empty .empty))) (.node 5527959306476 [25] (.node 5527959306314 [11] (.node 5527958642924 [26] (.node 5527958642843 [24] .empty .empty) .empty) (.node 5527959306395 [26] .empty .empty)) (.node 5527959969947 [25] (.node 5527959969866 [11] .empty .empty) (.node 5527959970028 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P02HintChunk58 : LaneHints := .node 5517088334060 [25] residueSplitUniformBenchRoot15R043P02HintChunk56 residueSplitUniformBenchRoot15R043P02HintChunk57
private def residueSplitUniformBenchRoot15R043P02HintChunk59 : LaneHints := .node 5506216697930 [11] residueSplitUniformBenchRoot15R043P02HintChunk55 residueSplitUniformBenchRoot15R043P02HintChunk58
private def residueSplitUniformBenchRoot15R043P02HintChunk60 : LaneHints := .node 4406703743023 [19] residueSplitUniformBenchRoot15R043P02HintChunk52 residueSplitUniformBenchRoot15R043P02HintChunk59
private def residueSplitUniformBenchRoot15R043P02HintChunk61 : LaneHints := .node 3303098392592 [4] residueSplitUniformBenchRoot15R043P02HintChunk45 residueSplitUniformBenchRoot15R043P02HintChunk60
private def residueSplitUniformBenchRoot15R043P02HintChunk62 : LaneHints := .node 3301152243723 [32] residueSplitUniformBenchRoot15R043P02HintChunk30 residueSplitUniformBenchRoot15R043P02HintChunk61
def residueSplitUniformBenchRoot15R043P02Hints : LaneHints := residueSplitUniformBenchRoot15R043P02HintChunk62
theorem residueSplitUniformBenchRoot15R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R043P02Atoms residueSplitUniformBenchRoot15R043P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R043P02Atoms residueSplitUniformBenchRoot15R043P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R043
namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R043P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R043P01Shot16,residueSplitUniformBenchRoot15R043P01Shot10,residueSplitUniformBenchRoot15R043P01Shot19,residueSplitUniformBenchRoot15R043P01Shot0,residueSplitUniformBenchRoot15R043P01Shot1,residueSplitUniformBenchRoot15R043P01Shot11,residueSplitUniformBenchRoot15R043P01Shot12,residueSplitUniformBenchRoot15R043P01Shot13,residueSplitUniformBenchRoot15R043P01Shot14,residueSplitUniformBenchRoot15R043P01Shot15,residueSplitUniformBenchRoot15R043P01Shot17,residueSplitUniformBenchRoot15R043P01Shot18,residueSplitUniformBenchRoot15R043P02Shot30,residueSplitUniformBenchRoot15R043P01Shot23,residueSplitUniformBenchRoot15R043P02Shot29,residueSplitUniformBenchRoot15R043P02Shot38,residueSplitUniformBenchRoot15R043P01Shot28,residueSplitUniformBenchRoot15R043P01Shot29,residueSplitUniformBenchRoot15R043P01Shot20,residueSplitUniformBenchRoot15R043P01Shot22,residueSplitUniformBenchRoot15R043P01Shot24,residueSplitUniformBenchRoot15R043P02Shot56,residueSplitUniformBenchRoot15R043P01Shot32,residueSplitUniformBenchRoot15R043P01Shot2,residueSplitUniformBenchRoot15R043P01Shot3,residueSplitUniformBenchRoot15R043P01Shot4,residueSplitUniformBenchRoot15R043P01Shot5,residueSplitUniformBenchRoot15R043P01Shot6,residueSplitUniformBenchRoot15R043P01Shot7,residueSplitUniformBenchRoot15R043P01Shot8,residueSplitUniformBenchRoot15R043P02Shot39,residueSplitUniformBenchRoot15R043P01Shot25,residueSplitUniformBenchRoot15R043P01Shot26,residueSplitUniformBenchRoot15R043P01Shot27,residueSplitUniformBenchRoot15R043P02Shot47,residueSplitUniformBenchRoot15R043P01Shot30,residueSplitUniformBenchRoot15R043P01Shot31,residueSplitUniformBenchRoot15R043P02Shot60]
def residueSplitUniformBenchRoot15R043P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R043P03Same : residueSplitUniformBenchRoot15R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R043P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524893698 [8] (.node 1101524893696 [3] (.node 2080374784 [23,24,25,26,27,28,29,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,31,32,33] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [37] (.node 1101524901889 [6] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [20] (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [8] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119616 [3] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [6] (.node 1101726236672 [3] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [37] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [20] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot15R043P03HintChunk0 residueSplitUniformBenchRoot15R043P03HintChunk1
private def residueSplitUniformBenchRoot15R043P03HintChunk3 : LaneHints := (.node 1101860454402 [8] (.node 1101860438018 [6] (.node 1101860438016 [3] (.node 1101793345537 [6] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [8] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201036562436 [15] (.node 2201036537863 [0] (.node 2201036537860 [21] (.node 2201036537857 [15] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [21] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk4 : LaneHints := (.node 2201170747396 [17] (.node 2201103663112 [13] (.node 2201103663106 [12] (.node 2201103638536 [4] (.node 2201103638533 [12] .empty .empty) .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103687688 [12] (.node 2201103687685 [13] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170796545 [0] (.node 2201170771972 [16] (.node 2201170771969 [0] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170771975 [2] .empty .empty)) (.node 2201237856257 [14] (.node 2201170796551 [2] (.node 2201170796548 [17] .empty .empty) .empty) (.node 2201237856260 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk5 : LaneHints := .node 2201103638530 [13] residueSplitUniformBenchRoot15R043P03HintChunk3 residueSplitUniformBenchRoot15R043P03HintChunk4
private def residueSplitUniformBenchRoot15R043P03HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot15R043P03HintChunk2 residueSplitUniformBenchRoot15R043P03HintChunk5
private def residueSplitUniformBenchRoot15R043P03HintChunk7 : LaneHints := (.node 2201304997890 [4] (.node 2201237905412 [14] (.node 2201237880839 [2] (.node 2201237880836 [0] (.node 2201237880833 [15] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [13] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201304973320 [4] .empty .empty))) (.node 2201305022472 [13] (.node 2201305022466 [0] (.node 2201304997896 [0] (.node 2201304997893 [13] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [17] .empty .empty) .empty) (.node 2201372106753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk8 : LaneHints := (.node 2201439215623 [0] (.node 2201439191041 [14] (.node 2201372131332 [0] (.node 2201372131329 [17] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201439215617 [34] (.node 2201439191047 [2] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439215620 [14] .empty .empty))) (.node 2201506291717 [0] (.node 2201439240199 [2] (.node 2201439240196 [30] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506316293 [12] (.node 2201506316290 [0] (.node 2201506291720 [12] .empty .empty) .empty) (.node 2201506316296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk9 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot15R043P03HintChunk7 residueSplitUniformBenchRoot15R043P03HintChunk8
private def residueSplitUniformBenchRoot15R043P03HintChunk10 : LaneHints := (.node 2201640509441 [21] (.node 2201573425156 [22] (.node 2201573400580 [16] (.node 2201506340872 [0] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573449732 [22] (.node 2201573449729 [16] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty))) (.node 2201640534023 [2] (.node 2201640534017 [0] (.node 2201640509447 [2] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640534020 [15] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [21] (.node 2201640558593 [15] .empty .empty) .empty) (.node 2201707626498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk11 : LaneHints := (.node 2201774735367 [2] (.node 2201707675650 [13] (.node 2201707651077 [4] (.node 2201707651074 [12] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707651080 [13] .empty .empty)) (.node 2201774735361 [0] (.node 2201707675656 [4] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774735364 [17] .empty .empty))) (.node 2201774784516 [17] (.node 2201774759943 [2] (.node 2201774759940 [16] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841844225 [0] (.node 2201774784519 [2] .empty .empty) (.node 2201841844228 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk12 : LaneHints := .node 2201707626501 [13] residueSplitUniformBenchRoot15R043P03HintChunk10 residueSplitUniformBenchRoot15R043P03HintChunk11
private def residueSplitUniformBenchRoot15R043P03HintChunk13 : LaneHints := .node 2201506340866 [12] residueSplitUniformBenchRoot15R043P03HintChunk9 residueSplitUniformBenchRoot15R043P03HintChunk12
private def residueSplitUniformBenchRoot15R043P03HintChunk14 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot15R043P03HintChunk6 residueSplitUniformBenchRoot15R043P03HintChunk13
private def residueSplitUniformBenchRoot15R043P03HintChunk15 : LaneHints := (.node 2201908969474 [4] (.node 2201841893380 [15] (.node 2201841868807 [2] (.node 2201841868804 [0] (.node 2201841868801 [15] .empty .empty) .empty) (.node 2201841893377 [14] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944898 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944904 [13] .empty .empty))) (.node 2201908994056 [4] (.node 2201908994050 [13] (.node 2201908969480 [0] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [0] (.node 2201976053761 [17] .empty .empty) .empty) (.node 2201976078337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk16 : LaneHints := (.node 2202043187207 [0] (.node 2202043162625 [0] (.node 2201976102916 [0] (.node 2201976102913 [17] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202043187201 [34] (.node 2202043162631 [2] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043187204 [14] .empty .empty))) (.node 2202110279685 [4] (.node 2202043211783 [2] (.node 2202043211780 [0] (.node 2202043211777 [14] .empty .empty) .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110304261 [12] (.node 2202110304258 [0] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110304264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk17 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot15R043P03HintChunk15 residueSplitUniformBenchRoot15R043P03HintChunk16
private def residueSplitUniformBenchRoot15R043P03HintChunk18 : LaneHints := (.node 3301085028353 [7] (.node 2202177388551 [0] (.node 2202177388545 [16] (.node 2202110328840 [12] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [22] .empty .empty)) (.node 2202177437700 [16] (.node 2202177413127 [0] (.node 2202177413124 [22] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3301085052947 [5] (.node 3301085052929 [1] (.node 3301085028371 [1] (.node 3301085028362 [9] .empty .empty) .empty) (.node 3301085052938 [11] .empty .empty)) (.node 3301085102099 [1] (.node 3301085102090 [7] (.node 3301085102081 [19] .empty .empty) .empty) (.node 3301085126657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk19 : LaneHints := (.node 3301689040915 [1] (.node 3301085200385 [1] (.node 3301085175818 [11] (.node 3301085175809 [9] (.node 3301085126675 [10] .empty .empty) .empty) (.node 3301085175827 [1] .empty .empty)) (.node 3301689040897 [10] (.node 3301085200403 [10] (.node 3301085200394 [5] .empty .empty) .empty) (.node 3301689040906 [18] .empty .empty))) (.node 3301689114634 [5] (.node 3301689065491 [11] (.node 3301689065482 [1] (.node 3301689065473 [7] .empty .empty) .empty) (.node 3301689114625 [10] .empty .empty)) (.node 3301689139201 [9] (.node 3301689114643 [1] .empty .empty) (.node 3301689139210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk20 : LaneHints := .node 3301085126666 [11] residueSplitUniformBenchRoot15R043P03HintChunk18 residueSplitUniformBenchRoot15R043P03HintChunk19
private def residueSplitUniformBenchRoot15R043P03HintChunk21 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot15R043P03HintChunk17 residueSplitUniformBenchRoot15R043P03HintChunk20
private def residueSplitUniformBenchRoot15R043P03HintChunk22 : LaneHints := (.node 3302293012481 [11] (.node 3301689212938 [1] (.node 3301689188371 [1] (.node 3301689188362 [36] (.node 3301689188353 [5] .empty .empty) .empty) (.node 3301689212929 [10] .empty .empty)) (.node 3302292987914 [10] (.node 3302292987905 [1] (.node 3301689212947 [9] .empty .empty) .empty) (.node 3302292987923 [7] .empty .empty))) (.node 3302293061651 [35] (.node 3302293061633 [1] (.node 3302293012499 [19] (.node 3302293012490 [1] .empty .empty) .empty) (.node 3302293061642 [9] .empty .empty)) (.node 3302293086227 [5] (.node 3302293086218 [1] (.node 3302293086209 [11] .empty .empty) .empty) (.node 3302293135361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk23 : LaneHints := (.node 3302897025043 [1] (.node 3302897000449 [1] (.node 3302293159946 [1] (.node 3302293159937 [5] (.node 3302293135379 [9] .empty .empty) .empty) (.node 3302293159955 [18] .empty .empty)) (.node 3302897025025 [9] (.node 3302897000467 [10] (.node 3302897000458 [5] .empty .empty) .empty) (.node 3302897025034 [11] .empty .empty))) (.node 3302897098762 [7] (.node 3302897074195 [10] (.node 3302897074186 [11] (.node 3302897074177 [1] .empty .empty) .empty) (.node 3302897098753 [19] .empty .empty)) (.node 3302897147914 [11] (.node 3302897147905 [1] (.node 3302897098771 [1] .empty .empty) .empty) (.node 3302897147923 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk24 : LaneHints := .node 3302293135370 [7] residueSplitUniformBenchRoot15R043P03HintChunk22 residueSplitUniformBenchRoot15R043P03HintChunk23
private def residueSplitUniformBenchRoot15R043P03HintChunk25 : LaneHints := (.node 3303501021194 [1] (.node 3303500947475 [9] (.node 3303500947457 [10] (.node 3302897172499 [1] (.node 3302897172490 [9] .empty .empty) .empty) (.node 3303500947466 [1] .empty .empty)) (.node 3303500972051 [1] (.node 3303500972042 [36] (.node 3303500972033 [5] .empty .empty) .empty) (.node 3303501021185 [9] .empty .empty))) (.node 3303501094913 [7] (.node 3303501045770 [5] (.node 3303501045761 [10] (.node 3303501021203 [7] .empty .empty) .empty) (.node 3303501045779 [1] .empty .empty)) (.node 3303501119489 [10] (.node 3303501094931 [11] (.node 3303501094922 [1] .empty .empty) .empty) (.node 3303501119498 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk26 : LaneHints := (.node 3304105058305 [1] (.node 3304104984586 [7] (.node 3304104960019 [18] (.node 3304104960010 [1] (.node 3304104960001 [5] .empty .empty) .empty) (.node 3304104984577 [1] .empty .empty)) (.node 3304105033738 [1] (.node 3304105033729 [11] (.node 3304104984595 [9] .empty .empty) .empty) (.node 3304105033747 [5] .empty .empty))) (.node 3304105107475 [19] (.node 3304105107457 [11] (.node 3304105058323 [35] (.node 3304105058314 [9] .empty .empty) .empty) (.node 3304105107466 [1] .empty .empty)) (.node 3304105132042 [10] (.node 3304105132033 [1] .empty .empty) (.node 3304105132051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R043P03HintChunk27 : LaneHints := .node 3303501119507 [1] residueSplitUniformBenchRoot15R043P03HintChunk25 residueSplitUniformBenchRoot15R043P03HintChunk26
private def residueSplitUniformBenchRoot15R043P03HintChunk28 : LaneHints := .node 3302897172481 [7] residueSplitUniformBenchRoot15R043P03HintChunk24 residueSplitUniformBenchRoot15R043P03HintChunk27
private def residueSplitUniformBenchRoot15R043P03HintChunk29 : LaneHints := .node 3301689139219 [7] residueSplitUniformBenchRoot15R043P03HintChunk21 residueSplitUniformBenchRoot15R043P03HintChunk28
private def residueSplitUniformBenchRoot15R043P03HintChunk30 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot15R043P03HintChunk14 residueSplitUniformBenchRoot15R043P03HintChunk29
def residueSplitUniformBenchRoot15R043P03Hints : LaneHints := residueSplitUniformBenchRoot15R043P03HintChunk30
theorem residueSplitUniformBenchRoot15R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R043P03Atoms residueSplitUniformBenchRoot15R043P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R043P03Atoms residueSplitUniformBenchRoot15R043P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R043
namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R043P01Boxes : List Rect := [⟨30720,31744,120832,121856⟩,⟨30720,31744,121856,122880⟩]
theorem residueSplitUniformBenchRoot15R043P01Packet : PacketClaim residueSplitUniformBenchRoot15R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R043P01Shots residueSplitUniformBenchRoot15R043P01Atoms residueSplitUniformBenchRoot15R043P01Same residueSplitUniformBenchRoot15R043P01Hints 3
    residueSplitUniformBenchRoot15R043P01Even residueSplitUniformBenchRoot15R043P01Odd residueSplitUniformBenchRoot15R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R043P01Packet
end Tetrahedral.Stage3.Astra15R043
namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R043P02Boxes : List Rect := [⟨31744,32768,120832,121856⟩]
theorem residueSplitUniformBenchRoot15R043P02Packet : PacketClaim residueSplitUniformBenchRoot15R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R043P02Shots residueSplitUniformBenchRoot15R043P02Atoms residueSplitUniformBenchRoot15R043P02Same residueSplitUniformBenchRoot15R043P02Hints 5
    residueSplitUniformBenchRoot15R043P02Even residueSplitUniformBenchRoot15R043P02Odd residueSplitUniformBenchRoot15R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R043P02Packet
end Tetrahedral.Stage3.Astra15R043
namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R043P03Boxes : List Rect := [⟨31744,32768,121856,122880⟩]
theorem residueSplitUniformBenchRoot15R043P03Packet : PacketClaim residueSplitUniformBenchRoot15R043P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R043P03Shots residueSplitUniformBenchRoot15R043P03Atoms residueSplitUniformBenchRoot15R043P03Same residueSplitUniformBenchRoot15R043P03Hints 3
    residueSplitUniformBenchRoot15R043P03Even residueSplitUniformBenchRoot15R043P03Odd residueSplitUniformBenchRoot15R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R043P03Packet
end Tetrahedral.Stage3.Astra15R043

namespace Tetrahedral.Stage3.Astra15R043
open Simplex Step2Finish
private theorem rootShard15R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,120832,121856⟩)
  | 1 => decide (r = ⟨30720,31744,121856,122880⟩)
  | 2 => decide (r = ⟨31744,32768,120832,121856⟩)
  | 3 => decide (r = ⟨31744,32768,121856,122880⟩)
  | _ => false
private theorem rootShard15R043leaf (p : Nat) (box : Rect) (h : rootShard15R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R043restrict _ _ residueSplitUniformBenchRoot15R043P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R043restrict _ _ residueSplitUniformBenchRoot15R043P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R043restrict _ _ residueSplitUniformBenchRoot15R043P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R043restrict _ _ residueSplitUniformBenchRoot15R043P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R043Sound (i j : Nat) (h : (gridSquare 30720 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R043leaf p box h) a b hin)
    rootShard15R043tree (by decide +kernel) h
#print axioms rootShard15R043Sound
end Tetrahedral.Stage3.Astra15R043

namespace Tetrahedral.Stage3.Astra15R043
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
def rootProdBlock8104315Boxes : List Rect := [⟨30720,31744,120832,121856⟩,⟨30720,31744,121856,122880⟩,⟨31744,32768,120832,121856⟩,⟨31744,32768,121856,122880⟩]
theorem rootProdBlock8104315Packet : PacketClaim rootProdBlock8104315Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104315Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R043P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104315Count : (coverageCells rootProdBlock8104315Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104315Packet
#print axioms rootProdBlock8104315Count
end Tetrahedral.Stage3.Astra15R043
