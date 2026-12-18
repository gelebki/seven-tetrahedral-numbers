import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra28R061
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

def residueSplitUniformBenchRoot28R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R061
namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R061P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,9,5,(-178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R061
namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R061P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R061P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R061P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R061P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R061
namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R061P01Shot14,residueSplitUniformBenchRoot28R061P01Shot1,residueSplitUniformBenchRoot28R061P01Shot5,residueSplitUniformBenchRoot28R061P01Shot4,residueSplitUniformBenchRoot28R061P01Shot21,residueSplitUniformBenchRoot28R061P01Shot22,residueSplitUniformBenchRoot28R061P01Shot0,residueSplitUniformBenchRoot28R061P01Shot2,residueSplitUniformBenchRoot28R061P01Shot15,residueSplitUniformBenchRoot28R061P01Shot16,residueSplitUniformBenchRoot28R061P01Shot12,residueSplitUniformBenchRoot28R061P01Shot13,residueSplitUniformBenchRoot28R061P01Shot17,residueSplitUniformBenchRoot28R061P01Shot18,residueSplitUniformBenchRoot28R061P01Shot19,residueSplitUniformBenchRoot28R061P01Shot20,residueSplitUniformBenchRoot28R061P01Shot23,residueSplitUniformBenchRoot28R061P01Shot26,residueSplitUniformBenchRoot28R061P01Shot25,residueSplitUniformBenchRoot28R061P01Shot32,residueSplitUniformBenchRoot28R061P01Shot39,residueSplitUniformBenchRoot28R061P01Shot3,residueSplitUniformBenchRoot28R061P01Shot6,residueSplitUniformBenchRoot28R061P01Shot7,residueSplitUniformBenchRoot28R061P01Shot8,residueSplitUniformBenchRoot28R061P01Shot9,residueSplitUniformBenchRoot28R061P01Shot10,residueSplitUniformBenchRoot28R061P01Shot11,residueSplitUniformBenchRoot28R061P01Shot24,residueSplitUniformBenchRoot28R061P01Shot27,residueSplitUniformBenchRoot28R061P01Shot28,residueSplitUniformBenchRoot28R061P01Shot29,residueSplitUniformBenchRoot28R061P01Shot30,residueSplitUniformBenchRoot28R061P01Shot34,residueSplitUniformBenchRoot28R061P01Shot35,residueSplitUniformBenchRoot28R061P01Shot36,residueSplitUniformBenchRoot28R061P01Shot37,residueSplitUniformBenchRoot28R061P01Shot38,residueSplitUniformBenchRoot28R061P01Shot40,residueSplitUniformBenchRoot28R061P01Shot41,residueSplitUniformBenchRoot28R061P01Shot42]
def residueSplitUniformBenchRoot28R061P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R061P01Same : residueSplitUniformBenchRoot28R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R061P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [11] (.node 2080374784 [21,22,23,24,25,26,27,29,30] (.node 2013265920 [21,22,23,24,25,26,27,29,30] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101592002562 [17] (.node 1101592002560 [6] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [6] (.node 1101592018945 [10] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111425 [11] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [10] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot28R061P01HintChunk0 residueSplitUniformBenchRoot28R061P01HintChunk1
private def residueSplitUniformBenchRoot28R061P01HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220290 [11] .empty .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [11] .empty .empty) .empty)) (.node 1101793337346 [17] (.node 1101793337344 [6] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [10] .empty .empty)) (.node 1101793345537 [10] (.node 1101793345536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [6] (.node 1101860438017 [11] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [10] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk5 : LaneHints := .node 1101793345538 [17] residueSplitUniformBenchRoot28R061P01HintChunk3 residueSplitUniformBenchRoot28R061P01HintChunk4
private def residueSplitUniformBenchRoot28R061P01HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot28R061P01HintChunk2 residueSplitUniformBenchRoot28R061P01HintChunk5
private def residueSplitUniformBenchRoot28R061P01HintChunk7 : LaneHints := (.node 2201036546052 [15] (.node 2201036537860 [13] (.node 2201036529671 [1] (.node 2201036529668 [14] .empty .empty) (.node 2201036537857 [39] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036554247 [1] (.node 2201036554241 [31] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [14] .empty .empty)) (.node 2201036562436 [13] (.node 2201036562433 [33,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk8 : LaneHints := (.node 2201036587009 [35,36] (.node 2201036578817 [4] (.node 2201036570628 [15] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578823 [1] (.node 2201036578820 [14] .empty .empty) .empty)) (.node 2201103630338 [2] (.node 2201036587015 [1] (.node 2201036587012 [13] .empty .empty) .empty) (.node 2201103630344 [5] (.node 2201103630341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk9 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot28R061P01HintChunk7 residueSplitUniformBenchRoot28R061P01HintChunk8
private def residueSplitUniformBenchRoot28R061P01HintChunk10 : LaneHints := (.node 2201103654917 [2] (.node 2201103646725 [0] (.node 2201103638536 [3] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [28] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646728 [12] .empty .empty) .empty)) (.node 2201103663112 [3] (.node 2201103663106 [37] (.node 2201103654920 [16] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk11 : LaneHints := (.node 2201103695874 [4] (.node 2201103687682 [2] (.node 2201103679493 [0] (.node 2201103679490 [18] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237848065 [1] (.node 2201103695880 [12] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237848071 [5] (.node 2201237848068 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk12 : LaneHints := .node 2201103671304 [12] residueSplitUniformBenchRoot28R061P01HintChunk10 residueSplitUniformBenchRoot28R061P01HintChunk11
private def residueSplitUniformBenchRoot28R061P01HintChunk13 : LaneHints := .node 2201103638530 [40] residueSplitUniformBenchRoot28R061P01HintChunk9 residueSplitUniformBenchRoot28R061P01HintChunk12
private def residueSplitUniformBenchRoot28R061P01HintChunk14 : LaneHints := .node 2201036529665 [5] residueSplitUniformBenchRoot28R061P01HintChunk6 residueSplitUniformBenchRoot28R061P01HintChunk13
private def residueSplitUniformBenchRoot28R061P01HintChunk15 : LaneHints := (.node 2201237872644 [15] (.node 2201237864452 [2] (.node 2201237856263 [1] (.node 2201237856260 [14] .empty .empty) (.node 2201237864449 [0] .empty .empty)) (.node 2201237872641 [1] (.node 2201237864455 [1] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880833 [3] (.node 2201237872647 [34] .empty .empty) (.node 2201237880836 [14] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk16 : LaneHints := (.node 2201237913601 [0] (.node 2201237905409 [3] (.node 2201237897220 [15] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [14] .empty .empty) .empty)) (.node 2201304956930 [5] (.node 2201237913607 [1] (.node 2201237913604 [2] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956933 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk17 : LaneHints := .node 2201237889031 [1] residueSplitUniformBenchRoot28R061P01HintChunk15 residueSplitUniformBenchRoot28R061P01HintChunk16
private def residueSplitUniformBenchRoot28R061P01HintChunk18 : LaneHints := (.node 2201304981509 [2] (.node 2201304973317 [16] (.node 2201304965128 [0] (.node 2201304965125 [12] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [2] .empty .empty) .empty)) (.node 2201304989704 [0] (.node 2201304989698 [20] (.node 2201304981512 [0] .empty .empty) (.node 2201304989701 [12] .empty .empty)) (.node 2201304997893 [16] (.node 2201304997890 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk19 : LaneHints := (.node 2201305022466 [3] (.node 2201305014274 [4] (.node 2201305006085 [5] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014277 [12] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201439174663 [32] (.node 2201439174660 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk20 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot28R061P01HintChunk18 residueSplitUniformBenchRoot28R061P01HintChunk19
private def residueSplitUniformBenchRoot28R061P01HintChunk21 : LaneHints := .node 2201304965122 [5] residueSplitUniformBenchRoot28R061P01HintChunk17 residueSplitUniformBenchRoot28R061P01HintChunk20
private def residueSplitUniformBenchRoot28R061P01HintChunk22 : LaneHints := (.node 2201439199236 [0] (.node 2201439191044 [3] (.node 2201439182855 [1] (.node 2201439182852 [0] .empty .empty) (.node 2201439191041 [13] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207431 [1] (.node 2201439207425 [2] (.node 2201439199239 [5] .empty .empty) (.node 2201439207428 [0] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk23 : LaneHints := (.node 2201439240193 [13] (.node 2201439232001 [2] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [4] .empty .empty)) (.node 2201439232007 [1] (.node 2201439232004 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240199 [1] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283528 [4] (.node 2201506283525 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk24 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot28R061P01HintChunk22 residueSplitUniformBenchRoot28R061P01HintChunk23
private def residueSplitUniformBenchRoot28R061P01HintChunk25 : LaneHints := (.node 2201506308101 [18] (.node 2201506299909 [4] (.node 2201506291720 [19] (.node 2201506291717 [3] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [20] .empty .empty) .empty)) (.node 2201506316293 [3] (.node 2201506316290 [0] (.node 2201506308104 [2] .empty .empty) .empty) (.node 2201506324482 [0] (.node 2201506316296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk26 : LaneHints := (.node 2201506340872 [19] (.node 2201506332680 [16] (.node 2201506332674 [2] (.node 2201506324488 [5] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [4] (.node 2201506349061 [5] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201640501252 [15] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk27 : LaneHints := .node 2201506324485 [16] residueSplitUniformBenchRoot28R061P01HintChunk25 residueSplitUniformBenchRoot28R061P01HintChunk26
private def residueSplitUniformBenchRoot28R061P01HintChunk28 : LaneHints := .node 2201506291714 [2] residueSplitUniformBenchRoot28R061P01HintChunk24 residueSplitUniformBenchRoot28R061P01HintChunk27
private def residueSplitUniformBenchRoot28R061P01HintChunk29 : LaneHints := .node 2201439182849 [2] residueSplitUniformBenchRoot28R061P01HintChunk21 residueSplitUniformBenchRoot28R061P01HintChunk28
private def residueSplitUniformBenchRoot28R061P01HintChunk30 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot28R061P01HintChunk14 residueSplitUniformBenchRoot28R061P01HintChunk29
private def residueSplitUniformBenchRoot28R061P01HintChunk31 : LaneHints := (.node 2201640525825 [1] (.node 2201640517633 [4] (.node 2201640509444 [13] (.node 2201640509441 [35,36] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [14] .empty .empty) .empty)) (.node 2201640534020 [13] (.node 2201640525831 [0] (.node 2201640525828 [15] .empty .empty) (.node 2201640534017 [33,38] .empty .empty)) (.node 2201640542209 [31] (.node 2201640534023 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk32 : LaneHints := (.node 2201640558599 [1] (.node 2201640550407 [0] (.node 2201640550401 [1] (.node 2201640542215 [1] .empty .empty) (.node 2201640550404 [15] .empty .empty)) (.node 2201640558596 [13] (.node 2201640558593 [39] .empty .empty) .empty)) (.node 2201640566791 [1] (.node 2201640566788 [14] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk33 : LaneHints := .node 2201640542212 [14] residueSplitUniformBenchRoot28R061P01HintChunk31 residueSplitUniformBenchRoot28R061P01HintChunk32
private def residueSplitUniformBenchRoot28R061P01HintChunk34 : LaneHints := (.node 2201707634690 [18] (.node 2201707626498 [2] (.node 2201707618309 [0] (.node 2201707618306 [4] .empty .empty) (.node 2201707618312 [12] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642885 [0] (.node 2201707634696 [2] (.node 2201707634693 [0] .empty .empty) (.node 2201707642882 [5] .empty .empty)) (.node 2201707651074 [37] (.node 2201707642888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk35 : LaneHints := (.node 2201707667464 [12] (.node 2201707659272 [16] (.node 2201707659266 [5] (.node 2201707651080 [3] .empty .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [28] .empty .empty) .empty)) (.node 2201707675656 [3] (.node 2201707675653 [0] (.node 2201707675650 [40] .empty .empty) .empty) (.node 2201841827844 [15] (.node 2201841827841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk36 : LaneHints := .node 2201707651077 [2] residueSplitUniformBenchRoot28R061P01HintChunk34 residueSplitUniformBenchRoot28R061P01HintChunk35
private def residueSplitUniformBenchRoot28R061P01HintChunk37 : LaneHints := .node 2201707610120 [5] residueSplitUniformBenchRoot28R061P01HintChunk33 residueSplitUniformBenchRoot28R061P01HintChunk36
private def residueSplitUniformBenchRoot28R061P01HintChunk38 : LaneHints := (.node 2201841852417 [1] (.node 2201841844225 [3] (.node 2201841836036 [2] (.node 2201841836033 [0] .empty .empty) (.node 2201841836039 [1] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [14] .empty .empty) .empty)) (.node 2201841860612 [2] (.node 2201841852423 [4] (.node 2201841852420 [15] .empty .empty) (.node 2201841860609 [0] .empty .empty)) (.node 2201841868801 [3] (.node 2201841860615 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk39 : LaneHints := (.node 2201841885191 [1] (.node 2201841876999 [34] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [15] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [0] .empty .empty) .empty)) (.node 2201841893383 [1] (.node 2201841893380 [14] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936709 [4] (.node 2201908936706 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk40 : LaneHints := .node 2201841868804 [14] residueSplitUniformBenchRoot28R061P01HintChunk38 residueSplitUniformBenchRoot28R061P01HintChunk39
private def residueSplitUniformBenchRoot28R061P01HintChunk41 : LaneHints := (.node 2201908961282 [2] (.node 2201908953090 [4] (.node 2201908944901 [2] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953093 [12] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961288 [0] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk42 : LaneHints := (.node 2201908994053 [16] (.node 2201908985861 [2] (.node 2201908977672 [0] (.node 2201908977669 [12] .empty .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201909002245 [12] (.node 2201909002242 [5] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201909002248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk43 : LaneHints := .node 2201908977666 [20] residueSplitUniformBenchRoot28R061P01HintChunk41 residueSplitUniformBenchRoot28R061P01HintChunk42
private def residueSplitUniformBenchRoot28R061P01HintChunk44 : LaneHints := .node 2201908936712 [2] residueSplitUniformBenchRoot28R061P01HintChunk40 residueSplitUniformBenchRoot28R061P01HintChunk43
private def residueSplitUniformBenchRoot28R061P01HintChunk45 : LaneHints := .node 2201841827847 [5] residueSplitUniformBenchRoot28R061P01HintChunk37 residueSplitUniformBenchRoot28R061P01HintChunk44
private def residueSplitUniformBenchRoot28R061P01HintChunk46 : LaneHints := (.node 2202043170823 [1] (.node 2202043162631 [1] (.node 2202043162625 [13] (.node 2202043154439 [32] .empty .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170817 [2] .empty .empty) .empty)) (.node 2202043187201 [13] (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [4] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk47 : LaneHints := (.node 2202043211780 [3] (.node 2202043203588 [0] (.node 2202043195399 [1] (.node 2202043195396 [0] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211777 [13] (.node 2202043203591 [5] .empty .empty) .empty)) (.node 2202043219972 [0] (.node 2202043219969 [2] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2202043219975 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk48 : LaneHints := .node 2202043195393 [2] residueSplitUniformBenchRoot28R061P01HintChunk46 residueSplitUniformBenchRoot28R061P01HintChunk47
private def residueSplitUniformBenchRoot28R061P01HintChunk49 : LaneHints := (.node 2202110279688 [19] (.node 2202110271496 [4] (.node 2202110271490 [0] (.node 2202110263304 [4] .empty .empty) (.node 2202110271493 [5] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287877 [4] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [16] .empty .empty)) (.node 2202110296072 [5] (.node 2202110296069 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk50 : LaneHints := (.node 2202110320645 [4] (.node 2202110312453 [18] (.node 2202110304264 [2] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [0] (.node 2202110312456 [2] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328834 [2] (.node 2202110320648 [20] .empty .empty) .empty) (.node 3300548190209 [7] (.node 2202110328840 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk51 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot28R061P01HintChunk49 residueSplitUniformBenchRoot28R061P01HintChunk50
private def residueSplitUniformBenchRoot28R061P01HintChunk52 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot28R061P01HintChunk48 residueSplitUniformBenchRoot28R061P01HintChunk51
private def residueSplitUniformBenchRoot28R061P01HintChunk53 : LaneHints := (.node 3300548337683 [8] (.node 3300548263955 [8] (.node 3300548263937 [7] (.node 3300548190227 [8] .empty .empty) (.node 3300548263946 [9] .empty .empty)) (.node 3300548337674 [9] (.node 3300548337665 [7] .empty .empty) .empty)) (.node 3301152235521 [8] (.node 3301152161802 [7] (.node 3301152161793 [8] .empty .empty) (.node 3301152161811 [9] .empty .empty)) (.node 3301152235539 [9] (.node 3301152235530 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk54 : LaneHints := (.node 3301756223498 [8] (.node 3301756149770 [8] (.node 3301152309267 [9] (.node 3301152309258 [7] .empty .empty) (.node 3301756149761 [9] .empty .empty)) (.node 3301756223489 [9] (.node 3301756149779 [7] .empty .empty) .empty)) (.node 3301756297226 [8] (.node 3301756297217 [9] (.node 3301756223507 [7] .empty .empty) .empty) (.node 3302360121345 [7] (.node 3301756297235 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk55 : LaneHints := .node 3301152309249 [8] residueSplitUniformBenchRoot28R061P01HintChunk53 residueSplitUniformBenchRoot28R061P01HintChunk54
private def residueSplitUniformBenchRoot28R061P01HintChunk56 : LaneHints := (.node 3302360268819 [8] (.node 3302360195091 [8] (.node 3302360195073 [7] (.node 3302360121363 [8] .empty .empty) (.node 3302360195082 [9] .empty .empty)) (.node 3302360268810 [9] (.node 3302360268801 [7] .empty .empty) .empty)) (.node 3302964109331 [9] (.node 3302964109322 [7] (.node 3302964109313 [8] .empty .empty) .empty) (.node 3302964183050 [7] (.node 3302964183041 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk57 : LaneHints := (.node 3303568154625 [9] (.node 3303568080897 [9] (.node 3302964256778 [7] (.node 3302964256769 [8] .empty .empty) (.node 3302964256787 [9] .empty .empty)) (.node 3303568080915 [7] (.node 3303568080906 [8] .empty .empty) .empty)) (.node 3303568228353 [9] (.node 3303568154643 [7] (.node 3303568154634 [8] .empty .empty) .empty) (.node 3303568228371 [7] (.node 3303568228362 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P01HintChunk58 : LaneHints := .node 3302964183059 [9] residueSplitUniformBenchRoot28R061P01HintChunk56 residueSplitUniformBenchRoot28R061P01HintChunk57
private def residueSplitUniformBenchRoot28R061P01HintChunk59 : LaneHints := .node 3302360121354 [9] residueSplitUniformBenchRoot28R061P01HintChunk55 residueSplitUniformBenchRoot28R061P01HintChunk58
private def residueSplitUniformBenchRoot28R061P01HintChunk60 : LaneHints := .node 3300548190218 [9] residueSplitUniformBenchRoot28R061P01HintChunk52 residueSplitUniformBenchRoot28R061P01HintChunk59
private def residueSplitUniformBenchRoot28R061P01HintChunk61 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot28R061P01HintChunk45 residueSplitUniformBenchRoot28R061P01HintChunk60
private def residueSplitUniformBenchRoot28R061P01HintChunk62 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot28R061P01HintChunk30 residueSplitUniformBenchRoot28R061P01HintChunk61
def residueSplitUniformBenchRoot28R061P01Hints : LaneHints := residueSplitUniformBenchRoot28R061P01HintChunk62
theorem residueSplitUniformBenchRoot28R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R061P01Atoms residueSplitUniformBenchRoot28R061P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R061P01Atoms residueSplitUniformBenchRoot28R061P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R061
namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R061P01Shot1,residueSplitUniformBenchRoot28R061P02Shot35,residueSplitUniformBenchRoot28R061P02Shot39,residueSplitUniformBenchRoot28R061P01Shot4,residueSplitUniformBenchRoot28R061P02Shot36,residueSplitUniformBenchRoot28R061P01Shot21,residueSplitUniformBenchRoot28R061P01Shot22,residueSplitUniformBenchRoot28R061P01Shot5,residueSplitUniformBenchRoot28R061P01Shot17,residueSplitUniformBenchRoot28R061P01Shot2,residueSplitUniformBenchRoot28R061P02Shot40,residueSplitUniformBenchRoot28R061P02Shot64,residueSplitUniformBenchRoot28R061P02Shot4,residueSplitUniformBenchRoot28R061P02Shot5,residueSplitUniformBenchRoot28R061P02Shot16,residueSplitUniformBenchRoot28R061P02Shot17,residueSplitUniformBenchRoot28R061P02Shot18,residueSplitUniformBenchRoot28R061P02Shot19,residueSplitUniformBenchRoot28R061P02Shot20,residueSplitUniformBenchRoot28R061P02Shot21,residueSplitUniformBenchRoot28R061P01Shot23,residueSplitUniformBenchRoot28R061P01Shot19,residueSplitUniformBenchRoot28R061P01Shot20,residueSplitUniformBenchRoot28R061P02Shot34,residueSplitUniformBenchRoot28R061P01Shot18,residueSplitUniformBenchRoot28R061P02Shot41,residueSplitUniformBenchRoot28R061P02Shot26,residueSplitUniformBenchRoot28R061P02Shot68,residueSplitUniformBenchRoot28R061P02Shot91,residueSplitUniformBenchRoot28R061P02Shot30,residueSplitUniformBenchRoot28R061P02Shot22,residueSplitUniformBenchRoot28R061P02Shot101,residueSplitUniformBenchRoot28R061P02Shot107,residueSplitUniformBenchRoot28R061P02Shot33,residueSplitUniformBenchRoot28R061P02Shot43,residueSplitUniformBenchRoot28R061P02Shot54,residueSplitUniformBenchRoot28R061P01Shot0,residueSplitUniformBenchRoot28R061P02Shot1,residueSplitUniformBenchRoot28R061P02Shot9,residueSplitUniformBenchRoot28R061P02Shot28,residueSplitUniformBenchRoot28R061P02Shot47,residueSplitUniformBenchRoot28R061P02Shot42,residueSplitUniformBenchRoot28R061P02Shot50,residueSplitUniformBenchRoot28R061P02Shot61,residueSplitUniformBenchRoot28R061P02Shot92,residueSplitUniformBenchRoot28R061P02Shot95,residueSplitUniformBenchRoot28R061P02Shot25,residueSplitUniformBenchRoot28R061P02Shot27,residueSplitUniformBenchRoot28R061P02Shot46,residueSplitUniformBenchRoot28R061P02Shot48,residueSplitUniformBenchRoot28R061P01Shot24,residueSplitUniformBenchRoot28R061P02Shot59,residueSplitUniformBenchRoot28R061P01Shot26,residueSplitUniformBenchRoot28R061P01Shot30,residueSplitUniformBenchRoot28R061P02Shot81,residueSplitUniformBenchRoot28R061P02Shot53,residueSplitUniformBenchRoot28R061P01Shot29,residueSplitUniformBenchRoot28R061P02Shot79,residueSplitUniformBenchRoot28R061P02Shot109,residueSplitUniformBenchRoot28R061P02Shot23,residueSplitUniformBenchRoot28R061P02Shot55,residueSplitUniformBenchRoot28R061P02Shot56,residueSplitUniformBenchRoot28R061P02Shot62,residueSplitUniformBenchRoot28R061P02Shot71,residueSplitUniformBenchRoot28R061P02Shot72,residueSplitUniformBenchRoot28R061P01Shot32,residueSplitUniformBenchRoot28R061P02Shot89,residueSplitUniformBenchRoot28R061P01Shot36,residueSplitUniformBenchRoot28R061P02Shot108,residueSplitUniformBenchRoot28R061P02Shot37,residueSplitUniformBenchRoot28R061P02Shot38,residueSplitUniformBenchRoot28R061P02Shot69,residueSplitUniformBenchRoot28R061P02Shot82,residueSplitUniformBenchRoot28R061P02Shot83,residueSplitUniformBenchRoot28R061P02Shot90,residueSplitUniformBenchRoot28R061P02Shot100,residueSplitUniformBenchRoot28R061P02Shot49,residueSplitUniformBenchRoot28R061P01Shot25,residueSplitUniformBenchRoot28R061P02Shot58,residueSplitUniformBenchRoot28R061P02Shot67,residueSplitUniformBenchRoot28R061P02Shot70,residueSplitUniformBenchRoot28R061P02Shot75,residueSplitUniformBenchRoot28R061P02Shot77,residueSplitUniformBenchRoot28R061P01Shot35,residueSplitUniformBenchRoot28R061P02Shot97,residueSplitUniformBenchRoot28R061P02Shot99,residueSplitUniformBenchRoot28R061P01Shot39,residueSplitUniformBenchRoot28R061P01Shot3,residueSplitUniformBenchRoot28R061P01Shot6,residueSplitUniformBenchRoot28R061P01Shot7,residueSplitUniformBenchRoot28R061P01Shot8,residueSplitUniformBenchRoot28R061P01Shot9,residueSplitUniformBenchRoot28R061P01Shot10,residueSplitUniformBenchRoot28R061P01Shot11,residueSplitUniformBenchRoot28R061P01Shot27,residueSplitUniformBenchRoot28R061P01Shot28,residueSplitUniformBenchRoot28R061P02Shot66,residueSplitUniformBenchRoot28R061P02Shot78,residueSplitUniformBenchRoot28R061P02Shot80,residueSplitUniformBenchRoot28R061P02Shot85,residueSplitUniformBenchRoot28R061P02Shot86,residueSplitUniformBenchRoot28R061P01Shot34,residueSplitUniformBenchRoot28R061P02Shot88,residueSplitUniformBenchRoot28R061P01Shot37,residueSplitUniformBenchRoot28R061P01Shot38,residueSplitUniformBenchRoot28R061P02Shot102,residueSplitUniformBenchRoot28R061P02Shot104,residueSplitUniformBenchRoot28R061P01Shot40,residueSplitUniformBenchRoot28R061P01Shot41]
def residueSplitUniformBenchRoot28R061P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-86),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-86),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(55),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-86),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-50),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-178),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(55),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R061P02Same : residueSplitUniformBenchRoot28R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R061P02HintChunk0 : LaneHints := (.node 1101524910082 [51,54] (.node 1101524893698 [52,54] (.node 2080374784 [87,88,89,90,91,92,93,94,95] (.node 2013265920 [87,88,89,90,91,92,93,94,95] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901890 [52] (.node 1101524901888 [36] .empty .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592010752 [36] (.node 1101592002561 [51,66] (.node 1101592002560 [36] .empty .empty) (.node 1101592002562 [52] .empty .empty)) (.node 1101592010754 [52] (.node 1101592010753 [102,66] .empty .empty) (.node 1101592018944 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk1 : LaneHints := (.node 1101659127809 [51,54] (.node 1101659111426 [51,66] (.node 1101659111424 [36] (.node 1101592018946 [52] .empty .empty) (.node 1101659111425 [54] .empty .empty)) (.node 1101659119618 [51,54] (.node 1101659119616 [36] .empty .empty) (.node 1101659127808 [36] .empty .empty))) (.node 1101726228480 [36] (.node 1101726220288 [36] (.node 1101659127810 [52,66] .empty .empty) (.node 1101726220290 [52,54] .empty .empty)) (.node 1101726236672 [36] (.node 1101726228482 [51,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk2 : LaneHints := .node 1101592018945 [51,54] residueSplitUniformBenchRoot28R061P02HintChunk0 residueSplitUniformBenchRoot28R061P02HintChunk1
private def residueSplitUniformBenchRoot28R061P02HintChunk3 : LaneHints := (.node 1101793345537 [102,66] (.node 1101793337344 [36] (.node 1101793329153 [51,66] (.node 1101793329152 [36] .empty .empty) (.node 1101793329154 [52] .empty .empty)) (.node 1101793337346 [52] (.node 1101793337345 [51,54] .empty .empty) (.node 1101793345536 [36] .empty .empty))) (.node 1101860438018 [51,66] (.node 1101860438016 [36] (.node 1101793345538 [52] .empty .empty) (.node 1101860438017 [54] .empty .empty)) (.node 1101860446209 [51,54] (.node 1101860446208 [36] .empty .empty) (.node 1101860446210 [52,66] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk4 : LaneHints := (.node 2201036529669 [3] (.node 2201036521479 [5] (.node 2201036521473 [0] (.node 1101860454402 [51,54] .empty .empty) (.node 2201036521476 [22] .empty .empty)) (.node 2201036529666 [105] (.node 2201036529665 [6] .empty .empty) (.node 2201036529668 [21] .empty .empty))) (.node 2201036537860 [24] (.node 2201036529672 [29] (.node 2201036529671 [0] .empty .empty) (.node 2201036537857 [108] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk5 : LaneHints := .node 1101860454400 [36] residueSplitUniformBenchRoot28R061P02HintChunk3 residueSplitUniformBenchRoot28R061P02HintChunk4
private def residueSplitUniformBenchRoot28R061P02HintChunk6 : LaneHints := .node 1101726236674 [52] residueSplitUniformBenchRoot28R061P02HintChunk2 residueSplitUniformBenchRoot28R061P02HintChunk5
private def residueSplitUniformBenchRoot28R061P02HintChunk7 : LaneHints := (.node 2201036562433 [101,107] (.node 2201036554244 [21] (.node 2201036554241 [56] (.node 2201036546055 [56] .empty .empty) (.node 2201036554242 [29] .empty .empty)) (.node 2201036554247 [0] (.node 2201036554245 [20] .empty .empty) (.node 2201036554248 [3] .empty .empty))) (.node 2201036570628 [22] (.node 2201036562439 [0] (.node 2201036562436 [24] .empty .empty) (.node 2201036570625 [0] .empty .empty)) (.node 2201036578817 [5] (.node 2201036570631 [6] .empty .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk8 : LaneHints := (.node 2201103630338 [7] (.node 2201036587009 [67,103] (.node 2201036578823 [0] (.node 2201036578821 [29] .empty .empty) (.node 2201036578824 [96] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [24] .empty .empty) (.node 2201103630337 [0] .empty .empty))) (.node 2201103630344 [6] (.node 2201103630341 [74] (.node 2201103630340 [8] .empty .empty) (.node 2201103630343 [50] .empty .empty)) (.node 2201103638532 [21] (.node 2201103638529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk9 : LaneHints := .node 2201036578820 [21] residueSplitUniformBenchRoot28R061P02HintChunk7 residueSplitUniformBenchRoot28R061P02HintChunk8
private def residueSplitUniformBenchRoot28R061P02HintChunk10 : LaneHints := (.node 2201103654916 [22] (.node 2201103646725 [6] (.node 2201103638536 [3] (.node 2201103638535 [0] .empty .empty) (.node 2201103646722 [50] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646728 [8] .empty .empty) (.node 2201103654914 [6] .empty .empty))) (.node 2201103663105 [98] (.node 2201103654919 [8] (.node 2201103654917 [7] .empty .empty) (.node 2201103654920 [20] .empty .empty)) (.node 2201103663108 [21] (.node 2201103663106 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk11 : LaneHints := (.node 2201103679492 [22] (.node 2201103671301 [5] (.node 2201103663112 [3] (.node 2201103663111 [0] .empty .empty) (.node 2201103671298 [6] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671304 [8] .empty .empty) (.node 2201103679490 [77] .empty .empty))) (.node 2201103687681 [50] (.node 2201103679495 [33] (.node 2201103679493 [6] .empty .empty) (.node 2201103679496 [7] .empty .empty)) (.node 2201103687684 [8] (.node 2201103687682 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk12 : LaneHints := .node 2201103663109 [7] residueSplitUniformBenchRoot28R061P02HintChunk10 residueSplitUniformBenchRoot28R061P02HintChunk11
private def residueSplitUniformBenchRoot28R061P02HintChunk13 : LaneHints := .node 2201103638533 [24] residueSplitUniformBenchRoot28R061P02HintChunk9 residueSplitUniformBenchRoot28R061P02HintChunk12
private def residueSplitUniformBenchRoot28R061P02HintChunk14 : LaneHints := .node 2201036546052 [22] residueSplitUniformBenchRoot28R061P02HintChunk6 residueSplitUniformBenchRoot28R061P02HintChunk13
private def residueSplitUniformBenchRoot28R061P02HintChunk15 : LaneHints := (.node 2201170739204 [7] (.node 2201103695877 [20] (.node 2201103687688 [3] (.node 2201103687687 [0] .empty .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695880 [8] .empty .empty) (.node 2201170739202 [67] .empty .empty))) (.node 2201170747393 [56] (.node 2201170739207 [24] (.node 2201170739205 [43] .empty .empty) (.node 2201170739208 [33] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [3] .empty .empty) (.node 2201170755586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk16 : LaneHints := (.node 2201170771969 [29] (.node 2201170763780 [24] (.node 2201170763777 [0] (.node 2201170755592 [6] .empty .empty) (.node 2201170763778 [43] .empty .empty)) (.node 2201170763783 [3] (.node 2201170763781 [33] .empty .empty) (.node 2201170763784 [20] .empty .empty))) (.node 2201170780165 [20] (.node 2201170771975 [0] (.node 2201170771972 [8] .empty .empty) (.node 2201170780162 [5] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780168 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk17 : LaneHints := .node 2201170755589 [20] residueSplitUniformBenchRoot28R061P02HintChunk15 residueSplitUniformBenchRoot28R061P02HintChunk16
private def residueSplitUniformBenchRoot28R061P02HintChunk18 : LaneHints := (.node 2201170804738 [5] (.node 2201170788360 [20] (.node 2201170788357 [67] (.node 2201170788356 [3] .empty .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201170796548 [8] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201237848068 [22] (.node 2201170804744 [6] (.node 2201170804741 [20] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848071 [6] .empty .empty) (.node 2201237856260 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk19 : LaneHints := (.node 2201237872644 [22] (.node 2201237864453 [3] (.node 2201237864450 [43] (.node 2201237864449 [6] .empty .empty) (.node 2201237864452 [7] .empty .empty)) (.node 2201237864456 [29] (.node 2201237864455 [0] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237880839 [0] (.node 2201237880833 [3] (.node 2201237872647 [74,83] .empty .empty) (.node 2201237880836 [21] .empty .empty)) (.node 2201237889026 [3] (.node 2201237889025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk20 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot28R061P02HintChunk18 residueSplitUniformBenchRoot28R061P02HintChunk19
private def residueSplitUniformBenchRoot28R061P02HintChunk21 : LaneHints := .node 2201170788354 [33] residueSplitUniformBenchRoot28R061P02HintChunk17 residueSplitUniformBenchRoot28R061P02HintChunk20
private def residueSplitUniformBenchRoot28R061P02HintChunk22 : LaneHints := (.node 2201237905412 [21] (.node 2201237897217 [0] (.node 2201237889031 [0] (.node 2201237889029 [29] .empty .empty) (.node 2201237889032 [43] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897220 [22] .empty .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201237913604 [7] (.node 2201237913601 [71,99] (.node 2201237905415 [0] .empty .empty) (.node 2201237913602 [29] .empty .empty)) (.node 2201237913607 [0] (.node 2201237913605 [20] .empty .empty) (.node 2201237913608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk23 : LaneHints := (.node 2201304965128 [50] (.node 2201304956935 [86] (.node 2201304956932 [22] (.node 2201304956930 [6] .empty .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304965122 [6] (.node 2201304956936 [7] .empty .empty) (.node 2201304965125 [8] .empty .empty))) (.node 2201304973317 [20] (.node 2201304973314 [3] (.node 2201304973313 [8] .empty .empty) (.node 2201304973316 [21] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk24 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot28R061P02HintChunk22 residueSplitUniformBenchRoot28R061P02HintChunk23
private def residueSplitUniformBenchRoot28R061P02HintChunk25 : LaneHints := (.node 2201304989704 [5] (.node 2201304981511 [8] (.node 2201304981508 [22] (.node 2201304981506 [5] .empty .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989698 [74,86] (.node 2201304981512 [6] .empty .empty) (.node 2201304989701 [8] .empty .empty))) (.node 2201304997893 [20] (.node 2201304997890 [3] (.node 2201304997889 [5] .empty .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201304997896 [24] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk26 : LaneHints := (.node 2201305014280 [6] (.node 2201305006087 [33] (.node 2201305006084 [8] (.node 2201305006082 [7] .empty .empty) (.node 2201305006085 [6] .empty .empty)) (.node 2201305014274 [5] (.node 2201305006088 [5] .empty .empty) (.node 2201305014277 [8] .empty .empty))) (.node 2201305022469 [7] (.node 2201305022466 [3] (.node 2201305022465 [5] .empty .empty) (.node 2201305022468 [21] .empty .empty)) (.node 2201305022472 [24] (.node 2201305022471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk27 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot28R061P02HintChunk25 residueSplitUniformBenchRoot28R061P02HintChunk26
private def residueSplitUniformBenchRoot28R061P02HintChunk28 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot28R061P02HintChunk24 residueSplitUniformBenchRoot28R061P02HintChunk27
private def residueSplitUniformBenchRoot28R061P02HintChunk29 : LaneHints := .node 2201237889028 [7] residueSplitUniformBenchRoot28R061P02HintChunk21 residueSplitUniformBenchRoot28R061P02HintChunk28
private def residueSplitUniformBenchRoot28R061P02HintChunk30 : LaneHints := .node 2201103687685 [24] residueSplitUniformBenchRoot28R061P02HintChunk14 residueSplitUniformBenchRoot28R061P02HintChunk29
private def residueSplitUniformBenchRoot28R061P02HintChunk31 : LaneHints := (.node 2201372073992 [53] (.node 2201372065799 [56] (.node 2201372065796 [3] (.node 2201372065794 [33] .empty .empty) (.node 2201372065797 [43] .empty .empty)) (.node 2201372073986 [6] (.node 2201372065800 [20] .empty .empty) (.node 2201372073989 [5] .empty .empty))) (.node 2201372090369 [0] (.node 2201372082180 [3] (.node 2201372082177 [8] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090372 [7] (.node 2201372090370 [67] .empty .empty) (.node 2201372090373 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk32 : LaneHints := (.node 2201372114945 [0] (.node 2201372098568 [53] (.node 2201372098562 [6] (.node 2201372090376 [20] .empty .empty) (.node 2201372098565 [5] .empty .empty)) (.node 2201372106756 [29] (.node 2201372106753 [3] .empty .empty) (.node 2201372106759 [0] .empty .empty))) (.node 2201372114951 [7] (.node 2201372114948 [22] (.node 2201372114946 [43] .empty .empty) (.node 2201372114949 [53] .empty .empty)) (.node 2201372123138 [6] (.node 2201372114952 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk33 : LaneHints := .node 2201372090375 [3] residueSplitUniformBenchRoot28R061P02HintChunk31 residueSplitUniformBenchRoot28R061P02HintChunk32
private def residueSplitUniformBenchRoot28R061P02HintChunk34 : LaneHints := (.node 2201439182849 [7] (.node 2201372131335 [0] (.node 2201372131329 [8] (.node 2201372123144 [71] .empty .empty) (.node 2201372131332 [21] .empty .empty)) (.node 2201439174660 [22] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [53] .empty .empty))) (.node 2201439182855 [0] (.node 2201439182852 [21] (.node 2201439182850 [3] .empty .empty) (.node 2201439182853 [29] .empty .empty)) (.node 2201439191041 [24] (.node 2201439182856 [81] .empty .empty) (.node 2201439191044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk35 : LaneHints := (.node 2201439207431 [0] (.node 2201439207425 [7] (.node 2201439199236 [22] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439207428 [21] (.node 2201439207426 [81] .empty .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [24] (.node 2201439207432 [29] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223812 [22] (.node 2201439223809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk36 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot28R061P02HintChunk34 residueSplitUniformBenchRoot28R061P02HintChunk35
private def residueSplitUniformBenchRoot28R061P02HintChunk37 : LaneHints := .node 2201372123141 [5] residueSplitUniformBenchRoot28R061P02HintChunk33 residueSplitUniformBenchRoot28R061P02HintChunk36
private def residueSplitUniformBenchRoot28R061P02HintChunk38 : LaneHints := (.node 2201439240196 [3] (.node 2201439232005 [20] (.node 2201439232002 [29] (.node 2201439232001 [7] .empty .empty) (.node 2201439232004 [21] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232007 [0] .empty .empty) (.node 2201439240193 [24] .empty .empty))) (.node 2201506283524 [22] (.node 2201506283521 [0] (.node 2201439240199 [0] .empty .empty) (.node 2201506283522 [43] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283525 [7] .empty .empty) (.node 2201506283528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk39 : LaneHints := (.node 2201506299912 [43] (.node 2201506291719 [0] (.node 2201506291716 [8] (.node 2201506291714 [7] .empty .empty) (.node 2201506291717 [3] .empty .empty)) (.node 2201506299906 [8] (.node 2201506291720 [65] .empty .empty) (.node 2201506299909 [5] .empty .empty))) (.node 2201506308101 [77] (.node 2201506308098 [5] (.node 2201506308097 [0] .empty .empty) (.node 2201506308100 [22] .empty .empty)) (.node 2201506308104 [7] (.node 2201506308103 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk40 : LaneHints := .node 2201506291713 [6] residueSplitUniformBenchRoot28R061P02HintChunk38 residueSplitUniformBenchRoot28R061P02HintChunk39
private def residueSplitUniformBenchRoot28R061P02HintChunk41 : LaneHints := (.node 2201506324488 [6] (.node 2201506316295 [0] (.node 2201506316292 [21] (.node 2201506316290 [24] .empty .empty) (.node 2201506316293 [3] .empty .empty)) (.node 2201506324482 [8] (.node 2201506316296 [7] .empty .empty) (.node 2201506324485 [20] .empty .empty))) (.node 2201506332677 [5] (.node 2201506332674 [7] (.node 2201506332673 [0] .empty .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506332680 [20] (.node 2201506332679 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk42 : LaneHints := (.node 2201506349064 [5] (.node 2201506340871 [0] (.node 2201506340868 [21] (.node 2201506340866 [24] .empty .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349058 [8] (.node 2201506340872 [65] .empty .empty) (.node 2201506349061 [6] .empty .empty))) (.node 2201573392389 [33] (.node 2201573392386 [53] (.node 2201573392385 [0] .empty .empty) (.node 2201573392388 [24] .empty .empty)) (.node 2201573392392 [20] (.node 2201573392391 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk43 : LaneHints := .node 2201506340865 [6] residueSplitUniformBenchRoot28R061P02HintChunk41 residueSplitUniformBenchRoot28R061P02HintChunk42
private def residueSplitUniformBenchRoot28R061P02HintChunk44 : LaneHints := .node 2201506316289 [8] residueSplitUniformBenchRoot28R061P02HintChunk40 residueSplitUniformBenchRoot28R061P02HintChunk43
private def residueSplitUniformBenchRoot28R061P02HintChunk45 : LaneHints := .node 2201439223815 [5] residueSplitUniformBenchRoot28R061P02HintChunk37 residueSplitUniformBenchRoot28R061P02HintChunk44
private def residueSplitUniformBenchRoot28R061P02HintChunk46 : LaneHints := (.node 2201573416964 [3] (.node 2201573408773 [6] (.node 2201573400583 [0] (.node 2201573400580 [29] .empty .empty) (.node 2201573408770 [71] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408776 [5] .empty .empty) (.node 2201573416962 [33] .empty .empty))) (.node 2201573425156 [3] (.node 2201573416968 [20] (.node 2201573416965 [83] .empty .empty) (.node 2201573425153 [50] .empty .empty)) (.node 2201573433346 [65] (.node 2201573425159 [0] .empty .empty) (.node 2201573433349 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk47 : LaneHints := (.node 2201573449735 [0] (.node 2201573441543 [24] (.node 2201573441538 [53] (.node 2201573441537 [0] .empty .empty) (.node 2201573441540 [22] .empty .empty)) (.node 2201573449729 [29] (.node 2201573441544 [33] .empty .empty) (.node 2201573449732 [21] .empty .empty))) (.node 2201640501249 [0] (.node 2201573457925 [6] (.node 2201573457922 [65] .empty .empty) (.node 2201573457928 [5] .empty .empty)) (.node 2201640501255 [5] (.node 2201640501252 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk48 : LaneHints := .node 2201573433352 [5] residueSplitUniformBenchRoot28R061P02HintChunk46 residueSplitUniformBenchRoot28R061P02HintChunk47
private def residueSplitUniformBenchRoot28R061P02HintChunk49 : LaneHints := (.node 2201640517640 [96] (.node 2201640517634 [3] (.node 2201640509447 [0] (.node 2201640509444 [24] .empty .empty) (.node 2201640517633 [5] .empty .empty)) (.node 2201640517637 [29] (.node 2201640517636 [21] .empty .empty) (.node 2201640517639 [0] .empty .empty))) (.node 2201640534017 [101,107] (.node 2201640525828 [22] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [6] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534020 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk50 : LaneHints := (.node 2201640550407 [56] (.node 2201640542215 [0] (.node 2201640542212 [21] (.node 2201640542210 [29] .empty .empty) (.node 2201640542213 [20] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [3] .empty .empty) (.node 2201640550404 [22] .empty .empty))) (.node 2201640566785 [6] (.node 2201640558596 [24] (.node 2201640558593 [108] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566788 [21] (.node 2201640566786 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk51 : LaneHints := .node 2201640542209 [56] residueSplitUniformBenchRoot28R061P02HintChunk49 residueSplitUniformBenchRoot28R061P02HintChunk50
private def residueSplitUniformBenchRoot28R061P02HintChunk52 : LaneHints := .node 2201640509441 [67,103] residueSplitUniformBenchRoot28R061P02HintChunk48 residueSplitUniformBenchRoot28R061P02HintChunk51
private def residueSplitUniformBenchRoot28R061P02HintChunk53 : LaneHints := (.node 2201707610120 [6] (.node 2201707610114 [7] (.node 2201640566792 [29] (.node 2201640566791 [0] .empty .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707610117 [74] (.node 2201707610116 [8] .empty .empty) (.node 2201707610119 [50] .empty .empty))) (.node 2201707626497 [50] (.node 2201707618309 [20] (.node 2201707618306 [5] .empty .empty) (.node 2201707618312 [8] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626498 [7] .empty .empty) (.node 2201707626501 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk54 : LaneHints := (.node 2201707642882 [6] (.node 2201707634692 [22] (.node 2201707634689 [0] (.node 2201707626504 [3] .empty .empty) (.node 2201707634690 [77] .empty .empty)) (.node 2201707634695 [33] (.node 2201707634693 [6] .empty .empty) (.node 2201707634696 [7] .empty .empty))) (.node 2201707651074 [104] (.node 2201707642888 [8] (.node 2201707642885 [5] .empty .empty) (.node 2201707651073 [98] .empty .empty)) (.node 2201707651077 [7] (.node 2201707651076 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk55 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot28R061P02HintChunk53 residueSplitUniformBenchRoot28R061P02HintChunk54
private def residueSplitUniformBenchRoot28R061P02HintChunk56 : LaneHints := (.node 2201707667458 [50] (.node 2201707659268 [22] (.node 2201707659265 [0] (.node 2201707651080 [3] .empty .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707659271 [8] (.node 2201707659269 [7] .empty .empty) (.node 2201707659272 [20] .empty .empty))) (.node 2201707675652 [21] (.node 2201707667464 [8] (.node 2201707667461 [6] .empty .empty) (.node 2201707675649 [8] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675653 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk57 : LaneHints := (.node 2201774727173 [20] (.node 2201774718981 [43] (.node 2201774718978 [67] (.node 2201774718977 [0] .empty .empty) (.node 2201774718980 [7] .empty .empty)) (.node 2201774718984 [33] (.node 2201774718983 [24] .empty .empty) (.node 2201774727170 [5] .empty .empty))) (.node 2201774735367 [0] (.node 2201774735361 [3] (.node 2201774727176 [6] .empty .empty) (.node 2201774735364 [8] .empty .empty)) (.node 2201774743554 [33] (.node 2201774743553 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk58 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot28R061P02HintChunk56 residueSplitUniformBenchRoot28R061P02HintChunk57
private def residueSplitUniformBenchRoot28R061P02HintChunk59 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot28R061P02HintChunk55 residueSplitUniformBenchRoot28R061P02HintChunk58
private def residueSplitUniformBenchRoot28R061P02HintChunk60 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot28R061P02HintChunk52 residueSplitUniformBenchRoot28R061P02HintChunk59
private def residueSplitUniformBenchRoot28R061P02HintChunk61 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot28R061P02HintChunk45 residueSplitUniformBenchRoot28R061P02HintChunk60
private def residueSplitUniformBenchRoot28R061P02HintChunk62 : LaneHints := .node 2201372065793 [0] residueSplitUniformBenchRoot28R061P02HintChunk30 residueSplitUniformBenchRoot28R061P02HintChunk61
private def residueSplitUniformBenchRoot28R061P02HintChunk63 : LaneHints := (.node 2201774759940 [8] (.node 2201774751746 [5] (.node 2201774743559 [7] (.node 2201774743557 [67] .empty .empty) (.node 2201774743560 [20] .empty .empty)) (.node 2201774751752 [6] (.node 2201774751749 [20] .empty .empty) (.node 2201774759937 [29] .empty .empty))) (.node 2201774768132 [24] (.node 2201774768129 [0] (.node 2201774759943 [0] .empty .empty) (.node 2201774768130 [43] .empty .empty)) (.node 2201774768135 [3] (.node 2201774768133 [33] .empty .empty) (.node 2201774768136 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk64 : LaneHints := (.node 2201841827847 [6] (.node 2201774784516 [3] (.node 2201774776328 [6] (.node 2201774776325 [20] .empty .empty) (.node 2201774784513 [56] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784519 [0] .empty .empty) (.node 2201841827844 [22] .empty .empty))) (.node 2201841836037 [20] (.node 2201841836034 [29] (.node 2201841836033 [71,99] .empty .empty) (.node 2201841836036 [7] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk65 : LaneHints := .node 2201774776322 [5] residueSplitUniformBenchRoot28R061P02HintChunk63 residueSplitUniformBenchRoot28R061P02HintChunk64
private def residueSplitUniformBenchRoot28R061P02HintChunk66 : LaneHints := (.node 2201841860612 [7] (.node 2201841852420 [22] (.node 2201841844231 [0] (.node 2201841844228 [21] .empty .empty) (.node 2201841852417 [0] .empty .empty)) (.node 2201841860609 [5] (.node 2201841852423 [5] .empty .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841868801 [3] (.node 2201841860615 [0] (.node 2201841860613 [29] .empty .empty) (.node 2201841860616 [43] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [21] .empty .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk67 : LaneHints := (.node 2201841893377 [3] (.node 2201841885188 [7] (.node 2201841885185 [6] (.node 2201841876999 [74,83] .empty .empty) (.node 2201841885186 [43] .empty .empty)) (.node 2201841885191 [0] (.node 2201841885189 [3] .empty .empty) (.node 2201841885192 [29] .empty .empty))) (.node 2201908936706 [6] (.node 2201841893383 [0] (.node 2201841893380 [21] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908936709 [5] (.node 2201908936708 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk68 : LaneHints := .node 2201841876996 [22] residueSplitUniformBenchRoot28R061P02HintChunk66 residueSplitUniformBenchRoot28R061P02HintChunk67
private def residueSplitUniformBenchRoot28R061P02HintChunk69 : LaneHints := .node 2201841844225 [3] residueSplitUniformBenchRoot28R061P02HintChunk65 residueSplitUniformBenchRoot28R061P02HintChunk68
private def residueSplitUniformBenchRoot28R061P02HintChunk70 : LaneHints := (.node 2201908953090 [5] (.node 2201908944900 [21] (.node 2201908944897 [5] (.node 2201908936712 [7] .empty .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944901 [7] .empty .empty) (.node 2201908944904 [24] .empty .empty))) (.node 2201908961282 [7] (.node 2201908953096 [6] (.node 2201908953093 [8] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961284 [8] .empty .empty) (.node 2201908961287 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk71 : LaneHints := (.node 2201908977669 [8] (.node 2201908969477 [20] (.node 2201908969474 [3] (.node 2201908969473 [5] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908969480 [24] (.node 2201908969479 [0] .empty .empty) (.node 2201908977666 [74,86] .empty .empty))) (.node 2201908985860 [22] (.node 2201908985857 [0] (.node 2201908977672 [5] .empty .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908985863 [8] (.node 2201908985861 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk72 : LaneHints := .node 2201908961288 [5] residueSplitUniformBenchRoot28R061P02HintChunk70 residueSplitUniformBenchRoot28R061P02HintChunk71
private def residueSplitUniformBenchRoot28R061P02HintChunk73 : LaneHints := (.node 2201909002245 [8] (.node 2201908994053 [20] (.node 2201908994050 [3] (.node 2201908994049 [8] .empty .empty) (.node 2201908994052 [21] .empty .empty)) (.node 2201908994056 [7] (.node 2201908994055 [0] .empty .empty) (.node 2201909002242 [6] .empty .empty))) (.node 2201976045572 [3] (.node 2201976045569 [0] (.node 2201909002248 [50] .empty .empty) (.node 2201976045570 [33] .empty .empty)) (.node 2201976045575 [56] (.node 2201976045573 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk74 : LaneHints := (.node 2201976070146 [43] (.node 2201976061954 [6] (.node 2201976053764 [21] (.node 2201976053761 [8] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061960 [71] (.node 2201976061957 [5] .empty .empty) (.node 2201976070145 [0] .empty .empty))) (.node 2201976070152 [33] (.node 2201976070149 [53] (.node 2201976070148 [22] .empty .empty) (.node 2201976070151 [7] .empty .empty)) (.node 2201976078340 [29] (.node 2201976078337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk75 : LaneHints := .node 2201976045576 [20] residueSplitUniformBenchRoot28R061P02HintChunk73 residueSplitUniformBenchRoot28R061P02HintChunk74
private def residueSplitUniformBenchRoot28R061P02HintChunk76 : LaneHints := .node 2201908985864 [6] residueSplitUniformBenchRoot28R061P02HintChunk72 residueSplitUniformBenchRoot28R061P02HintChunk75
private def residueSplitUniformBenchRoot28R061P02HintChunk77 : LaneHints := .node 2201908936711 [86] residueSplitUniformBenchRoot28R061P02HintChunk69 residueSplitUniformBenchRoot28R061P02HintChunk76
private def residueSplitUniformBenchRoot28R061P02HintChunk78 : LaneHints := (.node 2201976094727 [3] (.node 2201976094721 [0] (.node 2201976086533 [5] (.node 2201976086530 [6] .empty .empty) (.node 2201976086536 [53] .empty .empty)) (.node 2201976094724 [7] (.node 2201976094722 [67] .empty .empty) (.node 2201976094725 [33] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102913 [8] (.node 2201976094728 [20] .empty .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk79 : LaneHints := (.node 2202043170820 [21] (.node 2202043162628 [3] (.node 2202043154439 [53] (.node 2202043154436 [22] .empty .empty) (.node 2202043162625 [24] .empty .empty)) (.node 2202043170817 [7] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [29] .empty .empty))) (.node 2202043179009 [0] (.node 2202043170823 [0] (.node 2202043170821 [20] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179012 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk80 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot28R061P02HintChunk78 residueSplitUniformBenchRoot28R061P02HintChunk79
private def residueSplitUniformBenchRoot28R061P02HintChunk81 : LaneHints := (.node 2202043195400 [29] (.node 2202043195394 [81] (.node 2202043187207 [0] (.node 2202043187204 [3] .empty .empty) (.node 2202043195393 [7] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195396 [21] .empty .empty) (.node 2202043195399 [0] .empty .empty))) (.node 2202043211777 [24] (.node 2202043203588 [22] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [6] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [3] .empty .empty) (.node 2202043219969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk82 : LaneHints := (.node 2202110263301 [7] (.node 2202043219976 [81] (.node 2202043219973 [29] (.node 2202043219972 [21] .empty .empty) (.node 2202043219975 [0] .empty .empty)) (.node 2202110263298 [43] (.node 2202110263297 [0] .empty .empty) (.node 2202110263300 [22] .empty .empty))) (.node 2202110271493 [6] (.node 2202110263304 [5] (.node 2202110263303 [8] .empty .empty) (.node 2202110271490 [8] .empty .empty)) (.node 2202110279681 [6] (.node 2202110271496 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk83 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot28R061P02HintChunk81 residueSplitUniformBenchRoot28R061P02HintChunk82
private def residueSplitUniformBenchRoot28R061P02HintChunk84 : LaneHints := .node 2202043187201 [24] residueSplitUniformBenchRoot28R061P02HintChunk80 residueSplitUniformBenchRoot28R061P02HintChunk83
private def residueSplitUniformBenchRoot28R061P02HintChunk85 : LaneHints := (.node 2202110287877 [5] (.node 2202110279688 [65] (.node 2202110279685 [3] (.node 2202110279684 [21] .empty .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287874 [7] (.node 2202110287873 [0] .empty .empty) (.node 2202110287876 [8] .empty .empty))) (.node 2202110296069 [20] (.node 2202110287880 [20] (.node 2202110287879 [50] .empty .empty) (.node 2202110296066 [8] .empty .empty)) (.node 2202110304257 [8] (.node 2202110296072 [6] .empty .empty) (.node 2202110304258 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk86 : LaneHints := (.node 2202110312455 [56] (.node 2202110312449 [0] (.node 2202110304263 [0] (.node 2202110304261 [3] .empty .empty) (.node 2202110304264 [7] .empty .empty)) (.node 2202110312452 [22] (.node 2202110312450 [5] .empty .empty) (.node 2202110312453 [77] .empty .empty))) (.node 2202110320648 [43] (.node 2202110320642 [8] (.node 2202110312456 [7] .empty .empty) (.node 2202110320645 [5] .empty .empty)) (.node 2202110328834 [7] (.node 2202110328833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk87 : LaneHints := .node 2202110304260 [21] residueSplitUniformBenchRoot28R061P02HintChunk85 residueSplitUniformBenchRoot28R061P02HintChunk86
private def residueSplitUniformBenchRoot28R061P02HintChunk88 : LaneHints := (.node 2202177372167 [3] (.node 2202177372161 [0] (.node 2202110328839 [0] (.node 2202110328837 [3] .empty .empty) (.node 2202110328840 [65] .empty .empty)) (.node 2202177372164 [24] (.node 2202177372162 [53] .empty .empty) (.node 2202177372165 [33] .empty .empty))) (.node 2202177380360 [5] (.node 2202177380354 [65] (.node 2202177372168 [20] .empty .empty) (.node 2202177380357 [6] .empty .empty)) (.node 2202177388548 [21] (.node 2202177388545 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk89 : LaneHints := (.node 2202177404936 [5] (.node 2202177396743 [24] (.node 2202177396738 [53] (.node 2202177396737 [0] .empty .empty) (.node 2202177396740 [22] .empty .empty)) (.node 2202177404930 [65] (.node 2202177396744 [33] .empty .empty) (.node 2202177404933 [6] .empty .empty))) (.node 2202177421313 [0] (.node 2202177413124 [3] (.node 2202177413121 [50] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421316 [3] (.node 2202177421314 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk90 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot28R061P02HintChunk88 residueSplitUniformBenchRoot28R061P02HintChunk89
private def residueSplitUniformBenchRoot28R061P02HintChunk91 : LaneHints := .node 2202110328836 [8] residueSplitUniformBenchRoot28R061P02HintChunk87 residueSplitUniformBenchRoot28R061P02HintChunk90
private def residueSplitUniformBenchRoot28R061P02HintChunk92 : LaneHints := .node 2202110279682 [24] residueSplitUniformBenchRoot28R061P02HintChunk84 residueSplitUniformBenchRoot28R061P02HintChunk91
private def residueSplitUniformBenchRoot28R061P02HintChunk93 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot28R061P02HintChunk77 residueSplitUniformBenchRoot28R061P02HintChunk92
private def residueSplitUniformBenchRoot28R061P02HintChunk94 : LaneHints := (.node 3300548157442 [26] (.node 2202177429512 [5] (.node 2202177429506 [71] (.node 2202177421320 [20] .empty .empty) (.node 2202177429509 [6] .empty .empty)) (.node 2202177437700 [29] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [0] .empty .empty))) (.node 3300548190227 [68] (.node 3300548190209 [9] (.node 3300548157451 [12] .empty .empty) (.node 3300548190218 [35] .empty .empty)) (.node 3300548206609 [12] (.node 3300548206600 [26] .empty .empty) (.node 3300548206618 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk95 : LaneHints := (.node 3300548280346 [12] (.node 3300548263946 [63,64] (.node 3300548231188 [12] (.node 3300548231179 [26] .empty .empty) (.node 3300548263937 [9] .empty .empty)) (.node 3300548280328 [40] (.node 3300548263955 [35] .empty .empty) (.node 3300548280337 [26] .empty .empty))) (.node 3300548337665 [9] (.node 3300548304907 [55] (.node 3300548304898 [12] .empty .empty) (.node 3300548304916 [26] .empty .empty)) (.node 3300548354056 [12] (.node 3300548337674 [63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk96 : LaneHints := .node 3300548231170 [35] residueSplitUniformBenchRoot28R061P02HintChunk94 residueSplitUniformBenchRoot28R061P02HintChunk95
private def residueSplitUniformBenchRoot28R061P02HintChunk97 : LaneHints := (.node 3300615331845 [40] (.node 3300615258135 [82] (.node 3300615258117 [40] (.node 3300548354074 [46] .empty .empty) (.node 3300615258126 [23] .empty .empty)) (.node 3300615266315 [49] (.node 3300615266306 [9] .empty .empty) (.node 3300615266324 [23] .empty .empty))) (.node 3300615340043 [23] (.node 3300615331863 [23] (.node 3300615331854 [62] .empty .empty) (.node 3300615340034 [9] .empty .empty)) (.node 3300615405573 [23] (.node 3300615340052 [75] .empty .empty) (.node 3300615405582 [100] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk98 : LaneHints := (.node 3301085069335 [35] (.node 3301085044752 [47] (.node 3300615413771 [75] (.node 3300615413762 [9] .empty .empty) (.node 3300615413780 [49] .empty .empty)) (.node 3301085069317 [38] (.node 3301085044761 [37] .empty .empty) (.node 3301085069326 [39] .empty .empty))) (.node 3301085143045 [39] (.node 3301085118480 [9] (.node 3301085118471 [23] .empty .empty) (.node 3301085118489 [37] .empty .empty)) (.node 3301085143063 [38] (.node 3301085143054 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk99 : LaneHints := .node 3300615405591 [62] residueSplitUniformBenchRoot28R061P02HintChunk97 residueSplitUniformBenchRoot28R061P02HintChunk98
private def residueSplitUniformBenchRoot28R061P02HintChunk100 : LaneHints := .node 3300548354065 [75] residueSplitUniformBenchRoot28R061P02HintChunk96 residueSplitUniformBenchRoot28R061P02HintChunk99
private def residueSplitUniformBenchRoot28R061P02HintChunk101 : LaneHints := (.node 3301152145434 [79] (.node 3301085216782 [38] (.node 3301085192217 [37] (.node 3301085192208 [47] .empty .empty) (.node 3301085216773 [40] .empty .empty)) (.node 3301152145416 [26] (.node 3301085216791 [39] .empty .empty) (.node 3301152145425 [12] .empty .empty))) (.node 3301152194562 [26] (.node 3301152161802 [9] (.node 3301152161793 [68] .empty .empty) (.node 3301152161811 [35] .empty .empty)) (.node 3301152194580 [35] (.node 3301152194571 [12] .empty .empty) (.node 3301152219144 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk102 : LaneHints := (.node 3301152292881 [46] (.node 3301152268290 [12] (.node 3301152235530 [9] (.node 3301152219162 [26] .empty .empty) (.node 3301152235539 [68] .empty .empty)) (.node 3301152268308 [26] (.node 3301152268299 [55] .empty .empty) (.node 3301152292872 [40] .empty .empty))) (.node 3301152342018 [61] (.node 3301152309249 [35] (.node 3301152292890 [12] .empty .empty) (.node 3301152309258 [9] .empty .empty)) (.node 3301152342036 [12] (.node 3301152342027 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk103 : LaneHints := .node 3301152219153 [46] residueSplitUniformBenchRoot28R061P02HintChunk101 residueSplitUniformBenchRoot28R061P02HintChunk102
private def residueSplitUniformBenchRoot28R061P02HintChunk104 : LaneHints := (.node 3301219311639 [23] (.node 3301219303435 [9] (.node 3301219237911 [48] (.node 3301219237902 [62] .empty .empty) (.node 3301219303426 [55] .empty .empty)) (.node 3301219311621 [40] (.node 3301219303444 [23] .empty .empty) (.node 3301219311630 [48] .empty .empty))) (.node 3301219385349 [48] (.node 3301219377163 [9] (.node 3301219377154 [23] .empty .empty) (.node 3301219377172 [49] .empty .empty)) (.node 3301219385367 [62] (.node 3301219385358 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk105 : LaneHints := (.node 3301689098245 [38] (.node 3301689024526 [61] (.node 3301219450900 [85] (.node 3301219450891 [9] .empty .empty) (.node 3301689024517 [39] .empty .empty)) (.node 3301689049104 [9] (.node 3301689024535 [38] .empty .empty) (.node 3301689049113 [37] .empty .empty))) (.node 3301689122832 [47] (.node 3301689098263 [61] (.node 3301689098254 [39] .empty .empty) (.node 3301689122823 [80] .empty .empty)) (.node 3301689171973 [40] (.node 3301689122841 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk106 : LaneHints := .node 3301219450882 [49] residueSplitUniformBenchRoot28R061P02HintChunk104 residueSplitUniformBenchRoot28R061P02HintChunk105
private def residueSplitUniformBenchRoot28R061P02HintChunk107 : LaneHints := .node 3301219237893 [23] residueSplitUniformBenchRoot28R061P02HintChunk103 residueSplitUniformBenchRoot28R061P02HintChunk106
private def residueSplitUniformBenchRoot28R061P02HintChunk108 : LaneHints := .node 3301085192199 [9] residueSplitUniformBenchRoot28R061P02HintChunk100 residueSplitUniformBenchRoot28R061P02HintChunk107
private def residueSplitUniformBenchRoot28R061P02HintChunk109 : LaneHints := (.node 3301756149761 [68] (.node 3301689196569 [37] (.node 3301689196551 [9] (.node 3301689171991 [39] .empty .empty) (.node 3301689196560 [47] .empty .empty)) (.node 3301756117003 [55] (.node 3301756116994 [12] .empty .empty) (.node 3301756117012 [26] .empty .empty))) (.node 3301756166161 [85] (.node 3301756149779 [9] (.node 3301756149770 [63,64] .empty .empty) (.node 3301756166152 [12] .empty .empty)) (.node 3301756190722 [26] (.node 3301756166170 [26] .empty .empty) (.node 3301756190731 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk110 : LaneHints := (.node 3301756264459 [26] (.node 3301756239880 [46] (.node 3301756223498 [63,64] (.node 3301756223489 [35] .empty .empty) (.node 3301756223507 [9] .empty .empty)) (.node 3301756239898 [79] (.node 3301756239889 [12] .empty .empty) (.node 3301756264450 [97] .empty .empty))) (.node 3301756313608 [46] (.node 3301756297226 [35] (.node 3301756264468 [12] .empty .empty) (.node 3301756297235 [9] .empty .empty)) (.node 3301756313626 [12] (.node 3301756313617 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk111 : LaneHints := .node 3301756190740 [61] residueSplitUniformBenchRoot28R061P02HintChunk109 residueSplitUniformBenchRoot28R061P02HintChunk110
private def residueSplitUniformBenchRoot28R061P02HintChunk112 : LaneHints := (.node 3301823299586 [55] (.node 3301823225876 [9] (.node 3301823217687 [23] (.node 3301823217678 [106] .empty .empty) (.node 3301823225858 [23] .empty .empty)) (.node 3301823291406 [48] (.node 3301823291397 [23] .empty .empty) (.node 3301823291415 [82] .empty .empty))) (.node 3301823365134 [23] (.node 3301823299604 [9] (.node 3301823299595 [49] .empty .empty) (.node 3301823365125 [40] .empty .empty)) (.node 3301823373314 [49] (.node 3301823365143 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk113 : LaneHints := (.node 3302293078023 [9] (.node 3302293004313 [37] (.node 3302293004295 [80] (.node 3301823373332 [9] .empty .empty) (.node 3302293004304 [9] .empty .empty)) (.node 3302293028878 [78] (.node 3302293028869 [39] .empty .empty) (.node 3302293028887 [38] .empty .empty))) (.node 3302293102606 [38] (.node 3302293078041 [37] (.node 3302293078032 [47] .empty .empty) (.node 3302293102597 [40] .empty .empty)) (.node 3302293151751 [23] (.node 3302293102615 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk114 : LaneHints := .node 3301823373323 [23] residueSplitUniformBenchRoot28R061P02HintChunk112 residueSplitUniformBenchRoot28R061P02HintChunk113
private def residueSplitUniformBenchRoot28R061P02HintChunk115 : LaneHints := .node 3301823217669 [48] residueSplitUniformBenchRoot28R061P02HintChunk111 residueSplitUniformBenchRoot28R061P02HintChunk114
private def residueSplitUniformBenchRoot28R061P02HintChunk116 : LaneHints := (.node 3302360121345 [9] (.node 3302293176343 [78] (.node 3302293176325 [38] (.node 3302293151769 [37] .empty .empty) (.node 3302293176334 [39] .empty .empty)) (.node 3302360104977 [75] (.node 3302360104968 [12] .empty .empty) (.node 3302360104986 [46] .empty .empty))) (.node 3302360154132 [26] (.node 3302360154114 [12] (.node 3302360121354 [63,64] .empty .empty) (.node 3302360154123 [55] .empty .empty)) (.node 3302360178705 [26] (.node 3302360178696 [40] .empty .empty) (.node 3302360178714 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk117 : LaneHints := (.node 3302360252442 [46] (.node 3302360227851 [26] (.node 3302360195091 [35] (.node 3302360195082 [63,64] .empty .empty) (.node 3302360227842 [35] .empty .empty)) (.node 3302360252424 [26] (.node 3302360227860 [12] .empty .empty) (.node 3302360252433 [12] .empty .empty))) (.node 3302360301570 [26] (.node 3302360268810 [35] (.node 3302360268801 [9] .empty .empty) (.node 3302360268819 [68] .empty .empty)) (.node 3302427197445 [40] (.node 3302360301579 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk118 : LaneHints := .node 3302360195073 [9] residueSplitUniformBenchRoot28R061P02HintChunk116 residueSplitUniformBenchRoot28R061P02HintChunk117
private def residueSplitUniformBenchRoot28R061P02HintChunk119 : LaneHints := (.node 3302427336706 [9] (.node 3302427262996 [49] (.node 3302427262978 [9] (.node 3302427197463 [82] .empty .empty) (.node 3302427262987 [75] .empty .empty)) (.node 3302427271182 [100] (.node 3302427271173 [23] .empty .empty) (.node 3302427271191 [62] .empty .empty))) (.node 3302427344910 [62] (.node 3302427336724 [75] (.node 3302427336715 [23] .empty .empty) (.node 3302427344901 [40] .empty .empty)) (.node 3302427410434 [9] (.node 3302427344919 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk120 : LaneHints := (.node 3302897057797 [39] (.node 3302896984087 [39] (.node 3302896984069 [40] (.node 3302427410452 [23] .empty .empty) (.node 3302896984078 [38] .empty .empty)) (.node 3302897008656 [47] (.node 3302897008647 [9] .empty .empty) (.node 3302897008665 [37] .empty .empty))) (.node 3302897082384 [9] (.node 3302897057815 [38] (.node 3302897057806 [35] .empty .empty) (.node 3302897082375 [23] .empty .empty)) (.node 3302897131525 [38] (.node 3302897082393 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk121 : LaneHints := .node 3302427410443 [49] residueSplitUniformBenchRoot28R061P02HintChunk119 residueSplitUniformBenchRoot28R061P02HintChunk120
private def residueSplitUniformBenchRoot28R061P02HintChunk122 : LaneHints := .node 3302427197454 [23] residueSplitUniformBenchRoot28R061P02HintChunk118 residueSplitUniformBenchRoot28R061P02HintChunk121
private def residueSplitUniformBenchRoot28R061P02HintChunk123 : LaneHints := .node 3302293151760 [47] residueSplitUniformBenchRoot28R061P02HintChunk115 residueSplitUniformBenchRoot28R061P02HintChunk122
private def residueSplitUniformBenchRoot28R061P02HintChunk124 : LaneHints := .node 3301689171982 [38] residueSplitUniformBenchRoot28R061P02HintChunk108 residueSplitUniformBenchRoot28R061P02HintChunk123
private def residueSplitUniformBenchRoot28R061P02HintChunk125 : LaneHints := .node 2202177421317 [83] residueSplitUniformBenchRoot28R061P02HintChunk93 residueSplitUniformBenchRoot28R061P02HintChunk124
private def residueSplitUniformBenchRoot28R061P02HintChunk126 : LaneHints := .node 2201774743556 [3] residueSplitUniformBenchRoot28R061P02HintChunk62 residueSplitUniformBenchRoot28R061P02HintChunk125
private def residueSplitUniformBenchRoot28R061P02HintChunk127 : LaneHints := (.node 3302964109322 [9] (.node 3302964076546 [61] (.node 3302897156112 [47] (.node 3302897131543 [35] .empty .empty) (.node 3302897156121 [37] .empty .empty)) (.node 3302964076564 [12] (.node 3302964076555 [26] .empty .empty) (.node 3302964109313 [35] .empty .empty))) (.node 3302964150274 [12] (.node 3302964125713 [46] (.node 3302964125704 [40] .empty .empty) (.node 3302964125722 [12] .empty .empty)) (.node 3302964150292 [26] (.node 3302964150283 [55] .empty .empty) (.node 3302964183050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk128 : LaneHints := (.node 3302964256778 [9] (.node 3302964224002 [26] (.node 3302964199441 [46] (.node 3302964199432 [12] .empty .empty) (.node 3302964199450 [26] .empty .empty)) (.node 3302964224020 [35] (.node 3302964224011 [12] .empty .empty) (.node 3302964256769 [68] .empty .empty))) (.node 3302964273178 [79] (.node 3302964273160 [26] (.node 3302964256787 [35] .empty .empty) (.node 3302964273169 [12] .empty .empty)) (.node 3303031177230 [62] (.node 3303031177221 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk129 : LaneHints := .node 3302964183059 [68] residueSplitUniformBenchRoot28R061P02HintChunk127 residueSplitUniformBenchRoot28R061P02HintChunk128
private def residueSplitUniformBenchRoot28R061P02HintChunk130 : LaneHints := (.node 3303031259147 [9] (.node 3303031250949 [48] (.node 3303031185419 [9] (.node 3303031185410 [49] .empty .empty) (.node 3303031185428 [85] .empty .empty)) (.node 3303031250967 [62] (.node 3303031250958 [23] .empty .empty) (.node 3303031259138 [23] .empty .empty))) (.node 3303031324695 [23] (.node 3303031324677 [40] (.node 3303031259156 [49] .empty .empty) (.node 3303031324686 [48] .empty .empty)) (.node 3303031332875 [9] (.node 3303031332866 [55] .empty .empty) (.node 3303031332884 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk131 : LaneHints := (.node 3303501037593 [37] (.node 3303500988430 [38] (.node 3303500963865 [37] (.node 3303500963856 [47] .empty .empty) (.node 3303500988421 [40] .empty .empty)) (.node 3303501037575 [80] (.node 3303500988439 [39] .empty .empty) (.node 3303501037584 [47] .empty .empty))) (.node 3303501111312 [9] (.node 3303501062158 [39] (.node 3303501062149 [38] .empty .empty) (.node 3303501062167 [61] .empty .empty)) (.node 3303501135877 [39] (.node 3303501111321 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk132 : LaneHints := .node 3303500963847 [9] residueSplitUniformBenchRoot28R061P02HintChunk130 residueSplitUniformBenchRoot28R061P02HintChunk131
private def residueSplitUniformBenchRoot28R061P02HintChunk133 : LaneHints := .node 3303031177239 [48] residueSplitUniformBenchRoot28R061P02HintChunk129 residueSplitUniformBenchRoot28R061P02HintChunk132
private def residueSplitUniformBenchRoot28R061P02HintChunk134 : LaneHints := (.node 3303568113675 [26] (.node 3303568064538 [12] (.node 3303568064520 [46] (.node 3303501135895 [38] .empty .empty) (.node 3303568064529 [26] .empty .empty)) (.node 3303568080915 [9] (.node 3303568080906 [35] .empty .empty) (.node 3303568113666 [97] .empty .empty))) (.node 3303568138266 [79] (.node 3303568138248 [46] (.node 3303568113684 [12] .empty .empty) (.node 3303568138257 [12] .empty .empty)) (.node 3303568154634 [63,64] (.node 3303568154625 [35] .empty .empty) (.node 3303568154643 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk135 : LaneHints := (.node 3303568228371 [9] (.node 3303568211985 [85] (.node 3303568187412 [61] (.node 3303568187403 [12] .empty .empty) (.node 3303568211976 [12] .empty .empty)) (.node 3303568228353 [68] (.node 3303568211994 [26] .empty .empty) (.node 3303568228362 [63,64] .empty .empty))) (.node 3303635156997 [48] (.node 3303568261131 [55] (.node 3303568261122 [12] .empty .empty) (.node 3303568261140 [26] .empty .empty)) (.node 3303635157015 [23] (.node 3303635157006 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk136 : LaneHints := .node 3303568187394 [26] residueSplitUniformBenchRoot28R061P02HintChunk134 residueSplitUniformBenchRoot28R061P02HintChunk135
private def residueSplitUniformBenchRoot28R061P02HintChunk137 : LaneHints := (.node 3303635296276 [9] (.node 3303635230734 [23] (.node 3303635222548 [9] (.node 3303635222539 [23] .empty .empty) (.node 3303635230725 [40] .empty .empty)) (.node 3303635296258 [55] (.node 3303635230743 [48] .empty .empty) (.node 3303635296267 [49] .empty .empty))) (.node 3303635369986 [23] (.node 3303635304462 [48] (.node 3303635304453 [23] .empty .empty) (.node 3303635304471 [82] .empty .empty)) (.node 3304104943621 [38] (.node 3303635370004 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk138 : LaneHints := (.node 3304105041927 [9] (.node 3304104968217 [37] (.node 3304104968199 [23] (.node 3304104943639 [78] .empty .empty) (.node 3304104968208 [47] .empty .empty)) (.node 3304105017358 [38] (.node 3304105017349 [40] .empty .empty) (.node 3304105017367 [39] .empty .empty))) (.node 3304105091086 [78] (.node 3304105041945 [37] (.node 3304105041936 [47] .empty .empty) (.node 3304105091077 [39] .empty .empty)) (.node 3304105115655 [80] (.node 3304105091095 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk139 : LaneHints := .node 3304104943630 [39] residueSplitUniformBenchRoot28R061P02HintChunk137 residueSplitUniformBenchRoot28R061P02HintChunk138
private def residueSplitUniformBenchRoot28R061P02HintChunk140 : LaneHints := .node 3303635222530 [49] residueSplitUniformBenchRoot28R061P02HintChunk136 residueSplitUniformBenchRoot28R061P02HintChunk139
private def residueSplitUniformBenchRoot28R061P02HintChunk141 : LaneHints := .node 3303501135886 [61] residueSplitUniformBenchRoot28R061P02HintChunk133 residueSplitUniformBenchRoot28R061P02HintChunk140
private def residueSplitUniformBenchRoot28R061P02HintChunk142 : LaneHints := (.node 4400059965486 [2] (.node 4400059818003 [4] (.node 4400059785236 [18] (.node 3304105115673 [37] .empty .empty) (.node 4400059785290 [16] .empty .empty)) (.node 4400059818057 [25] (.node 4400059818030 [28] .empty .empty) (.node 4400059965459 [25] .empty .empty))) (.node 4400060006474 [16] (.node 4400060006420 [18] (.node 4400059965513 [28] .empty .empty) (.node 4400060006447 [73] .empty .empty)) (.node 4400060039214 [4] (.node 4400060039187 [2] .empty .empty) (.node 4400060039241 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk143 : LaneHints := (.node 4400060407827 [10] (.node 4400060227658 [16] (.node 4400060186697 [10] (.node 4400060186670 [2] .empty .empty) (.node 4400060227604 [18] .empty .empty)) (.node 4400060260398 [27] (.node 4400060260371 [2] .empty .empty) (.node 4400060260425 [4] .empty .empty))) (.node 4400596672546 [72] (.node 4400060407881 [28] (.node 4400060407854 [2] .empty .empty) (.node 4400596672519 [1] .empty .empty)) (.node 4400596893703 [60] (.node 4400596672573 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk144 : LaneHints := .node 4400060186643 [25] residueSplitUniformBenchRoot28R061P02HintChunk142 residueSplitUniformBenchRoot28R061P02HintChunk143
private def residueSplitUniformBenchRoot28R061P02HintChunk145 : LaneHints := (.node 4400663863297 [28] (.node 4400597114941 [13] (.node 4400597114887 [42] (.node 4400596893757 [13] .empty .empty) (.node 4400597114914 [1] .empty .empty)) (.node 4400663789596 [2] (.node 4400663789569 [45] .empty .empty) (.node 4400663789623 [4] .empty .empty))) (.node 4400663863351 [2] (.node 4400663863324 [32] (.node 4400663863315 [27] .empty .empty) (.node 4400663863342 [4] .empty .empty)) (.node 4400663937043 [1] (.node 4400663863369 [1] .empty .empty) (.node 4400663937070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk146 : LaneHints := (.node 4400664084535 [2] (.node 4400664084481 [28] (.node 4400664010780 [4] (.node 4400664010753 [27] .empty .empty) (.node 4400664010807 [28] .empty .empty)) (.node 4400664084508 [10] (.node 4400664084499 [4] .empty .empty) (.node 4400664084526 [25] .empty .empty))) (.node 4400664158281 [25] (.node 4400664158227 [1] (.node 4400664084553 [1] .empty .empty) (.node 4400664158254 [31] .empty .empty)) (.node 4400664231964 [2] (.node 4400664231937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk147 : LaneHints := .node 4400663937097 [25] residueSplitUniformBenchRoot28R061P02HintChunk145 residueSplitUniformBenchRoot28R061P02HintChunk146
private def residueSplitUniformBenchRoot28R061P02HintChunk148 : LaneHints := .node 4400596893730 [42] residueSplitUniformBenchRoot28R061P02HintChunk144 residueSplitUniformBenchRoot28R061P02HintChunk147
private def residueSplitUniformBenchRoot28R061P02HintChunk149 : LaneHints := (.node 4400664379438 [32] (.node 4400664305710 [25] (.node 4400664305683 [45] (.node 4400664305665 [10] .empty .empty) (.node 4400664305692 [31] .empty .empty)) (.node 4400664305737 [1] (.node 4400664305719 [2] .empty .empty) (.node 4400664379411 [1] .empty .empty))) (.node 4401200676925 [13] (.node 4401200676871 [60] (.node 4400664379465 [10] .empty .empty) (.node 4401200676898 [2] .empty .empty)) (.node 4401200898082 [72] (.node 4401200898055 [41] .empty .empty) (.node 4401200898109 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk150 : LaneHints := (.node 4401267925047 [10] (.node 4401267777564 [4] (.node 4401201119293 [13] (.node 4401201119266 [41] .empty .empty) (.node 4401267777537 [1] .empty .empty)) (.node 4401267924993 [11,31] (.node 4401267777591 [11] .empty .empty) (.node 4401267925020 [1] .empty .empty))) (.node 4401268146177 [10] (.node 4401267998748 [27] (.node 4401267998721 [1] .empty .empty) (.node 4401267998775 [4] .empty .empty)) (.node 4401268146231 [32] (.node 4401268146204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk151 : LaneHints := .node 4401201119239 [2] residueSplitUniformBenchRoot28R061P02HintChunk149 residueSplitUniformBenchRoot28R061P02HintChunk150
private def residueSplitUniformBenchRoot28R061P02HintChunk152 : LaneHints := (.node 4401334853697 [18] (.node 4401268367388 [1] (.node 4401268219959 [11] (.node 4401268219932 [45] .empty .empty) (.node 4401268367361 [11,32] .empty .empty)) (.node 4401334853643 [69] (.node 4401268367415 [31] .empty .empty) (.node 4401334853670 [16] .empty .empty))) (.node 4401335296011 [70] (.node 4401335074854 [16] (.node 4401335074827 [2] .empty .empty) (.node 4401335074881 [18] .empty .empty)) (.node 4401335296065 [18] (.node 4401335296038 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk153 : LaneHints := (.node 4401871929418 [16] (.node 4401871896622 [4] (.node 4401871749193 [2] (.node 4401871749166 [44] .empty .empty) (.node 4401871896595 [27] .empty .empty)) (.node 4401871929364 [18] (.node 4401871896649 [25] .empty .empty) (.node 4401871929391 [84] .empty .empty))) (.node 4401872117779 [4] (.node 4401871970350 [10] (.node 4401871970323 [25] .empty .empty) (.node 4401871970377 [2] .empty .empty)) (.node 4401872117833 [25] (.node 4401872117806 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk154 : LaneHints := .node 4401871749139 [25] residueSplitUniformBenchRoot28R061P02HintChunk152 residueSplitUniformBenchRoot28R061P02HintChunk153
private def residueSplitUniformBenchRoot28R061P02HintChunk155 : LaneHints := .node 4401268219905 [1] residueSplitUniformBenchRoot28R061P02HintChunk151 residueSplitUniformBenchRoot28R061P02HintChunk154
private def residueSplitUniformBenchRoot28R061P02HintChunk156 : LaneHints := .node 4400664231991 [27] residueSplitUniformBenchRoot28R061P02HintChunk148 residueSplitUniformBenchRoot28R061P02HintChunk155
private def residueSplitUniformBenchRoot28R061P02HintChunk157 : LaneHints := .node 3304105115664 [9] residueSplitUniformBenchRoot28R061P02HintChunk141 residueSplitUniformBenchRoot28R061P02HintChunk156
private def residueSplitUniformBenchRoot28R061P02HintChunk158 : LaneHints := (.node 4401872339017 [4] (.node 4401872191534 [44] (.node 4401872150602 [16] (.node 4401872150575 [84] .empty .empty) (.node 4401872191507 [10] .empty .empty)) (.node 4401872338963 [44] (.node 4401872191561 [2] .empty .empty) (.node 4401872338990 [2] .empty .empty))) (.node 4402408783879 [41] (.node 4401872371759 [73] (.node 4401872371732 [18] .empty .empty) (.node 4401872371786 [16] .empty .empty)) (.node 4402408783933 [13] (.node 4402408783906 [11] .empty .empty) (.node 4402409005063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk159 : LaneHints := (.node 4402475810817 [2] (.node 4402409226301 [13] (.node 4402409226247 [60] (.node 4402409005117 [13] .empty .empty) (.node 4402409226274 [1] .empty .empty)) (.node 4402475737134 [1] (.node 4402475737107 [11,44] .empty .empty) (.node 4402475737161 [25] .empty .empty))) (.node 4402475810871 [10] (.node 4402475810844 [28] (.node 4402475810835 [1] .empty .empty) (.node 4402475810862 [4] .empty .empty)) (.node 4402475884545 [28] (.node 4402475810889 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk160 : LaneHints := .node 4402409005090 [41] residueSplitUniformBenchRoot28R061P02HintChunk158 residueSplitUniformBenchRoot28R061P02HintChunk159
private def residueSplitUniformBenchRoot28R061P02HintChunk161 : LaneHints := (.node 4402476032046 [25] (.node 4402475958345 [10] (.node 4402475958291 [11,44] (.node 4402475884599 [4] .empty .empty) (.node 4402475958318 [1] .empty .empty)) (.node 4402476032019 [1] (.node 4402476032001 [2] .empty .empty) (.node 4402476032028 [28] .empty .empty))) (.node 4402476105756 [45] (.node 4402476032073 [4] (.node 4402476032055 [32] .empty .empty) (.node 4402476105729 [4] .empty .empty)) (.node 4402476179475 [10] (.node 4402476105783 [2] .empty .empty) (.node 4402476179502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk162 : LaneHints := (.node 4402476326940 [4] (.node 4402476253230 [25] (.node 4402476253203 [1] (.node 4402476253185 [2] .empty .empty) (.node 4402476253212 [10] .empty .empty)) (.node 4402476253257 [11] (.node 4402476253239 [31] .empty .empty) (.node 4402476326913 [27] .empty .empty))) (.node 4403012739133 [13] (.node 4403012739079 [41] (.node 4402476326967 [2] .empty .empty) (.node 4403012739106 [2] .empty .empty)) (.node 4403012960290 [42] (.node 4403012960263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk163 : LaneHints := .node 4402476179529 [25] residueSplitUniformBenchRoot28R061P02HintChunk161 residueSplitUniformBenchRoot28R061P02HintChunk162
private def residueSplitUniformBenchRoot28R061P02HintChunk164 : LaneHints := .node 4402475884572 [27] residueSplitUniformBenchRoot28R061P02HintChunk160 residueSplitUniformBenchRoot28R061P02HintChunk163
private def residueSplitUniformBenchRoot28R061P02HintChunk165 : LaneHints := (.node 4403079856156 [1] (.node 4403079708673 [10] (.node 4403013181474 [41] (.node 4403013181447 [42] .empty .empty) (.node 4403013181501 [13] .empty .empty)) (.node 4403079708727 [1] (.node 4403079708700 [11,31] .empty .empty) (.node 4403079856129 [11] .empty .empty))) (.node 4403079929911 [1] (.node 4403079929857 [31] (.node 4403079856183 [4] .empty .empty) (.node 4403079929884 [11,32] .empty .empty)) (.node 4403080077340 [1] (.node 4403080077313 [11] .empty .empty) (.node 4403080077367 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk166 : LaneHints := (.node 4403146997825 [18] (.node 4403080298524 [1] (.node 4403080151095 [1] (.node 4403080151068 [10] .empty .empty) (.node 4403080298497 [4] .empty .empty)) (.node 4403146997771 [69] (.node 4403080298551 [27] .empty .empty) (.node 4403146997798 [16] .empty .empty))) (.node 4403147440139 [76] (.node 4403147218982 [16] (.node 4403147218955 [70] .empty .empty) (.node 4403147219009 [18] .empty .empty)) (.node 4403147440193 [18] (.node 4403147440166 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk167 : LaneHints := .node 4403080151041 [32] residueSplitUniformBenchRoot28R061P02HintChunk165 residueSplitUniformBenchRoot28R061P02HintChunk166
private def residueSplitUniformBenchRoot28R061P02HintChunk168 : LaneHints := (.node 4403683885076 [18] (.node 4403683696713 [2] (.node 4403683696659 [27] (.node 4403683663946 [16] .empty .empty) (.node 4403683696686 [4] .empty .empty)) (.node 4403683844142 [28] (.node 4403683844115 [2] .empty .empty) (.node 4403683844169 [10] .empty .empty))) (.node 4403683917897 [4] (.node 4403683917843 [28] (.node 4403683885130 [16] .empty .empty) (.node 4403683917870 [27] .empty .empty)) (.node 4403684065326 [28] (.node 4403684065299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk169 : LaneHints := (.node 4403684286510 [10] (.node 4403684139027 [4] (.node 4403684106287 [73] (.node 4403684106260 [18] .empty .empty) (.node 4403684106314 [16] .empty .empty)) (.node 4403684139081 [2] (.node 4403684139054 [45] .empty .empty) (.node 4403684286483 [2] .empty .empty))) (.node 4404220551229 [13] (.node 4404220551175 [42] (.node 4403684286537 [31] .empty .empty) (.node 4404220551202 [41] .empty .empty)) (.node 4404220772386 [1] (.node 4404220772359 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk170 : LaneHints := .node 4403684065353 [32] residueSplitUniformBenchRoot28R061P02HintChunk168 residueSplitUniformBenchRoot28R061P02HintChunk169
private def residueSplitUniformBenchRoot28R061P02HintChunk171 : LaneHints := .node 4403683663892 [18] residueSplitUniformBenchRoot28R061P02HintChunk167 residueSplitUniformBenchRoot28R061P02HintChunk170
private def residueSplitUniformBenchRoot28R061P02HintChunk172 : LaneHints := .node 4403012960317 [13] residueSplitUniformBenchRoot28R061P02HintChunk164 residueSplitUniformBenchRoot28R061P02HintChunk171
private def residueSplitUniformBenchRoot28R061P02HintChunk173 : LaneHints := (.node 4404287741971 [11] (.node 4404287668225 [4] (.node 4404220993570 [42] (.node 4404220993543 [1] .empty .empty) (.node 4404220993597 [13] .empty .empty)) (.node 4404287668279 [27] (.node 4404287668252 [28] .empty .empty) (.node 4404287741953 [10] .empty .empty))) (.node 4404287742025 [4] (.node 4404287741998 [1] (.node 4404287741980 [2] .empty .empty) (.node 4404287742007 [28] .empty .empty)) (.node 4404287815726 [11,32] (.node 4404287815699 [44] .empty .empty) (.node 4404287815753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk174 : LaneHints := (.node 4404287963209 [44] (.node 4404287963155 [11] (.node 4404287889463 [4] (.node 4404287889436 [27] .empty .empty) (.node 4404287963137 [31] .empty .empty)) (.node 4404287963182 [1] (.node 4404287963164 [2] .empty .empty) (.node 4404287963191 [10] .empty .empty))) (.node 4404288110593 [2] (.node 4404288036910 [10] (.node 4404288036883 [44] .empty .empty) (.node 4404288036937 [1] .empty .empty)) (.node 4404288110647 [45] (.node 4404288110620 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk175 : LaneHints := .node 4404287889409 [2] residueSplitUniformBenchRoot28R061P02HintChunk173 residueSplitUniformBenchRoot28R061P02HintChunk174
private def residueSplitUniformBenchRoot28R061P02HintChunk176 : LaneHints := (.node 4404288258121 [1] (.node 4404288184375 [28] (.node 4404288184348 [2] (.node 4404288184339 [4] .empty .empty) (.node 4404288184366 [1] .empty .empty)) (.node 4404288258067 [10] (.node 4404288184393 [27] .empty .empty) (.node 4404288258094 [11,31] .empty .empty))) (.node 4404824776711 [42] (.node 4404824555554 [72] (.node 4404824555527 [2] .empty .empty) (.node 4404824555581 [13] .empty .empty)) (.node 4404824776765 [13] (.node 4404824776738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk177 : LaneHints := (.node 4404891803703 [11,32] (.node 4404891656220 [11] (.node 4404824997949 [13] (.node 4404824997922 [42] .empty .empty) (.node 4404891656193 [45] .empty .empty)) (.node 4404891803649 [1] (.node 4404891656247 [1] .empty .empty) (.node 4404891803676 [31] .empty .empty))) (.node 4404892024833 [1] (.node 4404891877404 [11] (.node 4404891877377 [4] .empty .empty) (.node 4404891877431 [1] .empty .empty)) (.node 4404892024887 [11,31] (.node 4404892024860 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk178 : LaneHints := .node 4404824997895 [60] residueSplitUniformBenchRoot28R061P02HintChunk176 residueSplitUniformBenchRoot28R061P02HintChunk177
private def residueSplitUniformBenchRoot28R061P02HintChunk179 : LaneHints := .node 4404288184321 [32] residueSplitUniformBenchRoot28R061P02HintChunk175 residueSplitUniformBenchRoot28R061P02HintChunk178
private def residueSplitUniformBenchRoot28R061P02HintChunk180 : LaneHints := (.node 4404958732353 [18] (.node 4404892246044 [32] (.node 4404892098615 [1] (.node 4404892098588 [4] .empty .empty) (.node 4404892246017 [1] .empty .empty)) (.node 4404958732299 [70] (.node 4404892246071 [10] .empty .empty) (.node 4404958732326 [16] .empty .empty))) (.node 4404959174667 [76] (.node 4404958953510 [16] (.node 4404958953483 [69] .empty .empty) (.node 4404958953537 [18] .empty .empty)) (.node 4404959174721 [18] (.node 4404959174694 [16] .empty .empty) (.node 4405495627795 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk181 : LaneHints := (.node 4405495849006 [2] (.node 4405495775305 [4] (.node 4405495775251 [2] (.node 4405495627849 [28] .empty .empty) (.node 4405495775278 [27] .empty .empty)) (.node 4405495808074 [16] (.node 4405495808020 [18] .empty .empty) (.node 4405495848979 [25] .empty .empty))) (.node 4405495996489 [25] (.node 4405495996435 [2] (.node 4405495849033 [10] .empty .empty) (.node 4405495996462 [4] .empty .empty)) (.node 4405496029231 [73] (.node 4405496029204 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk182 : LaneHints := .node 4405495627822 [2] residueSplitUniformBenchRoot28R061P02HintChunk180 residueSplitUniformBenchRoot28R061P02HintChunk181
private def residueSplitUniformBenchRoot28R061P02HintChunk183 : LaneHints := (.node 4405496250442 [16] (.node 4405496217619 [4] (.node 4405496070190 [2] (.node 4405496070163 [25] .empty .empty) (.node 4405496070217 [28] .empty .empty)) (.node 4405496217673 [25] (.node 4405496217646 [28] .empty .empty) (.node 4405496250388 [18] .empty .empty))) (.node 4406032883719 [60] (.node 4406032662562 [1] (.node 4406032662535 [42] .empty .empty) (.node 4406032662589 [13] .empty .empty)) (.node 4406032883773 [13] (.node 4406032883746 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk184 : LaneHints := (.node 4406099689500 [31] (.node 4406099615790 [32] (.node 4406033104957 [13] (.node 4406033104930 [72] .empty .empty) (.node 4406099615763 [1] .empty .empty)) (.node 4406099689473 [10] (.node 4406099615817 [10] .empty .empty) (.node 4406099689491 [45] .empty .empty))) (.node 4406099763201 [4] (.node 4406099689527 [2] (.node 4406099689518 [25] .empty .empty) (.node 4406099689545 [1] .empty .empty)) (.node 4406099763255 [27] (.node 4406099763228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk185 : LaneHints := .node 4406033104903 [1] residueSplitUniformBenchRoot28R061P02HintChunk183 residueSplitUniformBenchRoot28R061P02HintChunk184
private def residueSplitUniformBenchRoot28R061P02HintChunk186 : LaneHints := .node 4405496029258 [16] residueSplitUniformBenchRoot28R061P02HintChunk182 residueSplitUniformBenchRoot28R061P02HintChunk185
private def residueSplitUniformBenchRoot28R061P02HintChunk187 : LaneHints := .node 4404892098561 [27] residueSplitUniformBenchRoot28R061P02HintChunk179 residueSplitUniformBenchRoot28R061P02HintChunk186
private def residueSplitUniformBenchRoot28R061P02HintChunk188 : LaneHints := .node 4404220772413 [13] residueSplitUniformBenchRoot28R061P02HintChunk172 residueSplitUniformBenchRoot28R061P02HintChunk187
private def residueSplitUniformBenchRoot28R061P02HintChunk189 : LaneHints := .node 4401872150548 [18] residueSplitUniformBenchRoot28R061P02HintChunk157 residueSplitUniformBenchRoot28R061P02HintChunk188
private def residueSplitUniformBenchRoot28R061P02HintChunk190 : LaneHints := (.node 4406099910729 [1] (.node 4406099910675 [4] (.node 4406099837001 [25] (.node 4406099836974 [31] .empty .empty) (.node 4406099910657 [28] .empty .empty)) (.node 4406099910702 [25] (.node 4406099910684 [10] .empty .empty) (.node 4406099910711 [2] .empty .empty))) (.node 4406100058131 [1] (.node 4406099984412 [4] (.node 4406099984385 [27] .empty .empty) (.node 4406099984439 [28] .empty .empty)) (.node 4406100058185 [25] (.node 4406100058158 [10] .empty .empty) (.node 4406100131841 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk191 : LaneHints := (.node 4406636617735 [2] (.node 4406100131913 [1] (.node 4406100131886 [4] (.node 4406100131868 [32] .empty .empty) (.node 4406100131895 [2] .empty .empty)) (.node 4406100205596 [2] (.node 4406100205569 [45] .empty .empty) (.node 4406100205623 [4] .empty .empty))) (.node 4406636838946 [72] (.node 4406636617789 [13] (.node 4406636617762 [41] .empty .empty) (.node 4406636838919 [41] .empty .empty)) (.node 4406637060103 [60] (.node 4406636838973 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk192 : LaneHints := .node 4406100131859 [27] residueSplitUniformBenchRoot28R061P02HintChunk190 residueSplitUniformBenchRoot28R061P02HintChunk191
private def residueSplitUniformBenchRoot28R061P02HintChunk193 : LaneHints := (.node 4406703808513 [10] (.node 4406703587383 [31] (.node 4406703587329 [11,32] (.node 4406637060157 [13] .empty .empty) (.node 4406703587356 [1] .empty .empty)) (.node 4406703734812 [45] (.node 4406703734785 [1] .empty .empty) (.node 4406703734839 [11] .empty .empty))) (.node 4406703955996 [27] (.node 4406703808567 [32] (.node 4406703808540 [1] .empty .empty) (.node 4406703955969 [1] .empty .empty)) (.node 4406704029697 [11,31] (.node 4406703956023 [4] .empty .empty) (.node 4406704029724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk194 : LaneHints := (.node 4406771097638 [16] (.node 4406770876427 [70] (.node 4406704177180 [4] (.node 4406704177153 [1] .empty .empty) (.node 4406704177207 [11] .empty .empty)) (.node 4406770876481 [18] (.node 4406770876454 [16] .empty .empty) (.node 4406771097611 [2] .empty .empty))) (.node 4406771318849 [18] (.node 4406771318795 [69] (.node 4406771097665 [18] .empty .empty) (.node 4406771318822 [16] .empty .empty)) (.node 4407307542575 [73] (.node 4407307542548 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk195 : LaneHints := .node 4406704029751 [10] residueSplitUniformBenchRoot28R061P02HintChunk193 residueSplitUniformBenchRoot28R061P02HintChunk194
private def residueSplitUniformBenchRoot28R061P02HintChunk196 : LaneHints := .node 4406637060130 [2] residueSplitUniformBenchRoot28R061P02HintChunk192 residueSplitUniformBenchRoot28R061P02HintChunk195
private def residueSplitUniformBenchRoot28R061P02HintChunk197 : LaneHints := (.node 4407307763759 [84] (.node 4407307722771 [10] (.node 4407307575342 [2] (.node 4407307575315 [44] .empty .empty) (.node 4407307575369 [4] .empty .empty)) (.node 4407307722825 [2] (.node 4407307722798 [44] .empty .empty) (.node 4407307763732 [18] .empty .empty))) (.node 4407307796553 [25] (.node 4407307796499 [4] (.node 4407307763786 [16] .empty .empty) (.node 4407307796526 [2] .empty .empty)) (.node 4407307943982 [10] (.node 4407307943955 [25] .empty .empty) (.node 4407307944009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk198 : LaneHints := (.node 4407308165193 [2] (.node 4407308017710 [4] (.node 4407307984970 [16] (.node 4407307984943 [84] .empty .empty) (.node 4407308017683 [27] .empty .empty)) (.node 4407308165139 [25] (.node 4407308017737 [25] .empty .empty) (.node 4407308165166 [44] .empty .empty))) (.node 4407844651015 [1] (.node 4407844429858 [1] (.node 4407844429831 [60] .empty .empty) (.node 4407844429885 [13] .empty .empty)) (.node 4407844651069 [13] (.node 4407844651042 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk199 : LaneHints := .node 4407307984916 [18] residueSplitUniformBenchRoot28R061P02HintChunk197 residueSplitUniformBenchRoot28R061P02HintChunk198
private def residueSplitUniformBenchRoot28R061P02HintChunk200 : LaneHints := (.node 4407911620636 [10] (.node 4407911546908 [4] (.node 4407844872253 [13] (.node 4407844872226 [11] .empty .empty) (.node 4407911546881 [27] .empty .empty)) (.node 4407911620609 [2] (.node 4407911546935 [2] .empty .empty) (.node 4407911620627 [1] .empty .empty))) (.node 4407911694355 [10] (.node 4407911620663 [31] (.node 4407911620654 [25] .empty .empty) (.node 4407911620681 [11] .empty .empty)) (.node 4407911694409 [25] (.node 4407911694382 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk201 : LaneHints := (.node 4407911841865 [4] (.node 4407911841811 [1] (.node 4407911768119 [2] (.node 4407911768092 [45] .empty .empty) (.node 4407911841793 [2] .empty .empty)) (.node 4407911841838 [25] (.node 4407911841820 [28] .empty .empty) (.node 4407911841847 [32] .empty .empty))) (.node 4407911989249 [28] (.node 4407911915566 [1] (.node 4407911915539 [11,44] .empty .empty) (.node 4407911915593 [10] .empty .empty)) (.node 4407911989303 [4] (.node 4407911989276 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk202 : LaneHints := .node 4407911768065 [4] residueSplitUniformBenchRoot28R061P02HintChunk200 residueSplitUniformBenchRoot28R061P02HintChunk201
private def residueSplitUniformBenchRoot28R061P02HintChunk203 : LaneHints := .node 4407844872199 [41] residueSplitUniformBenchRoot28R061P02HintChunk199 residueSplitUniformBenchRoot28R061P02HintChunk202
private def residueSplitUniformBenchRoot28R061P02HintChunk204 : LaneHints := .node 4407307542602 [16] residueSplitUniformBenchRoot28R061P02HintChunk196 residueSplitUniformBenchRoot28R061P02HintChunk203
private def residueSplitUniformBenchRoot28R061P02HintChunk205 : LaneHints := (.node 4407912136777 [25] (.node 4407912063031 [10] (.node 4407912063004 [28] (.node 4407912062995 [1] .empty .empty) (.node 4407912063022 [4] .empty .empty)) (.node 4407912136723 [11,44] (.node 4407912063049 [11] .empty .empty) (.node 4407912136750 [1] .empty .empty))) (.node 4408448655367 [2] (.node 4408448434210 [41] (.node 4408448434183 [42] .empty .empty) (.node 4408448434237 [13] .empty .empty)) (.node 4408448655421 [13] (.node 4408448655394 [42] .empty .empty) (.node 4408448876551 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk206 : LaneHints := (.node 4408515756033 [11] (.node 4408515534903 [27] (.node 4408515534849 [4] (.node 4408448876605 [13] .empty .empty) (.node 4408515534876 [1] .empty .empty)) (.node 4408515682332 [10] (.node 4408515682305 [32] .empty .empty) (.node 4408515682359 [1] .empty .empty))) (.node 4408515903516 [11,32] (.node 4408515756087 [45] (.node 4408515756060 [1] .empty .empty) (.node 4408515903489 [31] .empty .empty)) (.node 4408515977217 [11] (.node 4408515903543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk207 : LaneHints := .node 4408448876578 [2] residueSplitUniformBenchRoot28R061P02HintChunk205 residueSplitUniformBenchRoot28R061P02HintChunk206
private def residueSplitUniformBenchRoot28R061P02HintChunk208 : LaneHints := (.node 4408582832139 [70] (.node 4408516124727 [1] (.node 4408516124673 [10] (.node 4408515977271 [4] .empty .empty) (.node 4408516124700 [11,31] .empty .empty)) (.node 4408582610982 [16] (.node 4408582610955 [76] .empty .empty) (.node 4408582611009 [18] .empty .empty))) (.node 4408583053350 [16] (.node 4408582832193 [18] (.node 4408582832166 [16] .empty .empty) (.node 4408583053323 [69] .empty .empty)) (.node 4409119506451 [2] (.node 4408583053377 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk209 : LaneHints := (.node 4409119727635 [2] (.node 4409119653961 [2] (.node 4409119653907 [4] (.node 4409119506505 [31] .empty .empty) (.node 4409119653934 [45] .empty .empty)) (.node 4409119686703 [73] (.node 4409119686676 [18] .empty .empty) (.node 4409119686730 [16] .empty .empty))) (.node 4409119875118 [27] (.node 4409119727689 [32] (.node 4409119727662 [28] .empty .empty) (.node 4409119875091 [28] .empty .empty)) (.node 4409119907860 [18] (.node 4409119875145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk210 : LaneHints := .node 4409119506478 [10] residueSplitUniformBenchRoot28R061P02HintChunk208 residueSplitUniformBenchRoot28R061P02HintChunk209
private def residueSplitUniformBenchRoot28R061P02HintChunk211 : LaneHints := .node 4408515977244 [1] residueSplitUniformBenchRoot28R061P02HintChunk207 residueSplitUniformBenchRoot28R061P02HintChunk210
private def residueSplitUniformBenchRoot28R061P02HintChunk212 : LaneHints := (.node 4409120129098 [16] (.node 4409120096275 [27] (.node 4409119948846 [28] (.node 4409119948819 [2] .empty .empty) (.node 4409119948873 [10] .empty .empty)) (.node 4409120096329 [2] (.node 4409120096302 [4] .empty .empty) (.node 4409120129044 [18] .empty .empty))) (.node 4409656762375 [41] (.node 4409656541218 [42] (.node 4409656541191 [1] .empty .empty) (.node 4409656541245 [13] .empty .empty)) (.node 4409656762429 [13] (.node 4409656762402 [1] .empty .empty) (.node 4409656983559 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk213 : LaneHints := (.node 4409723568174 [1] (.node 4409723494473 [1] (.node 4409723494419 [10] (.node 4409656983613 [13] .empty .empty) (.node 4409723494446 [11,31] .empty .empty)) (.node 4409723568147 [4] (.node 4409723568129 [32] .empty .empty) (.node 4409723568156 [2] .empty .empty))) (.node 4409723641884 [4] (.node 4409723568201 [27] (.node 4409723568183 [28] .empty .empty) (.node 4409723641857 [2] .empty .empty)) (.node 4409723715603 [44] (.node 4409723641911 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk214 : LaneHints := .node 4409656983586 [41] residueSplitUniformBenchRoot28R061P02HintChunk212 residueSplitUniformBenchRoot28R061P02HintChunk213
private def residueSplitUniformBenchRoot28R061P02HintChunk215 : LaneHints := (.node 4409723863041 [2] (.node 4409723789340 [2] (.node 4409723789313 [31] (.node 4409723715657 [1] .empty .empty) (.node 4409723789331 [11] .empty .empty)) (.node 4409723789367 [10] (.node 4409723789358 [1] .empty .empty) (.node 4409723789385 [44] .empty .empty))) (.node 4409723936814 [11,32] (.node 4409723863095 [4] (.node 4409723863068 [27] .empty .empty) (.node 4409723936787 [44] .empty .empty)) (.node 4409724010497 [10] (.node 4409723936841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk216 : LaneHints := (.node 4410260496391 [60] (.node 4409724010569 [4] (.node 4409724010542 [1] (.node 4409724010524 [2] .empty .empty) (.node 4409724010551 [28] .empty .empty)) (.node 4409724084252 [28] (.node 4409724084225 [4] .empty .empty) (.node 4409724084279 [27] .empty .empty))) (.node 4410260717602 [2] (.node 4410260496445 [13] (.node 4410260496418 [42] .empty .empty) (.node 4410260717575 [42] .empty .empty)) (.node 4410260938759 [2] (.node 4410260717629 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk217 : LaneHints := .node 4409724010515 [11] residueSplitUniformBenchRoot28R061P02HintChunk215 residueSplitUniformBenchRoot28R061P02HintChunk216
private def residueSplitUniformBenchRoot28R061P02HintChunk218 : LaneHints := .node 4409723715630 [10] residueSplitUniformBenchRoot28R061P02HintChunk214 residueSplitUniformBenchRoot28R061P02HintChunk217
private def residueSplitUniformBenchRoot28R061P02HintChunk219 : LaneHints := .node 4409119907914 [16] residueSplitUniformBenchRoot28R061P02HintChunk211 residueSplitUniformBenchRoot28R061P02HintChunk218
private def residueSplitUniformBenchRoot28R061P02HintChunk220 : LaneHints := .node 4407912062977 [2] residueSplitUniformBenchRoot28R061P02HintChunk204 residueSplitUniformBenchRoot28R061P02HintChunk219
private def residueSplitUniformBenchRoot28R061P02HintChunk221 : LaneHints := (.node 4410327687169 [1] (.node 4410327466039 [10] (.node 4410327465985 [1] (.node 4410260938813 [13] .empty .empty) (.node 4410327466012 [32] .empty .empty)) (.node 4410327613468 [4] (.node 4410327613441 [27] .empty .empty) (.node 4410327613495 [1] .empty .empty))) (.node 4410327834652 [11] (.node 4410327687223 [11,31] (.node 4410327687196 [10] .empty .empty) (.node 4410327834625 [4] .empty .empty)) (.node 4410327908353 [1] (.node 4410327834679 [1] .empty .empty) (.node 4410327908380 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk222 : LaneHints := (.node 4410394976294 [16] (.node 4410394755083 [76] (.node 4410328055836 [11] (.node 4410328055809 [45] .empty .empty) (.node 4410328055863 [1] .empty .empty)) (.node 4410394755137 [18] (.node 4410394755110 [16] .empty .empty) (.node 4410394976267 [69] .empty .empty))) (.node 4410395197505 [18] (.node 4410395197451 [70] (.node 4410394976321 [18] .empty .empty) (.node 4410395197478 [16] .empty .empty)) (.node 5499571413120 [14] (.node 5499571413039 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk223 : LaneHints := .node 4410327908407 [11,32] residueSplitUniformBenchRoot28R061P02HintChunk221 residueSplitUniformBenchRoot28R061P02HintChunk222
private def residueSplitUniformBenchRoot28R061P02HintChunk224 : LaneHints := (.node 5499572519040 [58] (.node 5499572076591 [15] (.node 5499571855488 [58] (.node 5499571855407 [14] .empty .empty) (.node 5499571855569 [15] .empty .empty)) (.node 5499572076753 [30] (.node 5499572076672 [14] .empty .empty) (.node 5499572518959 [14] .empty .empty))) (.node 5499572740305 [30] (.node 5499572740143 [15] (.node 5499572519121 [15] .empty .empty) (.node 5499572740224 [14] .empty .empty)) (.node 5499573182592 [58] (.node 5499573182511 [14] .empty .empty) (.node 5499573182673 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk225 : LaneHints := (.node 5503195955409 [17] (.node 5503195512960 [30] (.node 5503195291857 [17] (.node 5503195291776 [19] .empty .empty) (.node 5503195512879 [17] .empty .empty)) (.node 5503195955247 [57] (.node 5503195513041 [19] .empty .empty) (.node 5503195955328 [19] .empty .empty))) (.node 5503196618799 [57] (.node 5503196176512 [30] (.node 5503196176431 [17] .empty .empty) (.node 5503196176593 [19] .empty .empty)) (.node 5503196618961 [17] (.node 5503196618880 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk226 : LaneHints := .node 5503195291695 [57] residueSplitUniformBenchRoot28R061P02HintChunk224 residueSplitUniformBenchRoot28R061P02HintChunk225
private def residueSplitUniformBenchRoot28R061P02HintChunk227 : LaneHints := .node 5499571413201 [30] residueSplitUniformBenchRoot28R061P02HintChunk223 residueSplitUniformBenchRoot28R061P02HintChunk226
private def residueSplitUniformBenchRoot28R061P02HintChunk228 : LaneHints := (.node 5505007878353 [15] (.node 5505007435904 [15] (.node 5503196840145 [19] (.node 5503196840064 [30] .empty .empty) (.node 5505007435823 [30] .empty .empty)) (.node 5505007878191 [14] (.node 5505007435985 [14] .empty .empty) (.node 5505007878272 [59] .empty .empty))) (.node 5505008541743 [14] (.node 5505008099456 [15] (.node 5505008099375 [30] .empty .empty) (.node 5505008099537 [14] .empty .empty)) (.node 5505008541905 [15] (.node 5505008541824 [34] .empty .empty) (.node 5505008762927 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk229 : LaneHints := (.node 5508631756847 [19] (.node 5505009205457 [15] (.node 5505009205295 [14] (.node 5505008763089 [14] .empty .empty) (.node 5505009205376 [34] .empty .empty)) (.node 5508631535744 [19] (.node 5508631535663 [34] .empty .empty) (.node 5508631535825 [17] .empty .empty))) (.node 5508632199296 [19] (.node 5508631757009 [30] (.node 5508631756928 [17] .empty .empty) (.node 5508632199215 [34] .empty .empty)) (.node 5508632420399 [19] (.node 5508632199377 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk230 : LaneHints := .node 5505008763008 [15] residueSplitUniformBenchRoot28R061P02HintChunk228 residueSplitUniformBenchRoot28R061P02HintChunk229
private def residueSplitUniformBenchRoot28R061P02HintChunk231 : LaneHints := (.node 5510443049007 [59] (.node 5508632862929 [17] (.node 5508632862767 [59] (.node 5508632420561 [30] .empty .empty) (.node 5508632862848 [19] .empty .empty)) (.node 5508633084032 [17] (.node 5508633083951 [19] .empty .empty) (.node 5508633084113 [30] .empty .empty))) (.node 5510443491456 [14] (.node 5510443049169 [14] (.node 5510443049088 [15] .empty .empty) (.node 5510443491375 [15] .empty .empty)) (.node 5510443712559 [58] (.node 5510443491537 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk232 : LaneHints := (.node 5510444818479 [15] (.node 5510444155089 [34] (.node 5510444154927 [15] (.node 5510443712721 [14] .empty .empty) (.node 5510444155008 [14] .empty .empty)) (.node 5510444376192 [15] (.node 5510444376111 [58] .empty .empty) (.node 5510444376273 [14] .empty .empty))) (.node 5514066927744 [34] (.node 5510444818641 [34] (.node 5510444818560 [14] .empty .empty) (.node 5514066927663 [17] .empty .empty)) (.node 5514067148847 [19] (.node 5514066927825 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk233 : LaneHints := .node 5510443712640 [15] residueSplitUniformBenchRoot28R061P02HintChunk231 residueSplitUniformBenchRoot28R061P02HintChunk232
private def residueSplitUniformBenchRoot28R061P02HintChunk234 : LaneHints := .node 5508632420480 [17] residueSplitUniformBenchRoot28R061P02HintChunk230 residueSplitUniformBenchRoot28R061P02HintChunk233
private def residueSplitUniformBenchRoot28R061P02HintChunk235 : LaneHints := .node 5503196839983 [17] residueSplitUniformBenchRoot28R061P02HintChunk227 residueSplitUniformBenchRoot28R061P02HintChunk234
private def residueSplitUniformBenchRoot28R061P02HintChunk236 : LaneHints := (.node 5514068254767 [17] (.node 5514067591377 [19] (.node 5514067591215 [17] (.node 5514067149009 [57] .empty .empty) (.node 5514067591296 [34] .empty .empty)) (.node 5514067812480 [17] (.node 5514067812399 [19] .empty .empty) (.node 5514067812561 [59] .empty .empty))) (.node 5514068476032 [17] (.node 5514068254929 [19] (.node 5514068254848 [34] .empty .empty) (.node 5514068475951 [19] .empty .empty)) (.node 5515879071791 [14] (.node 5514068476113 [57] .empty .empty) (.node 5515879071872 [58] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk237 : LaneHints := (.node 5515880177792 [14] (.node 5515879735343 [14] (.node 5515879514240 [14] (.node 5515879514159 [15] .empty .empty) (.node 5515879514321 [30] .empty .empty)) (.node 5515879735505 [15] (.node 5515879735424 [58] .empty .empty) (.node 5515880177711 [15] .empty .empty))) (.node 5515880399057 [15] (.node 5515880398895 [14] (.node 5515880177873 [30] .empty .empty) (.node 5515880398976 [58] .empty .empty)) (.node 5515880841344 [14] (.node 5515880841263 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk238 : LaneHints := .node 5515879071953 [15] residueSplitUniformBenchRoot28R061P02HintChunk236 residueSplitUniformBenchRoot28R061P02HintChunk237
private def residueSplitUniformBenchRoot28R061P02HintChunk239 : LaneHints := (.node 5519503835264 [30] (.node 5519503392815 [57] (.node 5519503171712 [30] (.node 5519503171631 [17] .empty .empty) (.node 5519503171793 [19] .empty .empty)) (.node 5519503392977 [17] (.node 5519503392896 [19] .empty .empty) (.node 5519503835183 [17] .empty .empty))) (.node 5519504056529 [17] (.node 5519504056367 [57] (.node 5519503835345 [19] .empty .empty) (.node 5519504056448 [19] .empty .empty)) (.node 5519504498816 [30] (.node 5519504498735 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk240 : LaneHints := (.node 5521315127424 [15] (.node 5521314684975 [14] (.node 5519504720000 [19] (.node 5519504719919 [57] .empty .empty) (.node 5519504720081 [17] .empty .empty)) (.node 5521314685137 [15] (.node 5521314685056 [34] .empty .empty) (.node 5521315127343 [30] .empty .empty))) (.node 5521315348689 [15] (.node 5521315348527 [14] (.node 5521315127505 [14] .empty .empty) (.node 5521315348608 [34] .empty .empty)) (.node 5521315790976 [15] (.node 5521315790895 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk241 : LaneHints := .node 5519504498897 [19] residueSplitUniformBenchRoot28R061P02HintChunk239 residueSplitUniformBenchRoot28R061P02HintChunk240
private def residueSplitUniformBenchRoot28R061P02HintChunk242 : LaneHints := .node 5515880841425 [30] residueSplitUniformBenchRoot28R061P02HintChunk238 residueSplitUniformBenchRoot28R061P02HintChunk241
private def residueSplitUniformBenchRoot28R061P02HintChunk243 : LaneHints := (.node 5524938563712 [17] (.node 5521316454447 [30] (.node 5521316012160 [59] (.node 5521316012079 [14] .empty .empty) (.node 5521316012241 [15] .empty .empty)) (.node 5521316454609 [14] (.node 5521316454528 [15] .empty .empty) (.node 5524938563631 [19] .empty .empty))) (.node 5524938784977 [17] (.node 5524938784815 [59] (.node 5524938563793 [30] .empty .empty) (.node 5524938784896 [19] .empty .empty)) (.node 5524939227264 [17] (.node 5524939227183 [19] .empty .empty) (.node 5524939227345 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P02HintChunk244 : LaneHints := (.node 5524940112081 [17] (.node 5524939890816 [17] (.node 5524939448529 [17] (.node 5524939448448 [19] .empty .empty) (.node 5524939890735 [19] .empty .empty)) (.node 5524940111919 [34] (.node 5524939890897 [30] .empty .empty) (.node 5524940112000 [19] .empty .empty))) (.node 5526751150127 [58] (.node 5526750707840 [14] (.node 5526750707759 [15] .empty .empty) (.node 5526750707921 [34] .empty .empty)) (.node 5526751150289 [14] (.node 5526751150208 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk245 : LaneHints := .node 5524939448367 [34] residueSplitUniformBenchRoot28R061P02HintChunk243 residueSplitUniformBenchRoot28R061P02HintChunk244
private def residueSplitUniformBenchRoot28R061P02HintChunk246 : LaneHints := (.node 5526752035025 [34] (.node 5526751813760 [15] (.node 5526751371473 [34] (.node 5526751371392 [14] .empty .empty) (.node 5526751813679 [58] .empty .empty)) (.node 5526752034863 [15] (.node 5526751813841 [14] .empty .empty) (.node 5526752034944 [14] .empty .empty))) (.node 5530374807599 [19] (.node 5526752477312 [15] (.node 5526752477231 [59] .empty .empty) (.node 5526752477393 [14] .empty .empty)) (.node 5530374807761 [57] (.node 5530374807680 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk247 : LaneHints := (.node 5530375692497 [19] (.node 5530375471232 [17] (.node 5530375028945 [19] (.node 5530375028864 [34] .empty .empty) (.node 5530375471151 [19] .empty .empty)) (.node 5530375692335 [17] (.node 5530375471313 [59] .empty .empty) (.node 5530375692416 [34] .empty .empty))) (.node 5530376355887 [17] (.node 5530376134784 [17] (.node 5530376134703 [19] .empty .empty) (.node 5530376134865 [57] .empty .empty)) (.node 5530376356049 [19] (.node 5530376355968 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P02HintChunk248 : LaneHints := .node 5530375028783 [17] residueSplitUniformBenchRoot28R061P02HintChunk246 residueSplitUniformBenchRoot28R061P02HintChunk247
private def residueSplitUniformBenchRoot28R061P02HintChunk249 : LaneHints := .node 5526751371311 [15] residueSplitUniformBenchRoot28R061P02HintChunk245 residueSplitUniformBenchRoot28R061P02HintChunk248
private def residueSplitUniformBenchRoot28R061P02HintChunk250 : LaneHints := .node 5521315791057 [14] residueSplitUniformBenchRoot28R061P02HintChunk242 residueSplitUniformBenchRoot28R061P02HintChunk249
private def residueSplitUniformBenchRoot28R061P02HintChunk251 : LaneHints := .node 5514067148928 [17] residueSplitUniformBenchRoot28R061P02HintChunk235 residueSplitUniformBenchRoot28R061P02HintChunk250
private def residueSplitUniformBenchRoot28R061P02HintChunk252 : LaneHints := .node 4410260938786 [72] residueSplitUniformBenchRoot28R061P02HintChunk220 residueSplitUniformBenchRoot28R061P02HintChunk251
private def residueSplitUniformBenchRoot28R061P02HintChunk253 : LaneHints := .node 4406099836947 [1] residueSplitUniformBenchRoot28R061P02HintChunk189 residueSplitUniformBenchRoot28R061P02HintChunk252
private def residueSplitUniformBenchRoot28R061P02HintChunk254 : LaneHints := .node 3302897131534 [39] residueSplitUniformBenchRoot28R061P02HintChunk126 residueSplitUniformBenchRoot28R061P02HintChunk253
def residueSplitUniformBenchRoot28R061P02Hints : LaneHints := residueSplitUniformBenchRoot28R061P02HintChunk254
theorem residueSplitUniformBenchRoot28R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R061P02Atoms residueSplitUniformBenchRoot28R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R061P02Atoms residueSplitUniformBenchRoot28R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R061
namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R061P03Shot17,residueSplitUniformBenchRoot28R061P01Shot4,residueSplitUniformBenchRoot28R061P02Shot39,residueSplitUniformBenchRoot28R061P01Shot1,residueSplitUniformBenchRoot28R061P01Shot5,residueSplitUniformBenchRoot28R061P02Shot36,residueSplitUniformBenchRoot28R061P01Shot21,residueSplitUniformBenchRoot28R061P01Shot22,residueSplitUniformBenchRoot28R061P01Shot2,residueSplitUniformBenchRoot28R061P01Shot18,residueSplitUniformBenchRoot28R061P02Shot40,residueSplitUniformBenchRoot28R061P01Shot23,residueSplitUniformBenchRoot28R061P02Shot68,residueSplitUniformBenchRoot28R061P01Shot0,residueSplitUniformBenchRoot28R061P02Shot1,residueSplitUniformBenchRoot28R061P03Shot4,residueSplitUniformBenchRoot28R061P03Shot14,residueSplitUniformBenchRoot28R061P03Shot15,residueSplitUniformBenchRoot28R061P03Shot16,residueSplitUniformBenchRoot28R061P02Shot26,residueSplitUniformBenchRoot28R061P03Shot51,residueSplitUniformBenchRoot28R061P01Shot20,residueSplitUniformBenchRoot28R061P02Shot41,residueSplitUniformBenchRoot28R061P02Shot54,residueSplitUniformBenchRoot28R061P03Shot42,residueSplitUniformBenchRoot28R061P02Shot18,residueSplitUniformBenchRoot28R061P02Shot20,residueSplitUniformBenchRoot28R061P02Shot27,residueSplitUniformBenchRoot28R061P02Shot30,residueSplitUniformBenchRoot28R061P02Shot33,residueSplitUniformBenchRoot28R061P02Shot59,residueSplitUniformBenchRoot28R061P01Shot26,residueSplitUniformBenchRoot28R061P02Shot61,residueSplitUniformBenchRoot28R061P03Shot58,residueSplitUniformBenchRoot28R061P03Shot59,residueSplitUniformBenchRoot28R061P03Shot61,residueSplitUniformBenchRoot28R061P02Shot91,residueSplitUniformBenchRoot28R061P02Shot71,residueSplitUniformBenchRoot28R061P03Shot67,residueSplitUniformBenchRoot28R061P03Shot22,residueSplitUniformBenchRoot28R061P03Shot30,residueSplitUniformBenchRoot28R061P02Shot53,residueSplitUniformBenchRoot28R061P03Shot48,residueSplitUniformBenchRoot28R061P01Shot30,residueSplitUniformBenchRoot28R061P02Shot81,residueSplitUniformBenchRoot28R061P02Shot101,residueSplitUniformBenchRoot28R061P02Shot107,residueSplitUniformBenchRoot28R061P01Shot19,residueSplitUniformBenchRoot28R061P02Shot34,residueSplitUniformBenchRoot28R061P03Shot34,residueSplitUniformBenchRoot28R061P03Shot35,residueSplitUniformBenchRoot28R061P02Shot56,residueSplitUniformBenchRoot28R061P02Shot69,residueSplitUniformBenchRoot28R061P01Shot29,residueSplitUniformBenchRoot28R061P02Shot75,residueSplitUniformBenchRoot28R061P01Shot32,residueSplitUniformBenchRoot28R061P02Shot89,residueSplitUniformBenchRoot28R061P03Shot70,residueSplitUniformBenchRoot28R061P01Shot3,residueSplitUniformBenchRoot28R061P01Shot6,residueSplitUniformBenchRoot28R061P01Shot7,residueSplitUniformBenchRoot28R061P01Shot8,residueSplitUniformBenchRoot28R061P01Shot9,residueSplitUniformBenchRoot28R061P01Shot10,residueSplitUniformBenchRoot28R061P01Shot11,residueSplitUniformBenchRoot28R061P01Shot27,residueSplitUniformBenchRoot28R061P01Shot28,residueSplitUniformBenchRoot28R061P02Shot78,residueSplitUniformBenchRoot28R061P01Shot34,residueSplitUniformBenchRoot28R061P02Shot88,residueSplitUniformBenchRoot28R061P03Shot66,residueSplitUniformBenchRoot28R061P02Shot102,residueSplitUniformBenchRoot28R061P01Shot41]
def residueSplitUniformBenchRoot28R061P03Atoms : List PlainAtom := [⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R061P03Same : residueSplitUniformBenchRoot28R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R061P03HintChunk0 : LaneHints := (.node 1101524901890 [31] (.node 1101524893697 [20] (.node 2080374784 [58,59,60,61,62,63,64,65,66] (.node 2013265920 [58,59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [31,44] .empty .empty) (.node 1101524901889 [20,57] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [20] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [30,44] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [30,20] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P03HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101592018946 [31] (.node 1101592018944 [13] (.node 1101592010754 [31] .empty .empty) (.node 1101592018945 [30,20] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [30,56] .empty .empty))) (.node 1101659127809 [30,20] (.node 1101659119618 [30,44] (.node 1101659119617 [20,57] .empty .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [31,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk2 : LaneHints := .node 1101592010753 [20,69] residueSplitUniformBenchRoot28R061P03HintChunk0 residueSplitUniformBenchRoot28R061P03HintChunk1
private def residueSplitUniformBenchRoot28R061P03HintChunk3 : LaneHints := (.node 1101793329152 [13] (.node 1101726228482 [30,44] (.node 1101726228480 [13] (.node 1101726220290 [31,44] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [20,57] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [31] .empty .empty))) (.node 1101793337345 [30,20] (.node 1101793329154 [31] (.node 1101793329153 [30,20] .empty .empty) (.node 1101793337344 [13] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk4 : LaneHints := (.node 1101860454400 [13] (.node 1101860438018 [30,56] (.node 1101860438016 [13] (.node 1101793345538 [31] .empty .empty) (.node 1101860438017 [20] .empty .empty)) (.node 1101860446209 [30,20] (.node 1101860446208 [13] .empty .empty) (.node 1101860446210 [31,56] .empty .empty))) (.node 2201036521476 [21] (.node 1101860454402 [30,44] (.node 1101860454401 [20,57] .empty .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036529666 [71] (.node 2201036521479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk5 : LaneHints := .node 1101793345537 [20,69] residueSplitUniformBenchRoot28R061P03HintChunk3 residueSplitUniformBenchRoot28R061P03HintChunk4
private def residueSplitUniformBenchRoot28R061P03HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot28R061P03HintChunk2 residueSplitUniformBenchRoot28R061P03HintChunk5
private def residueSplitUniformBenchRoot28R061P03HintChunk7 : LaneHints := (.node 2201036554242 [28] (.node 2201036537863 [3] (.node 2201036537857 [72] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [53] .empty .empty))) (.node 2201036562436 [9] (.node 2201036554248 [1] (.node 2201036554245 [11] .empty .empty) (.node 2201036562433 [68] .empty .empty)) (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk8 : LaneHints := (.node 2201103630338 [4] (.node 2201036578824 [0] (.node 2201036578818 [1] (.node 2201036570631 [7] .empty .empty) (.node 2201036578821 [28] .empty .empty)) (.node 2201036587012 [9] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [3] .empty .empty))) (.node 2201103638533 [9] (.node 2201103630344 [7] (.node 2201103630341 [24] .empty .empty) (.node 2201103638530 [24] .empty .empty)) (.node 2201103646722 [54] (.node 2201103638536 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk9 : LaneHints := .node 2201036570628 [21] residueSplitUniformBenchRoot28R061P03HintChunk7 residueSplitUniformBenchRoot28R061P03HintChunk8
private def residueSplitUniformBenchRoot28R061P03HintChunk10 : LaneHints := (.node 2201103671298 [7] (.node 2201103654920 [11] (.node 2201103654914 [7] (.node 2201103646728 [17] .empty .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [40] .empty .empty) (.node 2201103663112 [1] .empty .empty))) (.node 2201103679493 [7] (.node 2201103671304 [17] (.node 2201103671301 [16] .empty .empty) (.node 2201103679490 [24] .empty .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk11 : LaneHints := (.node 2201170739205 [0] (.node 2201103695880 [17] (.node 2201103695874 [6] (.node 2201103687688 [1] .empty .empty) (.node 2201103695877 [16] .empty .empty)) (.node 2201170739202 [24] (.node 2201170739201 [3] .empty .empty) (.node 2201170739204 [4] .empty .empty))) (.node 2201170755589 [0] (.node 2201170739208 [29] (.node 2201170739207 [9] .empty .empty) (.node 2201170755586 [6] .empty .empty)) (.node 2201170763777 [3] (.node 2201170755592 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk12 : LaneHints := .node 2201103687685 [9] residueSplitUniformBenchRoot28R061P03HintChunk10 residueSplitUniformBenchRoot28R061P03HintChunk11
private def residueSplitUniformBenchRoot28R061P03HintChunk13 : LaneHints := .node 2201103646725 [16] residueSplitUniformBenchRoot28R061P03HintChunk9 residueSplitUniformBenchRoot28R061P03HintChunk12
private def residueSplitUniformBenchRoot28R061P03HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot28R061P03HintChunk6 residueSplitUniformBenchRoot28R061P03HintChunk13
private def residueSplitUniformBenchRoot28R061P03HintChunk15 : LaneHints := (.node 2201170788353 [3] (.node 2201170763784 [11] (.node 2201170763781 [29] (.node 2201170763780 [9] .empty .empty) (.node 2201170763783 [1] .empty .empty)) (.node 2201170780165 [11] (.node 2201170780162 [6] .empty .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170788359 [4] (.node 2201170788356 [1] (.node 2201170788354 [29] .empty .empty) (.node 2201170788357 [24] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk16 : LaneHints := (.node 2201237864450 [32] (.node 2201237848071 [7] (.node 2201237848065 [3] (.node 2201170804744 [7] .empty .empty) (.node 2201237848068 [0] .empty .empty)) (.node 2201237856260 [47] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [3] .empty .empty))) (.node 2201237872644 [21] (.node 2201237864456 [28] (.node 2201237864453 [1] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk17 : LaneHints := .node 2201170804741 [11] residueSplitUniformBenchRoot28R061P03HintChunk15 residueSplitUniformBenchRoot28R061P03HintChunk16
private def residueSplitUniformBenchRoot28R061P03HintChunk18 : LaneHints := (.node 2201237905409 [1] (.node 2201237889032 [32] (.node 2201237889026 [1] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897220 [21] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [6] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905415 [3] (.node 2201237905412 [47] .empty .empty) (.node 2201237913602 [28] .empty .empty)) (.node 2201304956930 [7] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk19 : LaneHints := (.node 2201304981506 [6] (.node 2201304965128 [52] (.node 2201304965122 [16] (.node 2201304956936 [4] .empty .empty) (.node 2201304965125 [17] .empty .empty)) (.node 2201304973317 [40] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [4] .empty .empty))) (.node 2201304989701 [17] (.node 2201304981512 [7] (.node 2201304981509 [4] .empty .empty) (.node 2201304989698 [16] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk20 : LaneHints := .node 2201304956933 [6] residueSplitUniformBenchRoot28R061P03HintChunk18 residueSplitUniformBenchRoot28R061P03HintChunk19
private def residueSplitUniformBenchRoot28R061P03HintChunk21 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot28R061P03HintChunk17 residueSplitUniformBenchRoot28R061P03HintChunk20
private def residueSplitUniformBenchRoot28R061P03HintChunk22 : LaneHints := (.node 2201305022466 [1] (.node 2201305006088 [6] (.node 2201305006082 [4] (.node 2201304997896 [9] .empty .empty) (.node 2201305006085 [7] .empty .empty)) (.node 2201305014277 [17] (.node 2201305014274 [16] .empty .empty) (.node 2201305014280 [7] .empty .empty))) (.node 2201372065794 [0] (.node 2201305022472 [9] (.node 2201305022469 [4] .empty .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372065797 [32] (.node 2201372065796 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk23 : LaneHints := (.node 2201372090373 [0] (.node 2201372073992 [0] (.node 2201372073986 [7] (.node 2201372065800 [11] .empty .empty) (.node 2201372073989 [6] .empty .empty)) (.node 2201372090370 [70] (.node 2201372090369 [3] .empty .empty) (.node 2201372090372 [4] .empty .empty))) (.node 2201372098565 [0] (.node 2201372090376 [11] (.node 2201372090375 [1] .empty .empty) (.node 2201372098562 [7] .empty .empty)) (.node 2201372114945 [3] (.node 2201372098568 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk24 : LaneHints := .node 2201372065799 [53] residueSplitUniformBenchRoot28R061P03HintChunk22 residueSplitUniformBenchRoot28R061P03HintChunk23
private def residueSplitUniformBenchRoot28R061P03HintChunk25 : LaneHints := (.node 2201439174657 [3] (.node 2201372114952 [0] (.node 2201372114949 [43] (.node 2201372114948 [21] .empty .empty) (.node 2201372114951 [4] .empty .empty)) (.node 2201372123141 [6] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [24] .empty .empty))) (.node 2201439182853 [28] (.node 2201439174663 [43] (.node 2201439174660 [21] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [9] (.node 2201439182856 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk26 : LaneHints := (.node 2201439215617 [0] (.node 2201439199239 [0] (.node 2201439199233 [3] (.node 2201439191047 [3] .empty .empty) (.node 2201439199236 [21] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [28] .empty .empty))) (.node 2201439223812 [0] (.node 2201439215623 [3] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [3] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk27 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot28R061P03HintChunk25 residueSplitUniformBenchRoot28R061P03HintChunk26
private def residueSplitUniformBenchRoot28R061P03HintChunk28 : LaneHints := .node 2201372114946 [32] residueSplitUniformBenchRoot28R061P03HintChunk24 residueSplitUniformBenchRoot28R061P03HintChunk27
private def residueSplitUniformBenchRoot28R061P03HintChunk29 : LaneHints := .node 2201304997893 [11] residueSplitUniformBenchRoot28R061P03HintChunk21 residueSplitUniformBenchRoot28R061P03HintChunk28
private def residueSplitUniformBenchRoot28R061P03HintChunk30 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot28R061P03HintChunk14 residueSplitUniformBenchRoot28R061P03HintChunk29
private def residueSplitUniformBenchRoot28R061P03HintChunk31 : LaneHints := (.node 2201506291714 [4] (.node 2201439240199 [3] (.node 2201439240193 [9] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283522 [32] .empty .empty) (.node 2201506283528 [6] .empty .empty))) (.node 2201506299909 [6] (.node 2201506291720 [40] (.node 2201506291717 [1] .empty .empty) (.node 2201506299906 [17] .empty .empty)) (.node 2201506308098 [6] (.node 2201506299912 [16] .empty .empty) (.node 2201506308101 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P03HintChunk32 : LaneHints := (.node 2201506332677 [6] (.node 2201506324482 [17] (.node 2201506316293 [1] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [4] .empty .empty)) (.node 2201506324488 [16] (.node 2201506324485 [11] .empty .empty) (.node 2201506332674 [4] .empty .empty))) (.node 2201506340872 [55] (.node 2201506340866 [9] (.node 2201506332680 [11] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349061 [7] (.node 2201506349058 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk33 : LaneHints := .node 2201506308104 [4] residueSplitUniformBenchRoot28R061P03HintChunk31 residueSplitUniformBenchRoot28R061P03HintChunk32
private def residueSplitUniformBenchRoot28R061P03HintChunk34 : LaneHints := (.node 2201573408773 [7] (.node 2201573392389 [29] (.node 2201573392386 [24] (.node 2201573392385 [3] .empty .empty) (.node 2201573392388 [9] .empty .empty)) (.node 2201573392392 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573408770 [52] .empty .empty))) (.node 2201573416964 [1] (.node 2201573416961 [3] (.node 2201573408776 [0] .empty .empty) (.node 2201573416962 [29] .empty .empty)) (.node 2201573416968 [11] (.node 2201573416965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk35 : LaneHints := (.node 2201573441544 [29] (.node 2201573441538 [0] (.node 2201573433352 [6] (.node 2201573433349 [7] .empty .empty) (.node 2201573441537 [3] .empty .empty)) (.node 2201573441541 [24] (.node 2201573441540 [21] .empty .empty) (.node 2201573441543 [9] .empty .empty))) (.node 2201640501249 [3] (.node 2201573457925 [0] (.node 2201573457922 [55] .empty .empty) (.node 2201573457928 [6] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501252 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk36 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot28R061P03HintChunk34 residueSplitUniformBenchRoot28R061P03HintChunk35
private def residueSplitUniformBenchRoot28R061P03HintChunk37 : LaneHints := .node 2201506349064 [16] residueSplitUniformBenchRoot28R061P03HintChunk33 residueSplitUniformBenchRoot28R061P03HintChunk36
private def residueSplitUniformBenchRoot28R061P03HintChunk38 : LaneHints := (.node 2201640525831 [7] (.node 2201640517637 [28] (.node 2201640509447 [3] (.node 2201640509444 [9] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525825 [3] (.node 2201640517640 [0] .empty .empty) (.node 2201640525828 [21] .empty .empty))) (.node 2201640542210 [28] (.node 2201640534020 [9] (.node 2201640534017 [68] .empty .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk39 : LaneHints := (.node 2201640566792 [0] (.node 2201640558596 [0] (.node 2201640550407 [53] (.node 2201640550404 [0] .empty .empty) (.node 2201640558593 [72] .empty .empty)) (.node 2201640566786 [71] (.node 2201640558599 [3] .empty .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707618306 [6] (.node 2201707610117 [24] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [7] .empty .empty)) (.node 2201707618312 [17] (.node 2201707618309 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk40 : LaneHints := .node 2201640550401 [3] residueSplitUniformBenchRoot28R061P03HintChunk38 residueSplitUniformBenchRoot28R061P03HintChunk39
private def residueSplitUniformBenchRoot28R061P03HintChunk41 : LaneHints := (.node 2201707642888 [17] (.node 2201707634693 [7] (.node 2201707626504 [1] (.node 2201707626501 [9] .empty .empty) (.node 2201707634690 [24] .empty .empty)) (.node 2201707642882 [7] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [16] .empty .empty))) (.node 2201707659266 [7] (.node 2201707651077 [4] (.node 2201707651074 [40] .empty .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707659272 [11] (.node 2201707659269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk42 : LaneHints := (.node 2201774718980 [4] (.node 2201707675653 [9] (.node 2201707667464 [17] (.node 2201707667461 [16] .empty .empty) (.node 2201707675650 [24] .empty .empty)) (.node 2201774718977 [3] (.node 2201707675656 [1] .empty .empty) (.node 2201774718978 [24] .empty .empty))) (.node 2201774727170 [0] (.node 2201774718983 [9] (.node 2201774718981 [0] .empty .empty) (.node 2201774718984 [29] .empty .empty)) (.node 2201774727176 [7] (.node 2201774727173 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk43 : LaneHints := .node 2201707667458 [54] residueSplitUniformBenchRoot28R061P03HintChunk41 residueSplitUniformBenchRoot28R061P03HintChunk42
private def residueSplitUniformBenchRoot28R061P03HintChunk44 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot28R061P03HintChunk40 residueSplitUniformBenchRoot28R061P03HintChunk43
private def residueSplitUniformBenchRoot28R061P03HintChunk45 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot28R061P03HintChunk37 residueSplitUniformBenchRoot28R061P03HintChunk44
private def residueSplitUniformBenchRoot28R061P03HintChunk46 : LaneHints := (.node 2201774751752 [0] (.node 2201774743559 [4] (.node 2201774743556 [1] (.node 2201774743554 [29] .empty .empty) (.node 2201774743557 [24] .empty .empty)) (.node 2201774751746 [6] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [11] .empty .empty))) (.node 2201774768133 [29] (.node 2201774768130 [0] (.node 2201774768129 [3] .empty .empty) (.node 2201774768132 [9] .empty .empty)) (.node 2201774768136 [11] (.node 2201774768135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk47 : LaneHints := (.node 2201841836040 [1] (.node 2201841827844 [0] (.node 2201774776328 [7] (.node 2201774776325 [0] .empty .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841836034 [28] (.node 2201841827847 [7] .empty .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852417 [3] (.node 2201841844228 [47] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852423 [6] (.node 2201841852420 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk48 : LaneHints := .node 2201774776322 [6] residueSplitUniformBenchRoot28R061P03HintChunk46 residueSplitUniformBenchRoot28R061P03HintChunk47
private def residueSplitUniformBenchRoot28R061P03HintChunk49 : LaneHints := (.node 2201841876999 [0] (.node 2201841868804 [0] (.node 2201841860616 [32] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841876993 [3] (.node 2201841868807 [3] .empty .empty) (.node 2201841876996 [21] .empty .empty))) (.node 2201841893377 [1] (.node 2201841885189 [1] (.node 2201841885186 [32] .empty .empty) (.node 2201841885192 [28] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk50 : LaneHints := (.node 2201908953096 [7] (.node 2201908944901 [4] (.node 2201908936712 [4] (.node 2201908936709 [6] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953090 [16] (.node 2201908944904 [9] .empty .empty) (.node 2201908953093 [17] .empty .empty))) (.node 2201908969474 [1] (.node 2201908961285 [7] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969477 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk51 : LaneHints := .node 2201908936706 [7] residueSplitUniformBenchRoot28R061P03HintChunk49 residueSplitUniformBenchRoot28R061P03HintChunk50
private def residueSplitUniformBenchRoot28R061P03HintChunk52 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot28R061P03HintChunk48 residueSplitUniformBenchRoot28R061P03HintChunk51
private def residueSplitUniformBenchRoot28R061P03HintChunk53 : LaneHints := (.node 2201908994056 [4] (.node 2201908985861 [4] (.node 2201908977672 [6] (.node 2201908977669 [17] .empty .empty) (.node 2201908985858 [6] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [7] .empty .empty) (.node 2201908994053 [40] .empty .empty))) (.node 2201976045569 [3] (.node 2201909002245 [17] (.node 2201909002242 [16] .empty .empty) (.node 2201909002248 [52] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045570 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk54 : LaneHints := (.node 2201976070148 [21] (.node 2201976061957 [6] (.node 2201976045576 [11] (.node 2201976045575 [53] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070145 [3] (.node 2201976061960 [24] .empty .empty) (.node 2201976070146 [32] .empty .empty))) (.node 2201976086530 [7] (.node 2201976070151 [4] (.node 2201976070149 [43] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976086536 [43] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk55 : LaneHints := .node 2201976045573 [32] residueSplitUniformBenchRoot28R061P03HintChunk53 residueSplitUniformBenchRoot28R061P03HintChunk54
private def residueSplitUniformBenchRoot28R061P03HintChunk56 : LaneHints := (.node 2201976111112 [0] (.node 2201976094727 [1] (.node 2201976094724 [4] (.node 2201976094722 [70] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976111106 [7] (.node 2201976094728 [11] .empty .empty) (.node 2201976111109 [6] .empty .empty))) (.node 2202043162625 [9] (.node 2202043154436 [21] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [43] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk57 : LaneHints := (.node 2202043187207 [3] (.node 2202043179012 [0] (.node 2202043170824 [1] (.node 2202043170821 [11] .empty .empty) (.node 2202043179009 [3] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179015 [6] .empty .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043203585 [3] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [28] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203588 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk58 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot28R061P03HintChunk56 residueSplitUniformBenchRoot28R061P03HintChunk57
private def residueSplitUniformBenchRoot28R061P03HintChunk59 : LaneHints := .node 2201976094721 [3] residueSplitUniformBenchRoot28R061P03HintChunk55 residueSplitUniformBenchRoot28R061P03HintChunk58
private def residueSplitUniformBenchRoot28R061P03HintChunk60 : LaneHints := .node 2201908977666 [16] residueSplitUniformBenchRoot28R061P03HintChunk52 residueSplitUniformBenchRoot28R061P03HintChunk59
private def residueSplitUniformBenchRoot28R061P03HintChunk61 : LaneHints := .node 2201774743553 [3] residueSplitUniformBenchRoot28R061P03HintChunk45 residueSplitUniformBenchRoot28R061P03HintChunk60
private def residueSplitUniformBenchRoot28R061P03HintChunk62 : LaneHints := .node 2201439232005 [11] residueSplitUniformBenchRoot28R061P03HintChunk30 residueSplitUniformBenchRoot28R061P03HintChunk61
private def residueSplitUniformBenchRoot28R061P03HintChunk63 : LaneHints := (.node 2202110263304 [6] (.node 2202043219973 [28] (.node 2202043211783 [3] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263298 [32] (.node 2202043219976 [54] .empty .empty) (.node 2202110263301 [4] .empty .empty))) (.node 2202110279682 [9] (.node 2202110271493 [7] (.node 2202110271490 [17] .empty .empty) (.node 2202110271496 [16] .empty .empty)) (.node 2202110279688 [55] (.node 2202110279685 [1] .empty .empty) (.node 2202110287874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R061P03HintChunk64 : LaneHints := (.node 2202110312450 [6] (.node 2202110296072 [16] (.node 2202110296066 [17] (.node 2202110287880 [11] .empty .empty) (.node 2202110296069 [11] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [9] .empty .empty) (.node 2202110304264 [4] .empty .empty))) (.node 2202110320645 [6] (.node 2202110312456 [4] (.node 2202110312453 [32] .empty .empty) (.node 2202110320642 [17] .empty .empty)) (.node 2202110328834 [4] (.node 2202110320648 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk65 : LaneHints := .node 2202110287877 [6] residueSplitUniformBenchRoot28R061P03HintChunk63 residueSplitUniformBenchRoot28R061P03HintChunk64
private def residueSplitUniformBenchRoot28R061P03HintChunk66 : LaneHints := (.node 2202177380354 [55] (.node 2202177372164 [9] (.node 2202177372161 [3] (.node 2202110328840 [40] .empty .empty) (.node 2202177372162 [24] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372165 [29] .empty .empty) (.node 2202177372168 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177380360 [6] (.node 2202177380357 [0] .empty .empty) (.node 2202177396737 [3] .empty .empty)) (.node 2202177396741 [24] (.node 2202177396740 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk67 : LaneHints := (.node 2202177421317 [0] (.node 2202177404936 [6] (.node 2202177404930 [0] (.node 2202177396744 [29] .empty .empty) (.node 2202177404933 [7] .empty .empty)) (.node 2202177421314 [29] (.node 2202177421313 [3] .empty .empty) (.node 2202177421316 [1] .empty .empty))) (.node 2202177429512 [0] (.node 2202177429506 [52] (.node 2202177421320 [11] .empty .empty) (.node 2202177429509 [7] .empty .empty)) (.node 3300548157451 [18] (.node 3300548157442 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk68 : LaneHints := .node 2202177396743 [9] residueSplitUniformBenchRoot28R061P03HintChunk66 residueSplitUniformBenchRoot28R061P03HintChunk67
private def residueSplitUniformBenchRoot28R061P03HintChunk69 : LaneHints := .node 2202110328837 [1] residueSplitUniformBenchRoot28R061P03HintChunk65 residueSplitUniformBenchRoot28R061P03HintChunk68
private def residueSplitUniformBenchRoot28R061P03HintChunk70 : LaneHints := (.node 3300548304898 [18] (.node 3300548231188 [18] (.node 3300548231170 [23] (.node 3300548190218 [23] .empty .empty) (.node 3300548231179 [19] .empty .empty)) (.node 3300548263946 [37] (.node 3300548263937 [8] .empty .empty) (.node 3300548263955 [23] .empty .empty))) (.node 3300548337674 [37] (.node 3300548304916 [19] (.node 3300548304907 [41] .empty .empty) (.node 3300548337665 [8] .empty .empty)) (.node 3301085044752 [27] (.node 3301085044743 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk71 : LaneHints := (.node 3301152161811 [23] (.node 3301085192199 [8] (.node 3301085118480 [8] (.node 3301085118471 [48] .empty .empty) (.node 3301085118489 [14] .empty .empty)) (.node 3301085192217 [14] (.node 3301085192208 [27] .empty .empty) (.node 3301152161802 [8] .empty .empty))) (.node 3301152235530 [8] (.node 3301152194571 [18] (.node 3301152194562 [19] .empty .empty) (.node 3301152194580 [23] .empty .empty)) (.node 3301152268290 [18] (.node 3301152235539 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk72 : LaneHints := .node 3301085044761 [14] residueSplitUniformBenchRoot28R061P03HintChunk70 residueSplitUniformBenchRoot28R061P03HintChunk71
private def residueSplitUniformBenchRoot28R061P03HintChunk73 : LaneHints := (.node 3301689049095 [49] (.node 3301152309267 [38] (.node 3301152309249 [23] (.node 3301152268308 [19] .empty .empty) (.node 3301152309258 [8] .empty .empty)) (.node 3301152342027 [19] (.node 3301152342018 [51] .empty .empty) (.node 3301152342036 [18] .empty .empty))) (.node 3301689122832 [27] (.node 3301689049113 [14] (.node 3301689049104 [8] .empty .empty) (.node 3301689122823 [50] .empty .empty)) (.node 3301689196551 [8] (.node 3301689122841 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk74 : LaneHints := (.node 3301756190722 [19] (.node 3301756117012 [19] (.node 3301756116994 [18] (.node 3301689196569 [14] .empty .empty) (.node 3301756117003 [41] .empty .empty)) (.node 3301756149770 [37] (.node 3301756149761 [38] .empty .empty) (.node 3301756149779 [8] .empty .empty))) (.node 3301756223498 [37] (.node 3301756190740 [51] (.node 3301756190731 [18] .empty .empty) (.node 3301756223489 [23] .empty .empty)) (.node 3301756264450 [67] (.node 3301756223507 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk75 : LaneHints := .node 3301689196560 [27] residueSplitUniformBenchRoot28R061P03HintChunk73 residueSplitUniformBenchRoot28R061P03HintChunk74
private def residueSplitUniformBenchRoot28R061P03HintChunk76 : LaneHints := .node 3301152268299 [41] residueSplitUniformBenchRoot28R061P03HintChunk72 residueSplitUniformBenchRoot28R061P03HintChunk75
private def residueSplitUniformBenchRoot28R061P03HintChunk77 : LaneHints := .node 3300548190209 [8] residueSplitUniformBenchRoot28R061P03HintChunk69 residueSplitUniformBenchRoot28R061P03HintChunk76
private def residueSplitUniformBenchRoot28R061P03HintChunk78 : LaneHints := (.node 3302293078023 [8] (.node 3301756297235 [8] (.node 3301756297217 [38] (.node 3301756264468 [18] .empty .empty) (.node 3301756297226 [23] .empty .empty)) (.node 3302293004304 [8] (.node 3302293004295 [50] .empty .empty) (.node 3302293004313 [14] .empty .empty))) (.node 3302293151760 [27] (.node 3302293078041 [14] (.node 3302293078032 [27] .empty .empty) (.node 3302293151751 [48] .empty .empty)) (.node 3302360121345 [8] (.node 3302293151769 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk79 : LaneHints := (.node 3302360227851 [19] (.node 3302360195073 [8] (.node 3302360154123 [41] (.node 3302360154114 [18] .empty .empty) (.node 3302360154132 [19] .empty .empty)) (.node 3302360195091 [23] (.node 3302360195082 [37] .empty .empty) (.node 3302360227842 [23] .empty .empty))) (.node 3302360301570 [19] (.node 3302360268801 [8] (.node 3302360227860 [18] .empty .empty) (.node 3302360268810 [23] .empty .empty)) (.node 3302897008647 [8] (.node 3302360301579 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk80 : LaneHints := .node 3302360121354 [37] residueSplitUniformBenchRoot28R061P03HintChunk78 residueSplitUniformBenchRoot28R061P03HintChunk79
private def residueSplitUniformBenchRoot28R061P03HintChunk81 : LaneHints := (.node 3302964076546 [51] (.node 3302897082393 [14] (.node 3302897082375 [48] (.node 3302897008665 [14] .empty .empty) (.node 3302897082384 [8] .empty .empty)) (.node 3302897156112 [27] (.node 3302897156103 [49] .empty .empty) (.node 3302897156121 [14] .empty .empty))) (.node 3302964109322 [8] (.node 3302964076564 [18] (.node 3302964076555 [19] .empty .empty) (.node 3302964109313 [23] .empty .empty)) (.node 3302964150274 [18] (.node 3302964109331 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk82 : LaneHints := (.node 3302964256787 [23] (.node 3302964224002 [19] (.node 3302964183050 [8] (.node 3302964150292 [19] .empty .empty) (.node 3302964183059 [38] .empty .empty)) (.node 3302964224020 [23] (.node 3302964224011 [18] .empty .empty) (.node 3302964256778 [8] .empty .empty))) (.node 3303501037575 [50] (.node 3303500963856 [27] (.node 3303500963847 [8] .empty .empty) (.node 3303500963865 [14] .empty .empty)) (.node 3303501037593 [14] (.node 3303501037584 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk83 : LaneHints := .node 3302964150283 [41] residueSplitUniformBenchRoot28R061P03HintChunk81 residueSplitUniformBenchRoot28R061P03HintChunk82
private def residueSplitUniformBenchRoot28R061P03HintChunk84 : LaneHints := .node 3302897008656 [27] residueSplitUniformBenchRoot28R061P03HintChunk80 residueSplitUniformBenchRoot28R061P03HintChunk83
private def residueSplitUniformBenchRoot28R061P03HintChunk85 : LaneHints := (.node 3303568113684 [18] (.node 3303568080906 [23] (.node 3303501111321 [14] (.node 3303501111312 [8] .empty .empty) (.node 3303568080897 [38] .empty .empty)) (.node 3303568113666 [67] (.node 3303568080915 [8] .empty .empty) (.node 3303568113675 [19] .empty .empty))) (.node 3303568187394 [19] (.node 3303568154634 [37] (.node 3303568154625 [23] .empty .empty) (.node 3303568154643 [8] .empty .empty)) (.node 3303568187412 [51] (.node 3303568187403 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk86 : LaneHints := (.node 3304104968217 [14] (.node 3303568261131 [41] (.node 3303568228371 [8] (.node 3303568228362 [37] .empty .empty) (.node 3303568261122 [18] .empty .empty)) (.node 3304104968199 [48] (.node 3303568261140 [19] .empty .empty) (.node 3304104968208 [27] .empty .empty))) (.node 3304105115655 [50] (.node 3304105041936 [27] (.node 3304105041927 [8] .empty .empty) (.node 3304105041945 [14] .empty .empty)) (.node 3304105115673 [14] (.node 3304105115664 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk87 : LaneHints := .node 3303568228353 [38] residueSplitUniformBenchRoot28R061P03HintChunk85 residueSplitUniformBenchRoot28R061P03HintChunk86
private def residueSplitUniformBenchRoot28R061P03HintChunk88 : LaneHints := (.node 4400059965513 [36] (.node 4400059818030 [35] (.node 4400059785290 [25] (.node 4400059785263 [42] .empty .empty) (.node 4400059818003 [5] .empty .empty)) (.node 4400059965459 [22] (.node 4400059818057 [22] .empty .empty) (.node 4400059965486 [2] .empty .empty))) (.node 4400060039187 [2] (.node 4400060006447 [15] (.node 4400060006420 [26] .empty .empty) (.node 4400060006474 [25] .empty .empty)) (.node 4400060039241 [22] (.node 4400060039214 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk89 : LaneHints := (.node 4400060260425 [5] (.node 4400060227631 [39] (.node 4400060186697 [10] (.node 4400060186670 [2] .empty .empty) (.node 4400060227604 [26] .empty .empty)) (.node 4400060260371 [2] (.node 4400060227658 [15] .empty .empty) (.node 4400060260398 [12] .empty .empty))) (.node 4400663789569 [33] (.node 4400060407854 [2] (.node 4400060407827 [10] .empty .empty) (.node 4400060407881 [36] .empty .empty)) (.node 4400663789623 [5] (.node 4400663789596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk90 : LaneHints := .node 4400060186643 [22] residueSplitUniformBenchRoot28R061P03HintChunk88 residueSplitUniformBenchRoot28R061P03HintChunk89
private def residueSplitUniformBenchRoot28R061P03HintChunk91 : LaneHints := .node 4400059785236 [15] residueSplitUniformBenchRoot28R061P03HintChunk87 residueSplitUniformBenchRoot28R061P03HintChunk90
private def residueSplitUniformBenchRoot28R061P03HintChunk92 : LaneHints := .node 3303501111303 [49] residueSplitUniformBenchRoot28R061P03HintChunk84 residueSplitUniformBenchRoot28R061P03HintChunk91
private def residueSplitUniformBenchRoot28R061P03HintChunk93 : LaneHints := .node 3301756264459 [19] residueSplitUniformBenchRoot28R061P03HintChunk77 residueSplitUniformBenchRoot28R061P03HintChunk92
private def residueSplitUniformBenchRoot28R061P03HintChunk94 : LaneHints := (.node 4400664084535 [2] (.node 4400664010780 [5] (.node 4400663863351 [2] (.node 4400663863324 [46] .empty .empty) (.node 4400664010753 [12] .empty .empty)) (.node 4400664084481 [34] (.node 4400664010807 [35] .empty .empty) (.node 4400664084508 [10] .empty .empty))) (.node 4400664305665 [10] (.node 4400664231964 [2] (.node 4400664231937 [5] .empty .empty) (.node 4400664231991 [12] .empty .empty)) (.node 4400664305719 [2] (.node 4400664305692 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk95 : LaneHints := (.node 4401871929418 [25] (.node 4401871896622 [5] (.node 4401871749193 [2] (.node 4401871749166 [46] .empty .empty) (.node 4401871896595 [12] .empty .empty)) (.node 4401871929364 [15] (.node 4401871896649 [22] .empty .empty) (.node 4401871929391 [42] .empty .empty))) (.node 4401872117779 [5] (.node 4401871970350 [10] (.node 4401871970323 [22] .empty .empty) (.node 4401871970377 [2] .empty .empty)) (.node 4401872117833 [22] (.node 4401872117806 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk96 : LaneHints := .node 4401871749139 [22] residueSplitUniformBenchRoot28R061P03HintChunk94 residueSplitUniformBenchRoot28R061P03HintChunk95
private def residueSplitUniformBenchRoot28R061P03HintChunk97 : LaneHints := (.node 4401872339017 [5] (.node 4401872191534 [45] (.node 4401872150602 [15] (.node 4401872150575 [39] .empty .empty) (.node 4401872191507 [10] .empty .empty)) (.node 4401872338963 [35] (.node 4401872191561 [2] .empty .empty) (.node 4401872338990 [2] .empty .empty))) (.node 4402475810817 [2] (.node 4401872371759 [15] (.node 4401872371732 [26] .empty .empty) (.node 4401872371786 [25] .empty .empty)) (.node 4402475810871 [10] (.node 4402475810844 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk98 : LaneHints := (.node 4402476105783 [2] (.node 4402476032028 [36] (.node 4402475884599 [5] (.node 4402475884572 [12] .empty .empty) (.node 4402476032001 [2] .empty .empty)) (.node 4402476105729 [5] (.node 4402476032055 [33] .empty .empty) (.node 4402476105756 [34] .empty .empty))) (.node 4402476326913 [12] (.node 4402476253212 [10] (.node 4402476253185 [2] .empty .empty) (.node 4402476253239 [33] .empty .empty)) (.node 4402476326967 [2] (.node 4402476326940 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk99 : LaneHints := .node 4402475884545 [33] residueSplitUniformBenchRoot28R061P03HintChunk97 residueSplitUniformBenchRoot28R061P03HintChunk98
private def residueSplitUniformBenchRoot28R061P03HintChunk100 : LaneHints := .node 4401872150548 [26] residueSplitUniformBenchRoot28R061P03HintChunk96 residueSplitUniformBenchRoot28R061P03HintChunk99
private def residueSplitUniformBenchRoot28R061P03HintChunk101 : LaneHints := (.node 4403683844169 [10] (.node 4403683696686 [5] (.node 4403683663946 [15] (.node 4403683663919 [39] .empty .empty) (.node 4403683696659 [12] .empty .empty)) (.node 4403683844115 [2] (.node 4403683696713 [2] .empty .empty) (.node 4403683844142 [36] .empty .empty))) (.node 4403683917843 [35] (.node 4403683885103 [42] (.node 4403683885076 [15] .empty .empty) (.node 4403683885130 [25] .empty .empty)) (.node 4403683917897 [5] (.node 4403683917870 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk102 : LaneHints := (.node 4403684139081 [2] (.node 4403684106287 [15] (.node 4403684065353 [46] (.node 4403684065326 [36] .empty .empty) (.node 4403684106260 [26] .empty .empty)) (.node 4403684139027 [5] (.node 4403684106314 [25] .empty .empty) (.node 4403684139054 [35] .empty .empty))) (.node 4404287668225 [5] (.node 4403684286510 [10] (.node 4403684286483 [2] .empty .empty) (.node 4403684286537 [45] .empty .empty)) (.node 4404287668279 [12] (.node 4404287668252 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk103 : LaneHints := .node 4403684065299 [2] residueSplitUniformBenchRoot28R061P03HintChunk101 residueSplitUniformBenchRoot28R061P03HintChunk102
private def residueSplitUniformBenchRoot28R061P03HintChunk104 : LaneHints := (.node 4404287963191 [10] (.node 4404287889436 [12] (.node 4404287742007 [33] (.node 4404287741980 [2] .empty .empty) (.node 4404287889409 [2] .empty .empty)) (.node 4404287963137 [34] (.node 4404287889463 [5] .empty .empty) (.node 4404287963164 [2] .empty .empty))) (.node 4404288184321 [34] (.node 4404288110620 [5] (.node 4404288110593 [2] .empty .empty) (.node 4404288110647 [35] .empty .empty)) (.node 4404288184375 [33] (.node 4404288184348 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk105 : LaneHints := (.node 4405495808074 [15] (.node 4405495775278 [12] (.node 4405495627849 [36] (.node 4405495627822 [2] .empty .empty) (.node 4405495775251 [2] .empty .empty)) (.node 4405495808020 [26] (.node 4405495775305 [5] .empty .empty) (.node 4405495808047 [39] .empty .empty))) (.node 4405495996435 [2] (.node 4405495849006 [2] (.node 4405495848979 [22] .empty .empty) (.node 4405495849033 [10] .empty .empty)) (.node 4405495996489 [22] (.node 4405495996462 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk106 : LaneHints := .node 4405495627795 [10] residueSplitUniformBenchRoot28R061P03HintChunk104 residueSplitUniformBenchRoot28R061P03HintChunk105
private def residueSplitUniformBenchRoot28R061P03HintChunk107 : LaneHints := .node 4404287741953 [10] residueSplitUniformBenchRoot28R061P03HintChunk103 residueSplitUniformBenchRoot28R061P03HintChunk106
private def residueSplitUniformBenchRoot28R061P03HintChunk108 : LaneHints := .node 4403683663892 [26] residueSplitUniformBenchRoot28R061P03HintChunk100 residueSplitUniformBenchRoot28R061P03HintChunk107
private def residueSplitUniformBenchRoot28R061P03HintChunk109 : LaneHints := (.node 4405496217673 [22] (.node 4405496070190 [2] (.node 4405496029258 [25] (.node 4405496029231 [15] .empty .empty) (.node 4405496070163 [22] .empty .empty)) (.node 4405496217619 [5] (.node 4405496070217 [36] .empty .empty) (.node 4405496217646 [35] .empty .empty))) (.node 4406099689473 [10] (.node 4405496250415 [42] (.node 4405496250388 [15] .empty .empty) (.node 4405496250442 [25] .empty .empty)) (.node 4406099689527 [2] (.node 4406099689500 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk110 : LaneHints := (.node 4406099984439 [35] (.node 4406099910684 [10] (.node 4406099763255 [12] (.node 4406099763228 [2] .empty .empty) (.node 4406099910657 [34] .empty .empty)) (.node 4406099984385 [12] (.node 4406099910711 [2] .empty .empty) (.node 4406099984412 [5] .empty .empty))) (.node 4406100205569 [33] (.node 4406100131868 [46] (.node 4406100131841 [34] .empty .empty) (.node 4406100131895 [2] .empty .empty)) (.node 4406100205623 [5] (.node 4406100205596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk111 : LaneHints := .node 4406099763201 [5] residueSplitUniformBenchRoot28R061P03HintChunk109 residueSplitUniformBenchRoot28R061P03HintChunk110
private def residueSplitUniformBenchRoot28R061P03HintChunk112 : LaneHints := (.node 4407307722825 [2] (.node 4407307575342 [2] (.node 4407307542602 [25] (.node 4407307542575 [15] .empty .empty) (.node 4407307575315 [35] .empty .empty)) (.node 4407307722771 [10] (.node 4407307575369 [5] .empty .empty) (.node 4407307722798 [45] .empty .empty))) (.node 4407307796499 [5] (.node 4407307763759 [39] (.node 4407307763732 [26] .empty .empty) (.node 4407307763786 [15] .empty .empty)) (.node 4407307796553 [22] (.node 4407307796526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk113 : LaneHints := (.node 4407308017737 [22] (.node 4407307984943 [42] (.node 4407307944009 [2] (.node 4407307943982 [10] .empty .empty) (.node 4407307984916 [15] .empty .empty)) (.node 4407308017683 [12] (.node 4407307984970 [25] .empty .empty) (.node 4407308017710 [5] .empty .empty))) (.node 4407911546881 [12] (.node 4407308165166 [46] (.node 4407308165139 [22] .empty .empty) (.node 4407308165193 [2] .empty .empty)) (.node 4407911546935 [2] (.node 4407911546908 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk114 : LaneHints := .node 4407307943955 [22] residueSplitUniformBenchRoot28R061P03HintChunk112 residueSplitUniformBenchRoot28R061P03HintChunk113
private def residueSplitUniformBenchRoot28R061P03HintChunk115 : LaneHints := .node 4407307542548 [26] residueSplitUniformBenchRoot28R061P03HintChunk111 residueSplitUniformBenchRoot28R061P03HintChunk114
private def residueSplitUniformBenchRoot28R061P03HintChunk116 : LaneHints := (.node 4407911841847 [33] (.node 4407911768092 [34] (.node 4407911620663 [33] (.node 4407911620636 [10] .empty .empty) (.node 4407911768065 [5] .empty .empty)) (.node 4407911841793 [2] (.node 4407911768119 [2] .empty .empty) (.node 4407911841820 [36] .empty .empty))) (.node 4407912062977 [2] (.node 4407911989276 [12] (.node 4407911989249 [33] .empty .empty) (.node 4407911989303 [5] .empty .empty)) (.node 4407912063031 [10] (.node 4407912063004 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk117 : LaneHints := (.node 4409119686730 [25] (.node 4409119653934 [35] (.node 4409119506505 [45] (.node 4409119506478 [10] .empty .empty) (.node 4409119653907 [5] .empty .empty)) (.node 4409119686676 [26] (.node 4409119653961 [2] .empty .empty) (.node 4409119686703 [15] .empty .empty))) (.node 4409119875091 [35] (.node 4409119727662 [36] (.node 4409119727635 [2] .empty .empty) (.node 4409119727689 [46] .empty .empty)) (.node 4409119875145 [5] (.node 4409119875118 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk118 : LaneHints := .node 4409119506451 [2] residueSplitUniformBenchRoot28R061P03HintChunk116 residueSplitUniformBenchRoot28R061P03HintChunk117
private def residueSplitUniformBenchRoot28R061P03HintChunk119 : LaneHints := (.node 4409120096329 [2] (.node 4409119948846 [36] (.node 4409119907914 [25] (.node 4409119907887 [42] .empty .empty) (.node 4409119948819 [2] .empty .empty)) (.node 4409120096275 [12] (.node 4409119948873 [10] .empty .empty) (.node 4409120096302 [5] .empty .empty))) (.node 4409723568129 [34] (.node 4409120129071 [39] (.node 4409120129044 [26] .empty .empty) (.node 4409120129098 [15] .empty .empty)) (.node 4409723568183 [33] (.node 4409723568156 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk120 : LaneHints := (.node 4409723863095 [5] (.node 4409723789340 [2] (.node 4409723641911 [35] (.node 4409723641884 [5] .empty .empty) (.node 4409723789313 [34] .empty .empty)) (.node 4409723863041 [2] (.node 4409723789367 [10] .empty .empty) (.node 4409723863068 [12] .empty .empty))) (.node 4409724084225 [5] (.node 4409724010524 [2] (.node 4409724010497 [10] .empty .empty) (.node 4409724010551 [33] .empty .empty)) (.node 4409724084279 [12] (.node 4409724084252 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R061P03HintChunk121 : LaneHints := .node 4409723641857 [2] residueSplitUniformBenchRoot28R061P03HintChunk119 residueSplitUniformBenchRoot28R061P03HintChunk120
private def residueSplitUniformBenchRoot28R061P03HintChunk122 : LaneHints := .node 4409119907860 [15] residueSplitUniformBenchRoot28R061P03HintChunk118 residueSplitUniformBenchRoot28R061P03HintChunk121
private def residueSplitUniformBenchRoot28R061P03HintChunk123 : LaneHints := .node 4407911620609 [2] residueSplitUniformBenchRoot28R061P03HintChunk115 residueSplitUniformBenchRoot28R061P03HintChunk122
private def residueSplitUniformBenchRoot28R061P03HintChunk124 : LaneHints := .node 4405496029204 [26] residueSplitUniformBenchRoot28R061P03HintChunk108 residueSplitUniformBenchRoot28R061P03HintChunk123
private def residueSplitUniformBenchRoot28R061P03HintChunk125 : LaneHints := .node 4400663863297 [34] residueSplitUniformBenchRoot28R061P03HintChunk93 residueSplitUniformBenchRoot28R061P03HintChunk124
private def residueSplitUniformBenchRoot28R061P03HintChunk126 : LaneHints := .node 2202043211777 [9] residueSplitUniformBenchRoot28R061P03HintChunk62 residueSplitUniformBenchRoot28R061P03HintChunk125
def residueSplitUniformBenchRoot28R061P03Hints : LaneHints := residueSplitUniformBenchRoot28R061P03HintChunk126
theorem residueSplitUniformBenchRoot28R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R061P03Atoms residueSplitUniformBenchRoot28R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R061P03Atoms residueSplitUniformBenchRoot28R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R061
namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R061P01Boxes : List Rect := [⟨57344,58368,157696,158720⟩,⟨58368,59392,158720,159744⟩]
theorem residueSplitUniformBenchRoot28R061P01Packet : PacketClaim residueSplitUniformBenchRoot28R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R061P01Shots residueSplitUniformBenchRoot28R061P01Atoms residueSplitUniformBenchRoot28R061P01Same residueSplitUniformBenchRoot28R061P01Hints 3
    residueSplitUniformBenchRoot28R061P01Even residueSplitUniformBenchRoot28R061P01Odd residueSplitUniformBenchRoot28R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R061P01Packet
end Tetrahedral.Stage3.Astra28R061
namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R061P02Boxes : List Rect := [⟨57344,58368,158720,159744⟩]
theorem residueSplitUniformBenchRoot28R061P02Packet : PacketClaim residueSplitUniformBenchRoot28R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R061P02Shots residueSplitUniformBenchRoot28R061P02Atoms residueSplitUniformBenchRoot28R061P02Same residueSplitUniformBenchRoot28R061P02Hints 5
    residueSplitUniformBenchRoot28R061P02Even residueSplitUniformBenchRoot28R061P02Odd residueSplitUniformBenchRoot28R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R061P02Packet
end Tetrahedral.Stage3.Astra28R061
namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R061P03Boxes : List Rect := [⟨58368,59392,157696,158720⟩]
theorem residueSplitUniformBenchRoot28R061P03Packet : PacketClaim residueSplitUniformBenchRoot28R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R061P03Shots residueSplitUniformBenchRoot28R061P03Atoms residueSplitUniformBenchRoot28R061P03Same residueSplitUniformBenchRoot28R061P03Hints 4
    residueSplitUniformBenchRoot28R061P03Even residueSplitUniformBenchRoot28R061P03Odd residueSplitUniformBenchRoot28R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R061P03Packet
end Tetrahedral.Stage3.Astra28R061

namespace Tetrahedral.Stage3.Astra28R061
open Simplex Step2Finish
private theorem rootShard28R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,157696,158720⟩)
  | 1 => decide (r = ⟨57344,58368,158720,159744⟩)
  | 2 => decide (r = ⟨58368,59392,157696,158720⟩)
  | 3 => decide (r = ⟨58368,59392,158720,159744⟩)
  | _ => false
private theorem rootShard28R061leaf (p : Nat) (box : Rect) (h : rootShard28R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R061restrict _ _ residueSplitUniformBenchRoot28R061P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R061restrict _ _ residueSplitUniformBenchRoot28R061P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R061restrict _ _ residueSplitUniformBenchRoot28R061P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R061restrict _ _ residueSplitUniformBenchRoot28R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R061Sound (i j : Nat) (h : (gridSquare 57344 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R061leaf p box h) a b hin)
    rootShard28R061tree (by decide +kernel) h
#print axioms rootShard28R061Sound
end Tetrahedral.Stage3.Astra28R061

namespace Tetrahedral.Stage3.Astra28R061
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
def rootProdBlock8106128Boxes : List Rect := [⟨57344,58368,157696,158720⟩,⟨58368,59392,158720,159744⟩,⟨57344,58368,158720,159744⟩,⟨58368,59392,157696,158720⟩]
theorem rootProdBlock8106128Packet : PacketClaim rootProdBlock8106128Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106128Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R061P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106128Count : (coverageCells rootProdBlock8106128Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106128Packet
#print axioms rootProdBlock8106128Count
end Tetrahedral.Stage3.Astra28R061
