import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R059 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R059P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R059P01Shot11,residueSplitUniformBenchRoot27R059P01Shot22,residueSplitUniformBenchRoot27R059P01Shot8,residueSplitUniformBenchRoot27R059P01Shot14,residueSplitUniformBenchRoot27R059P01Shot18,residueSplitUniformBenchRoot27R059P01Shot20,residueSplitUniformBenchRoot27R059P01Shot21,residueSplitUniformBenchRoot27R059P01Shot23,residueSplitUniformBenchRoot27R059P01Shot24,residueSplitUniformBenchRoot27R059P01Shot30,residueSplitUniformBenchRoot27R059P01Shot0,residueSplitUniformBenchRoot27R059P01Shot12,residueSplitUniformBenchRoot27R059P01Shot13,residueSplitUniformBenchRoot27R059P01Shot15,residueSplitUniformBenchRoot27R059P01Shot17,residueSplitUniformBenchRoot27R059P01Shot19,residueSplitUniformBenchRoot27R059P01Shot41,residueSplitUniformBenchRoot27R059P01Shot9,residueSplitUniformBenchRoot27R059P01Shot10,residueSplitUniformBenchRoot27R059P01Shot16,residueSplitUniformBenchRoot27R059P01Shot27,residueSplitUniformBenchRoot27R059P01Shot29,residueSplitUniformBenchRoot27R059P01Shot31,residueSplitUniformBenchRoot27R059P01Shot35,residueSplitUniformBenchRoot27R059P01Shot36,residueSplitUniformBenchRoot27R059P01Shot37,residueSplitUniformBenchRoot27R059P01Shot43,residueSplitUniformBenchRoot27R059P01Shot26,residueSplitUniformBenchRoot27R059P01Shot50,residueSplitUniformBenchRoot27R059P01Shot33,residueSplitUniformBenchRoot27R059P01Shot58,residueSplitUniformBenchRoot27R059P01Shot59,residueSplitUniformBenchRoot27R059P01Shot60,residueSplitUniformBenchRoot27R059P01Shot25,residueSplitUniformBenchRoot27R059P01Shot34,residueSplitUniformBenchRoot27R059P01Shot46,residueSplitUniformBenchRoot27R059P01Shot48,residueSplitUniformBenchRoot27R059P01Shot51,residueSplitUniformBenchRoot27R059P01Shot52,residueSplitUniformBenchRoot27R059P01Shot57,residueSplitUniformBenchRoot27R059P01Shot32,residueSplitUniformBenchRoot27R059P01Shot49,residueSplitUniformBenchRoot27R059P01Shot53,residueSplitUniformBenchRoot27R059P01Shot63,residueSplitUniformBenchRoot27R059P01Shot1,residueSplitUniformBenchRoot27R059P01Shot2,residueSplitUniformBenchRoot27R059P01Shot3,residueSplitUniformBenchRoot27R059P01Shot4,residueSplitUniformBenchRoot27R059P01Shot5,residueSplitUniformBenchRoot27R059P01Shot6,residueSplitUniformBenchRoot27R059P01Shot7,residueSplitUniformBenchRoot27R059P01Shot38,residueSplitUniformBenchRoot27R059P01Shot39,residueSplitUniformBenchRoot27R059P01Shot40,residueSplitUniformBenchRoot27R059P01Shot44,residueSplitUniformBenchRoot27R059P01Shot45,residueSplitUniformBenchRoot27R059P01Shot62]
def residueSplitUniformBenchRoot27R059P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-107),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(129),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R059P01Same : residueSplitUniformBenchRoot27R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R059P01HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524893698 [18] (.node 1101524893696 [10] (.node 2080374784 [44,45,46,47,48,49,50,51,52] (.node 2013265920 [44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [18] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592018944 [10] (.node 1101592010752 [10] (.node 1101592002561 [17] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018946 [33] (.node 1101592018945 [17] .empty .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk1 : LaneHints := (.node 1101726220289 [33] (.node 1101659127808 [10] (.node 1101659119617 [18] (.node 1101659119616 [10] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [33] (.node 1101726228480 [10] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [18] .empty .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot27R059P01HintChunk0 residueSplitUniformBenchRoot27R059P01HintChunk1
private def residueSplitUniformBenchRoot27R059P01HintChunk3 : LaneHints := (.node 1101860446209 [18] (.node 1101860438016 [10] (.node 1101793345536 [10] (.node 1101793337346 [33] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201036529665 [6] (.node 1101860454401 [18] (.node 1101860454400 [10] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201036529671 [0] (.node 2201036529668 [19] .empty .empty) (.node 2201036554244 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk4 : LaneHints := (.node 2201103654914 [6] (.node 2201103630341 [0] (.node 2201036578823 [0] (.node 2201036578820 [19] (.node 2201036578817 [5] .empty .empty) .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103638533 [0] (.node 2201103630344 [6] .empty .empty) (.node 2201103638536 [13] .empty .empty))) (.node 2201103663112 [13] (.node 2201103663106 [36,39] (.node 2201103654920 [27] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [0] (.node 2201103679490 [40] .empty .empty) (.node 2201103679496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk5 : LaneHints := .node 2201036554247 [0] residueSplitUniformBenchRoot27R059P01HintChunk3 residueSplitUniformBenchRoot27R059P01HintChunk4
private def residueSplitUniformBenchRoot27R059P01HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot27R059P01HintChunk2 residueSplitUniformBenchRoot27R059P01HintChunk5
private def residueSplitUniformBenchRoot27R059P01HintChunk7 : LaneHints := (.node 2201237913604 [19] (.node 2201237864455 [41] (.node 2201237864449 [0] (.node 2201103687688 [13] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201237864452 [19] .empty .empty)) (.node 2201237889031 [6] (.node 2201237889028 [19] (.node 2201237889025 [0] .empty .empty) .empty) (.node 2201237913601 [0] .empty .empty))) (.node 2201304973314 [13] (.node 2201304956933 [5] (.node 2201304956930 [6] (.node 2201237913607 [5] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [27] .empty .empty) (.node 2201304981506 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk8 : LaneHints := (.node 2201305022469 [27] (.node 2201305006082 [53,36,39] (.node 2201304997893 [27] (.node 2201304997890 [13] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [6] .empty .empty) (.node 2201305022466 [13] .empty .empty))) (.node 2201439207425 [6] (.node 2201439182852 [0] (.node 2201439182849 [5] (.node 2201305022472 [0] .empty .empty) .empty) (.node 2201439182855 [6] .empty .empty)) (.node 2201439207431 [41] (.node 2201439207428 [0] .empty .empty) (.node 2201439232001 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk9 : LaneHints := .node 2201304981509 [36,39] residueSplitUniformBenchRoot27R059P01HintChunk7 residueSplitUniformBenchRoot27R059P01HintChunk8
private def residueSplitUniformBenchRoot27R059P01HintChunk10 : LaneHints := (.node 2201506308101 [40,55] (.node 2201506291714 [0] (.node 2201506283525 [6] (.node 2201506283522 [0] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201506283528 [5] .empty .empty)) (.node 2201506291720 [35] (.node 2201506291717 [13] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506332674 [0] (.node 2201506316293 [13] (.node 2201506316290 [0] (.node 2201506308104 [6] .empty .empty) .empty) (.node 2201506316296 [35] .empty .empty)) (.node 2201506332680 [27] (.node 2201506332677 [5] .empty .empty) (.node 2201506340866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk11 : LaneHints := (.node 2201640566791 [0] (.node 2201640542212 [19] (.node 2201640517636 [19] (.node 2201640517633 [5] (.node 2201506340872 [35] .empty .empty) .empty) (.node 2201640517639 [0] .empty .empty)) (.node 2201640566785 [6] (.node 2201640542215 [0] .empty .empty) (.node 2201640566788 [19] .empty .empty))) (.node 2201707626501 [0] (.node 2201707610120 [6] (.node 2201707610117 [0] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707626498 [56] .empty .empty)) (.node 2201707634690 [40] (.node 2201707626504 [13] .empty .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk12 : LaneHints := .node 2201506340869 [13] residueSplitUniformBenchRoot27R059P01HintChunk10 residueSplitUniformBenchRoot27R059P01HintChunk11
private def residueSplitUniformBenchRoot27R059P01HintChunk13 : LaneHints := .node 2201439232004 [0] residueSplitUniformBenchRoot27R059P01HintChunk9 residueSplitUniformBenchRoot27R059P01HintChunk12
private def residueSplitUniformBenchRoot27R059P01HintChunk14 : LaneHints := .node 2201103687682 [56] residueSplitUniformBenchRoot27R059P01HintChunk6 residueSplitUniformBenchRoot27R059P01HintChunk13
private def residueSplitUniformBenchRoot27R059P01HintChunk15 : LaneHints := (.node 2201841836036 [19] (.node 2201707659269 [0] (.node 2201707651080 [13] (.node 2201707651077 [0] (.node 2201707651074 [36,39] .empty .empty) .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707675656 [13] (.node 2201707675653 [0] (.node 2201707659272 [27] .empty .empty) .empty) (.node 2201841836033 [0] .empty .empty))) (.node 2201841885185 [0] (.node 2201841860612 [19] (.node 2201841860609 [0] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841860615 [6] .empty .empty)) (.node 2201841885191 [41] (.node 2201841885188 [19] .empty .empty) (.node 2201908936706 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk16 : LaneHints := (.node 2201908969477 [27] (.node 2201908961282 [53,36,39] (.node 2201908944901 [27] (.node 2201908944898 [13] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [6] .empty .empty) (.node 2201908969474 [13] .empty .empty))) (.node 2201908994050 [13] (.node 2201908985861 [36,39] (.node 2201908985858 [5] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [27] .empty .empty) (.node 2202043170817 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk17 : LaneHints := .node 2201908936709 [5] residueSplitUniformBenchRoot27R059P01HintChunk15 residueSplitUniformBenchRoot27R059P01HintChunk16
private def residueSplitUniformBenchRoot27R059P01HintChunk18 : LaneHints := (.node 2202110263301 [6] (.node 2202043219969 [5] (.node 2202043195396 [0] (.node 2202043195393 [6] (.node 2202043170823 [5] .empty .empty) .empty) (.node 2202043195399 [41] .empty .empty)) (.node 2202043219975 [6] (.node 2202043219972 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [13] (.node 2202110279682 [0] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110279688 [35] .empty .empty)) (.node 2202110287880 [27] (.node 2202110287877 [5] .empty .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk19 : LaneHints := (.node 3300548182026 [12] (.node 2202110328834 [0] (.node 2202110312453 [40,55] (.node 2202110312450 [0] (.node 2202110304264 [35] .empty .empty) .empty) (.node 2202110312456 [6] .empty .empty)) (.node 2202110328840 [35] (.node 2202110328837 [13] .empty .empty) (.node 3300548182017 [1] .empty .empty))) (.node 3300548329473 [1] (.node 3300548255754 [12] (.node 3300548255745 [1] (.node 3300548182035 [11] .empty .empty) .empty) (.node 3300548255763 [11] .empty .empty)) (.node 3300548329491 [11] (.node 3300548329482 [12] .empty .empty) (.node 3300615266306 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk20 : LaneHints := .node 2202110304261 [13] residueSplitUniformBenchRoot27R059P01HintChunk18 residueSplitUniformBenchRoot27R059P01HintChunk19
private def residueSplitUniformBenchRoot27R059P01HintChunk21 : LaneHints := .node 2202043170820 [0] residueSplitUniformBenchRoot27R059P01HintChunk17 residueSplitUniformBenchRoot27R059P01HintChunk20
private def residueSplitUniformBenchRoot27R059P01HintChunk22 : LaneHints := (.node 3300615381012 [1] (.node 3300615340043 [29] (.node 3300615307284 [24] (.node 3300615307275 [1] (.node 3300615307266 [25] .empty .empty) .empty) (.node 3300615340034 [1] .empty .empty)) (.node 3300615380994 [24] (.node 3300615340052 [31] .empty .empty) (.node 3300615381003 [25] .empty .empty))) (.node 3300615454731 [24] (.node 3300615413780 [1] (.node 3300615413771 [29,31] (.node 3300615413762 [20] .empty .empty) .empty) (.node 3300615454722 [1] .empty .empty)) (.node 3301152169985 [11] (.node 3300615454740 [25] .empty .empty) (.node 3301152169994 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk23 : LaneHints := (.node 3301219262484 [1] (.node 3301152317450 [21,26] (.node 3301152243731 [12] (.node 3301152243722 [21,26] (.node 3301152243713 [11] .empty .empty) .empty) (.node 3301152317441 [11] .empty .empty)) (.node 3301219262466 [23] (.node 3301152317459 [12] .empty .empty) (.node 3301219262475 [24] .empty .empty))) (.node 3301219336203 [1] (.node 3301219303444 [29,31] (.node 3301219303435 [1] (.node 3301219303426 [20] .empty .empty) .empty) (.node 3301219336194 [24] .empty .empty)) (.node 3301219377154 [20] (.node 3301219336212 [23] .empty .empty) (.node 3301219377163 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk24 : LaneHints := .node 3301152170003 [12] residueSplitUniformBenchRoot27R059P01HintChunk22 residueSplitUniformBenchRoot27R059P01HintChunk23
private def residueSplitUniformBenchRoot27R059P01HintChunk25 : LaneHints := (.node 3301756141587 [21,26] (.node 3301219450891 [31] (.node 3301219409940 [24] (.node 3301219409931 [23] (.node 3301219409922 [1] .empty .empty) .empty) (.node 3301219450882 [1] .empty .empty)) (.node 3301756141569 [12] (.node 3301219450900 [29,30] .empty .empty) (.node 3301756141578 [11] .empty .empty))) (.node 3301756289034 [11] (.node 3301756215315 [21,26] (.node 3301756215306 [11] (.node 3301756215297 [12] .empty .empty) .empty) (.node 3301756289025 [12] .empty .empty)) (.node 3301823225858 [20] (.node 3301756289043 [21,26] .empty .empty) (.node 3301823225876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk26 : LaneHints := (.node 3301823373314 [1] (.node 3301823299604 [30] (.node 3301823299586 [20] (.node 3301823266836 [1] (.node 3301823266827 [23] .empty .empty) .empty) (.node 3301823299595 [1] .empty .empty)) (.node 3301823340555 [25] (.node 3301823340546 [1] .empty .empty) (.node 3301823340564 [23] .empty .empty))) (.node 3302360129537 [1] (.node 3301823414283 [1] (.node 3301823414274 [23] (.node 3301823373323 [30] .empty .empty) .empty) (.node 3301823414292 [25] .empty .empty)) (.node 3302360129555 [11] (.node 3302360129546 [12] .empty .empty) (.node 3302360203265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk27 : LaneHints := .node 3301823266818 [25] residueSplitUniformBenchRoot27R059P01HintChunk25 residueSplitUniformBenchRoot27R059P01HintChunk26
private def residueSplitUniformBenchRoot27R059P01HintChunk28 : LaneHints := .node 3301219377172 [1] residueSplitUniformBenchRoot27R059P01HintChunk24 residueSplitUniformBenchRoot27R059P01HintChunk27
private def residueSplitUniformBenchRoot27R059P01HintChunk29 : LaneHints := .node 3300615266315 [1] residueSplitUniformBenchRoot27R059P01HintChunk21 residueSplitUniformBenchRoot27R059P01HintChunk28
private def residueSplitUniformBenchRoot27R059P01HintChunk30 : LaneHints := .node 2201707634696 [5] residueSplitUniformBenchRoot27R059P01HintChunk14 residueSplitUniformBenchRoot27R059P01HintChunk29
private def residueSplitUniformBenchRoot27R059P01HintChunk31 : LaneHints := (.node 3302427262996 [1] (.node 3302427222018 [1] (.node 3302360277002 [12] (.node 3302360276993 [1] (.node 3302360203283 [11] .empty .empty) .empty) (.node 3302360277011 [11] .empty .empty)) (.node 3302427262978 [20] (.node 3302427222036 [25] (.node 3302427222027 [24] .empty .empty) .empty) (.node 3302427262987 [29,31] .empty .empty))) (.node 3302427336715 [29] (.node 3302427295764 [1] (.node 3302427295755 [25] (.node 3302427295746 [24] .empty .empty) .empty) (.node 3302427336706 [1] .empty .empty)) (.node 3302427369474 [25] (.node 3302427336724 [31] .empty .empty) (.node 3302427369483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk32 : LaneHints := (.node 3302964248577 [11] (.node 3302964101139 [12] (.node 3302964101121 [11] (.node 3302427410443 [1] (.node 3302427410434 [20] .empty .empty) .empty) (.node 3302964101130 [21,26] .empty .empty)) (.node 3302964174858 [21,26] (.node 3302964174849 [11] .empty .empty) (.node 3302964174867 [12] .empty .empty))) (.node 3303031185428 [29,30] (.node 3303031185410 [1] (.node 3302964248595 [12] (.node 3302964248586 [21,26] .empty .empty) .empty) (.node 3303031185419 [31] .empty .empty)) (.node 3303031226379 [23] (.node 3303031226370 [1] .empty .empty) (.node 3303031226388 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk33 : LaneHints := .node 3302427369492 [24] residueSplitUniformBenchRoot27R059P01HintChunk31 residueSplitUniformBenchRoot27R059P01HintChunk32
private def residueSplitUniformBenchRoot27R059P01HintChunk34 : LaneHints := (.node 3303031373826 [23] (.node 3303031300116 [23] (.node 3303031300098 [24] (.node 3303031259156 [1] (.node 3303031259147 [30] .empty .empty) .empty) (.node 3303031300107 [1] .empty .empty)) (.node 3303031332875 [1] (.node 3303031332866 [20] .empty .empty) (.node 3303031332884 [29,31] .empty .empty))) (.node 3303568089107 [21,26] (.node 3303568089089 [12] (.node 3303031373844 [1] (.node 3303031373835 [24] .empty .empty) .empty) (.node 3303568089098 [11] .empty .empty)) (.node 3303568162826 [11] (.node 3303568162817 [12] .empty .empty) (.node 3303568162835 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk35 : LaneHints := (.node 3303635255307 [25] (.node 3303635181588 [25] (.node 3303635181570 [23] (.node 3303568236563 [21,26] (.node 3303568236554 [11] .empty .empty) .empty) (.node 3303635181579 [1] .empty .empty)) (.node 3303635222539 [30] (.node 3303635222530 [1] .empty .empty) (.node 3303635255298 [1] .empty .empty))) (.node 3303635329026 [25] (.node 3303635296267 [1] (.node 3303635296258 [20] (.node 3303635255316 [23] .empty .empty) .empty) (.node 3303635296276 [30] .empty .empty)) (.node 3303635329044 [1] (.node 3303635329035 [23] .empty .empty) (.node 3303635369986 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk36 : LaneHints := .node 3303568236545 [12] residueSplitUniformBenchRoot27R059P01HintChunk34 residueSplitUniformBenchRoot27R059P01HintChunk35
private def residueSplitUniformBenchRoot27R059P01HintChunk37 : LaneHints := .node 3303031259138 [20] residueSplitUniformBenchRoot27R059P01HintChunk33 residueSplitUniformBenchRoot27R059P01HintChunk36
private def residueSplitUniformBenchRoot27R059P01HintChunk38 : LaneHints := (.node 4400127115338 [15] (.node 4400126967846 [14] (.node 4400126894154 [22,28] (.node 4400126894127 [2] (.node 4400126894100 [3] .empty .empty) .empty) (.node 4400126967819 [4] .empty .empty)) (.node 4400127115284 [3] (.node 4400126967873 [38] .empty .empty) (.node 4400127115311 [2] .empty .empty))) (.node 4400127336495 [2] (.node 4400127189057 [28] (.node 4400127189030 [14] (.node 4400127189003 [4] .empty .empty) .empty) (.node 4400127336468 [3] .empty .empty)) (.node 4400127410187 [4] (.node 4400127336522 [42] .empty .empty) (.node 4400127410214 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk39 : LaneHints := (.node 4401335074881 [7] (.node 4401335001135 [7] (.node 4401334853697 [8] (.node 4401334853670 [3] (.node 4401334853643 [7] .empty .empty) .empty) (.node 4401335001108 [8] .empty .empty)) (.node 4401335074827 [9,16] (.node 4401335001162 [2] .empty .empty) (.node 4401335074854 [3] .empty .empty))) (.node 4401335296038 [3] (.node 4401335222346 [2] (.node 4401335222319 [9,16] (.node 4401335222292 [7] .empty .empty) .empty) (.node 4401335296011 [8] .empty .empty)) (.node 4401335443476 [9,16] (.node 4401335296065 [9,16] .empty .empty) (.node 4401335443503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk40 : LaneHints := .node 4400127410241 [15] residueSplitUniformBenchRoot27R059P01HintChunk38 residueSplitUniformBenchRoot27R059P01HintChunk39
private def residueSplitUniformBenchRoot27R059P01HintChunk41 : LaneHints := (.node 4401939185729 [14] (.node 4401939038255 [2] (.node 4401938964545 [14] (.node 4401938964518 [15] (.node 4401938964491 [4] .empty .empty) .empty) (.node 4401939038228 [15] .empty .empty)) (.node 4401939185675 [4] (.node 4401939038282 [34,32] .empty .empty) (.node 4401939185702 [32] .empty .empty))) (.node 4401939406886 [28] (.node 4401939259466 [22,28] (.node 4401939259439 [2] (.node 4401939259412 [34,37,42] .empty .empty) .empty) (.node 4401939406859 [4] .empty .empty)) (.node 4401939480596 [22,28] (.node 4401939406913 [14] .empty .empty) (.node 4401939480623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk42 : LaneHints := (.node 4403147071562 [2] (.node 4403146997798 [4] (.node 4403146850378 [2] (.node 4403146850351 [7] (.node 4403146850324 [8] .empty .empty) .empty) (.node 4403146997771 [7] .empty .empty)) (.node 4403147071508 [9,22] (.node 4403146997825 [3] .empty .empty) (.node 4403147071535 [8] .empty .empty))) (.node 4403147292719 [9,22] (.node 4403147219009 [3] (.node 4403147218982 [4] (.node 4403147218955 [8] .empty .empty) .empty) (.node 4403147292692 [7] .empty .empty)) (.node 4403147440139 [9,22] (.node 4403147292746 [2] .empty .empty) (.node 4403147440166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk43 : LaneHints := .node 4401939480650 [15] residueSplitUniformBenchRoot27R059P01HintChunk41 residueSplitUniformBenchRoot27R059P01HintChunk42
private def residueSplitUniformBenchRoot27R059P01HintChunk44 : LaneHints := .node 4401335443530 [2] residueSplitUniformBenchRoot27R059P01HintChunk40 residueSplitUniformBenchRoot27R059P01HintChunk43
private def residueSplitUniformBenchRoot27R059P01HintChunk45 : LaneHints := .node 3303635370004 [1] residueSplitUniformBenchRoot27R059P01HintChunk37 residueSplitUniformBenchRoot27R059P01HintChunk44
private def residueSplitUniformBenchRoot27R059P01HintChunk46 : LaneHints := (.node 4403751067659 [14] (.node 4403750846502 [43] (.node 4403750772810 [3] (.node 4403750772783 [2] (.node 4403750772756 [34,37,43] .empty .empty) .empty) (.node 4403750846475 [14] .empty .empty)) (.node 4403750993967 [2] (.node 4403750993940 [15] (.node 4403750846529 [15] .empty .empty) .empty) (.node 4403750993994 [3] .empty .empty))) (.node 4403751215178 [3] (.node 4403751215124 [37,32] (.node 4403751067713 [38] (.node 4403751067686 [15] .empty .empty) .empty) (.node 4403751215151 [2] .empty .empty)) (.node 4403751288870 [32] (.node 4403751288843 [14] .empty .empty) (.node 4403751288897 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk47 : LaneHints := (.node 4404959100948 [8] (.node 4404958879818 [2] (.node 4404958879764 [9,16] (.node 4404958732353 [9,16] (.node 4404958732326 [4] .empty .empty) .empty) (.node 4404958879791 [8] .empty .empty)) (.node 4404958953510 [4] (.node 4404958953483 [3] .empty .empty) (.node 4404958953537 [8] .empty .empty))) (.node 4404959174721 [7] (.node 4404959174667 [3] (.node 4404959101002 [2] (.node 4404959100975 [7] .empty .empty) .empty) (.node 4404959174694 [4] .empty .empty)) (.node 4404959322159 [9,16] (.node 4404959322132 [7] .empty .empty) (.node 4404959322186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk48 : LaneHints := .node 4404958732299 [3] residueSplitUniformBenchRoot27R059P01HintChunk46 residueSplitUniformBenchRoot27R059P01HintChunk47
private def residueSplitUniformBenchRoot27R059P01HintChunk49 : LaneHints := (.node 4405563138068 [3] (.node 4405562916938 [42] (.node 4405562916884 [3] (.node 4405562843201 [15] (.node 4405562843174 [14] .empty .empty) .empty) (.node 4405562916911 [2] .empty .empty)) (.node 4405563064358 [14] (.node 4405563064331 [4] .empty .empty) (.node 4405563064385 [28] .empty .empty))) (.node 4405563285569 [38] (.node 4405563285515 [4] (.node 4405563138122 [15] (.node 4405563138095 [2] .empty .empty) .empty) (.node 4405563285542 [14] .empty .empty)) (.node 4405563359279 [2] (.node 4405563359252 [3] .empty .empty) (.node 4405563359306 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk50 : LaneHints := (.node 4406771097611 [9,16] (.node 4406770876481 [9,16] (.node 4406770876427 [8] (.node 4406770729034 [2] (.node 4406770729007 [8] .empty .empty) .empty) (.node 4406770876454 [3] .empty .empty)) (.node 4406770950191 [9,16] (.node 4406770950164 [7] .empty .empty) (.node 4406770950218 [2] .empty .empty))) (.node 4406771171402 [2] (.node 4406771171348 [8] (.node 4406771097665 [7] (.node 4406771097638 [3] .empty .empty) .empty) (.node 4406771171375 [7] .empty .empty)) (.node 4406771318822 [3] (.node 4406771318795 [7] .empty .empty) (.node 4406771318849 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk51 : LaneHints := .node 4406770728980 [9,16] residueSplitUniformBenchRoot27R059P01HintChunk49 residueSplitUniformBenchRoot27R059P01HintChunk50
private def residueSplitUniformBenchRoot27R059P01HintChunk52 : LaneHints := .node 4405562843147 [4] residueSplitUniformBenchRoot27R059P01HintChunk48 residueSplitUniformBenchRoot27R059P01HintChunk51
private def residueSplitUniformBenchRoot27R059P01HintChunk53 : LaneHints := (.node 4407374946315 [4] (.node 4407374725185 [14] (.node 4407374725131 [4] (.node 4407374651466 [15] (.node 4407374651439 [2] .empty .empty) .empty) (.node 4407374725158 [28] .empty .empty)) (.node 4407374872623 [2] (.node 4407374872596 [34,37,42] .empty .empty) (.node 4407374872650 [22,28] .empty .empty))) (.node 4407375093834 [34,32] (.node 4407375093780 [15] (.node 4407374946369 [14] (.node 4407374946342 [32] .empty .empty) .empty) (.node 4407375093807 [2] .empty .empty)) (.node 4407375167526 [15] (.node 4407375167499 [4] .empty .empty) (.node 4407375167553 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk54 : LaneHints := (.node 4408582979604 [9,22] (.node 4408582758474 [2] (.node 4408582758420 [7] (.node 4408582611009 [3] (.node 4408582610982 [4] .empty .empty) .empty) (.node 4408582758447 [9,22] .empty .empty)) (.node 4408582832166 [4] (.node 4408582832139 [8] .empty .empty) (.node 4408582832193 [3] .empty .empty))) (.node 4408583053377 [3] (.node 4408583053323 [7] (.node 4408582979658 [2] (.node 4408582979631 [8] .empty .empty) .empty) (.node 4408583053350 [4] .empty .empty)) (.node 4408583200815 [7] (.node 4408583200788 [8] .empty .empty) (.node 4408583200842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk55 : LaneHints := .node 4408582610955 [9,22] residueSplitUniformBenchRoot27R059P01HintChunk53 residueSplitUniformBenchRoot27R059P01HintChunk54
private def residueSplitUniformBenchRoot27R059P01HintChunk56 : LaneHints := (.node 4409187016724 [15] (.node 4409186795594 [3] (.node 4409186795540 [37,32] (.node 4409186721857 [38] (.node 4409186721830 [32] .empty .empty) .empty) (.node 4409186795567 [2] .empty .empty)) (.node 4409186943014 [15] (.node 4409186942987 [14] .empty .empty) (.node 4409186943041 [38] .empty .empty))) (.node 4409187164225 [15] (.node 4409187164171 [14] (.node 4409187016778 [3] (.node 4409187016751 [2] .empty .empty) .empty) (.node 4409187164198 [43] .empty .empty)) (.node 4409187237935 [2] (.node 4409187237908 [34,37,43] .empty .empty) (.node 4409187237962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk57 : LaneHints := (.node 4410394976267 [3] (.node 4410394755137 [7] (.node 4410394755083 [3] (.node 4410394607690 [2] (.node 4410394607663 [9,16] .empty .empty) .empty) (.node 4410394755110 [4] .empty .empty)) (.node 4410394828847 [7] (.node 4410394828820 [8] .empty .empty) (.node 4410394828874 [2] .empty .empty))) (.node 4410395050058 [2] (.node 4410395050004 [9,16] (.node 4410394976321 [8] (.node 4410394976294 [4] .empty .empty) .empty) (.node 4410395050031 [8] .empty .empty)) (.node 4410395197478 [4] (.node 4410395197451 [3] .empty .empty) (.node 4410395197505 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P01HintChunk58 : LaneHints := .node 4410394607636 [7] residueSplitUniformBenchRoot27R059P01HintChunk56 residueSplitUniformBenchRoot27R059P01HintChunk57
private def residueSplitUniformBenchRoot27R059P01HintChunk59 : LaneHints := .node 4409186721803 [14] residueSplitUniformBenchRoot27R059P01HintChunk55 residueSplitUniformBenchRoot27R059P01HintChunk58
private def residueSplitUniformBenchRoot27R059P01HintChunk60 : LaneHints := .node 4407374651412 [22,28] residueSplitUniformBenchRoot27R059P01HintChunk52 residueSplitUniformBenchRoot27R059P01HintChunk59
private def residueSplitUniformBenchRoot27R059P01HintChunk61 : LaneHints := .node 4403147440193 [3] residueSplitUniformBenchRoot27R059P01HintChunk45 residueSplitUniformBenchRoot27R059P01HintChunk60
private def residueSplitUniformBenchRoot27R059P01HintChunk62 : LaneHints := .node 3302360203274 [12] residueSplitUniformBenchRoot27R059P01HintChunk30 residueSplitUniformBenchRoot27R059P01HintChunk61
def residueSplitUniformBenchRoot27R059P01Hints : LaneHints := residueSplitUniformBenchRoot27R059P01HintChunk62
theorem residueSplitUniformBenchRoot27R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R059P01Atoms residueSplitUniformBenchRoot27R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R059P01Atoms residueSplitUniformBenchRoot27R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R059P01Shot11,residueSplitUniformBenchRoot27R059P01Shot22,residueSplitUniformBenchRoot27R059P01Shot20,residueSplitUniformBenchRoot27R059P01Shot0,residueSplitUniformBenchRoot27R059P01Shot8,residueSplitUniformBenchRoot27R059P01Shot12,residueSplitUniformBenchRoot27R059P01Shot13,residueSplitUniformBenchRoot27R059P01Shot15,residueSplitUniformBenchRoot27R059P01Shot17,residueSplitUniformBenchRoot27R059P01Shot19,residueSplitUniformBenchRoot27R059P01Shot26,residueSplitUniformBenchRoot27R059P01Shot9,residueSplitUniformBenchRoot27R059P01Shot10,residueSplitUniformBenchRoot27R059P01Shot14,residueSplitUniformBenchRoot27R059P01Shot16,residueSplitUniformBenchRoot27R059P01Shot18,residueSplitUniformBenchRoot27R059P01Shot27,residueSplitUniformBenchRoot27R059P01Shot29,residueSplitUniformBenchRoot27R059P02Shot30,residueSplitUniformBenchRoot27R059P01Shot35,residueSplitUniformBenchRoot27R059P01Shot36,residueSplitUniformBenchRoot27R059P01Shot37,residueSplitUniformBenchRoot27R059P01Shot43,residueSplitUniformBenchRoot27R059P01Shot50,residueSplitUniformBenchRoot27R059P01Shot32,residueSplitUniformBenchRoot27R059P01Shot33,residueSplitUniformBenchRoot27R059P02Shot29,residueSplitUniformBenchRoot27R059P01Shot48,residueSplitUniformBenchRoot27R059P01Shot49,residueSplitUniformBenchRoot27R059P02Shot49,residueSplitUniformBenchRoot27R059P01Shot25,residueSplitUniformBenchRoot27R059P01Shot31,residueSplitUniformBenchRoot27R059P01Shot45,residueSplitUniformBenchRoot27R059P01Shot46,residueSplitUniformBenchRoot27R059P01Shot51,residueSplitUniformBenchRoot27R059P01Shot52,residueSplitUniformBenchRoot27R059P01Shot57,residueSplitUniformBenchRoot27R059P01Shot44,residueSplitUniformBenchRoot27R059P01Shot53,residueSplitUniformBenchRoot27R059P01Shot58,residueSplitUniformBenchRoot27R059P01Shot59,residueSplitUniformBenchRoot27R059P01Shot60,residueSplitUniformBenchRoot27R059P01Shot62,residueSplitUniformBenchRoot27R059P01Shot1,residueSplitUniformBenchRoot27R059P01Shot2,residueSplitUniformBenchRoot27R059P01Shot3,residueSplitUniformBenchRoot27R059P01Shot4,residueSplitUniformBenchRoot27R059P01Shot5,residueSplitUniformBenchRoot27R059P01Shot6,residueSplitUniformBenchRoot27R059P01Shot7,residueSplitUniformBenchRoot27R059P01Shot38,residueSplitUniformBenchRoot27R059P01Shot39,residueSplitUniformBenchRoot27R059P02Shot48]
def residueSplitUniformBenchRoot27R059P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(129),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R059P02Same : residueSplitUniformBenchRoot27R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R059P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893697 [30] (.node 2080374784 [43,44,45,46,47,48,49,50,51] (.node 2013265920 [43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [12] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [12] (.node 1101524910081 [30] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [12] (.node 1101592018946 [30] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [3] (.node 1101659127809 [12] (.node 1101659127808 [3] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot27R059P02HintChunk0 residueSplitUniformBenchRoot27R059P02HintChunk1
private def residueSplitUniformBenchRoot27R059P02HintChunk3 : LaneHints := (.node 1101793337345 [11] (.node 1101726236674 [12] (.node 1101726228482 [12] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [3] .empty .empty) (.node 1101793337344 [3] .empty .empty))) (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk4 : LaneHints := (.node 2201036529671 [0] (.node 1101860454401 [12] (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [3] .empty .empty)) (.node 2201036529665 [52] (.node 1101860454402 [11] .empty .empty) (.node 2201036529668 [14] .empty .empty))) (.node 2201036578820 [14] (.node 2201036554247 [0] (.node 2201036554244 [14] .empty .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201103630338 [2] (.node 2201036578823 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk5 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot27R059P02HintChunk3 residueSplitUniformBenchRoot27R059P02HintChunk4
private def residueSplitUniformBenchRoot27R059P02HintChunk6 : LaneHints := .node 1101726228480 [3] residueSplitUniformBenchRoot27R059P02HintChunk2 residueSplitUniformBenchRoot27R059P02HintChunk5
private def residueSplitUniformBenchRoot27R059P02HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [24,42] (.node 2201103638533 [0] (.node 2201103630344 [10] .empty .empty) (.node 2201103638536 [7] .empty .empty)) (.node 2201103654920 [10] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [27,36] .empty .empty))) (.node 2201103679496 [2] (.node 2201103679490 [24] (.node 2201103663112 [7] .empty .empty) (.node 2201103679493 [0] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk8 : LaneHints := (.node 2201237913604 [14] (.node 2201237889025 [0] (.node 2201237864452 [14] (.node 2201237864449 [0] .empty .empty) (.node 2201237864455 [28] .empty .empty)) (.node 2201237889031 [28] (.node 2201237889028 [14] .empty .empty) (.node 2201237913601 [0] .empty .empty))) (.node 2201304956936 [0] (.node 2201304956930 [32] (.node 2201237913607 [2] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304973317 [10] (.node 2201304973314 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk9 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot27R059P02HintChunk7 residueSplitUniformBenchRoot27R059P02HintChunk8
private def residueSplitUniformBenchRoot27R059P02HintChunk10 : LaneHints := (.node 2201305006085 [32] (.node 2201304997890 [7] (.node 2201304981509 [27,36] (.node 2201304981506 [2] .empty .empty) (.node 2201304981512 [0] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [10] .empty .empty) (.node 2201305006082 [27,36] .empty .empty))) (.node 2201305022472 [0] (.node 2201305022466 [7] (.node 2201305006088 [0] .empty .empty) (.node 2201305022469 [10] .empty .empty)) (.node 2201439182852 [0] (.node 2201439182849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk11 : LaneHints := (.node 2201506283525 [24,27] (.node 2201439232001 [37] (.node 2201439207428 [0] (.node 2201439207425 [37] .empty .empty) (.node 2201439207431 [28] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232004 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506291720 [33] (.node 2201506291714 [0] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [7] .empty .empty)) (.node 2201506308101 [24,32] (.node 2201506308098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk12 : LaneHints := .node 2201439182855 [28] residueSplitUniformBenchRoot27R059P02HintChunk10 residueSplitUniformBenchRoot27R059P02HintChunk11
private def residueSplitUniformBenchRoot27R059P02HintChunk13 : LaneHints := .node 2201304973320 [0] residueSplitUniformBenchRoot27R059P02HintChunk9 residueSplitUniformBenchRoot27R059P02HintChunk12
private def residueSplitUniformBenchRoot27R059P02HintChunk14 : LaneHints := .node 2201103630341 [0] residueSplitUniformBenchRoot27R059P02HintChunk6 residueSplitUniformBenchRoot27R059P02HintChunk13
private def residueSplitUniformBenchRoot27R059P02HintChunk15 : LaneHints := (.node 2201506340869 [7] (.node 2201506332674 [0] (.node 2201506316293 [7] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [33] .empty .empty)) (.node 2201506332680 [10] (.node 2201506332677 [2] .empty .empty) (.node 2201506340866 [0] .empty .empty))) (.node 2201640517639 [0] (.node 2201640517633 [2] (.node 2201506340872 [33] .empty .empty) (.node 2201640517636 [14] .empty .empty)) (.node 2201640542215 [0] (.node 2201640542212 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk16 : LaneHints := (.node 2201707626504 [7] (.node 2201707610117 [0] (.node 2201640566791 [0] (.node 2201640566788 [14] .empty .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707626498 [42] (.node 2201707610120 [10] .empty .empty) (.node 2201707626501 [0] .empty .empty))) (.node 2201707651074 [27,36] (.node 2201707634693 [0] (.node 2201707634690 [24] .empty .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk17 : LaneHints := .node 2201640566785 [52] residueSplitUniformBenchRoot27R059P02HintChunk15 residueSplitUniformBenchRoot27R059P02HintChunk16
private def residueSplitUniformBenchRoot27R059P02HintChunk18 : LaneHints := (.node 2201841860609 [0] (.node 2201707675656 [7] (.node 2201707659272 [10] (.node 2201707659269 [0] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201841836036 [14] (.node 2201841836033 [0] .empty .empty) (.node 2201841836039 [2] .empty .empty))) (.node 2201841885188 [14] (.node 2201841860615 [28] (.node 2201841860612 [14] .empty .empty) (.node 2201841885185 [0] .empty .empty)) (.node 2201908936706 [32] (.node 2201841885191 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk19 : LaneHints := (.node 2201908969474 [7] (.node 2201908944904 [0] (.node 2201908944898 [7] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [10] .empty .empty)) (.node 2201908961285 [32] (.node 2201908961282 [27,36] .empty .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908985861 [27,36] (.node 2201908969480 [0] (.node 2201908969477 [10] .empty .empty) (.node 2201908985858 [2] .empty .empty)) (.node 2201908994050 [7] (.node 2201908985864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk20 : LaneHints := .node 2201908936709 [2] residueSplitUniformBenchRoot27R059P02HintChunk18 residueSplitUniformBenchRoot27R059P02HintChunk19
private def residueSplitUniformBenchRoot27R059P02HintChunk21 : LaneHints := .node 2201707659266 [24,42] residueSplitUniformBenchRoot27R059P02HintChunk17 residueSplitUniformBenchRoot27R059P02HintChunk20
private def residueSplitUniformBenchRoot27R059P02HintChunk22 : LaneHints := (.node 2202043219969 [2] (.node 2202043170823 [2] (.node 2202043170817 [37] (.node 2201908994056 [0] .empty .empty) (.node 2202043170820 [0] .empty .empty)) (.node 2202043195396 [0] (.node 2202043195393 [37] .empty .empty) (.node 2202043195399 [28] .empty .empty))) (.node 2202110263301 [24,27] (.node 2202043219975 [28] (.node 2202043219972 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110279682 [0] (.node 2202110263304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk23 : LaneHints := (.node 2202110312450 [0] (.node 2202110287880 [10] (.node 2202110287874 [0] (.node 2202110279688 [33] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110304261 [7] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [33] .empty .empty))) (.node 2202110328837 [7] (.node 2202110312456 [10] (.node 2202110312453 [24,32] .empty .empty) (.node 2202110328834 [0] .empty .empty)) (.node 3300548182017 [1] (.node 2202110328840 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk24 : LaneHints := .node 2202110279685 [7] residueSplitUniformBenchRoot27R059P02HintChunk22 residueSplitUniformBenchRoot27R059P02HintChunk23
private def residueSplitUniformBenchRoot27R059P02HintChunk25 : LaneHints := (.node 3300615266306 [16] (.node 3300548255763 [5] (.node 3300548255745 [1] (.node 3300548182035 [5] .empty .empty) (.node 3300548255754 [6] .empty .empty)) (.node 3300548329482 [6] (.node 3300548329473 [1] .empty .empty) (.node 3300548329491 [5] .empty .empty))) (.node 3300615307284 [20] (.node 3300615307266 [21] (.node 3300615266315 [1] .empty .empty) (.node 3300615307275 [1] .empty .empty)) (.node 3300615340043 [25] (.node 3300615340034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk26 : LaneHints := (.node 3300615454722 [1] (.node 3300615413762 [16] (.node 3300615381003 [21] (.node 3300615380994 [20] .empty .empty) (.node 3300615381012 [1] .empty .empty)) (.node 3300615413780 [1] (.node 3300615413771 [25,18] .empty .empty) .empty)) (.node 3301152169994 [17,22] (.node 3300615454740 [21] (.node 3300615454731 [20] .empty .empty) (.node 3301152169985 [5] .empty .empty)) (.node 3301152243713 [5] (.node 3301152170003 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk27 : LaneHints := .node 3300615340052 [26,18] residueSplitUniformBenchRoot27R059P02HintChunk25 residueSplitUniformBenchRoot27R059P02HintChunk26
private def residueSplitUniformBenchRoot27R059P02HintChunk28 : LaneHints := .node 3300548182026 [6] residueSplitUniformBenchRoot27R059P02HintChunk24 residueSplitUniformBenchRoot27R059P02HintChunk27
private def residueSplitUniformBenchRoot27R059P02HintChunk29 : LaneHints := .node 2201908994053 [10] residueSplitUniformBenchRoot27R059P02HintChunk21 residueSplitUniformBenchRoot27R059P02HintChunk28
private def residueSplitUniformBenchRoot27R059P02HintChunk30 : LaneHints := .node 2201506308104 [10] residueSplitUniformBenchRoot27R059P02HintChunk14 residueSplitUniformBenchRoot27R059P02HintChunk29
private def residueSplitUniformBenchRoot27R059P02HintChunk31 : LaneHints := (.node 3301219303426 [16] (.node 3301152317459 [6] (.node 3301152317441 [5] (.node 3301152243731 [6] .empty .empty) (.node 3301152317450 [17,22] .empty .empty)) (.node 3301219262475 [20] (.node 3301219262466 [19] .empty .empty) (.node 3301219262484 [1] .empty .empty))) (.node 3301219336203 [1] (.node 3301219303444 [25,40] (.node 3301219303435 [1] .empty .empty) (.node 3301219336194 [20] .empty .empty)) (.node 3301219377154 [16] (.node 3301219336212 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk32 : LaneHints := (.node 3301756141569 [6] (.node 3301219409940 [20] (.node 3301219409922 [1] (.node 3301219377172 [1] .empty .empty) (.node 3301219409931 [19] .empty .empty)) (.node 3301219450891 [40] (.node 3301219450882 [1] .empty .empty) (.node 3301219450900 [25,18] .empty .empty))) (.node 3301756215306 [5] (.node 3301756141587 [17,22] (.node 3301756141578 [5] .empty .empty) (.node 3301756215297 [6] .empty .empty)) (.node 3301756289025 [6] (.node 3301756215315 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk33 : LaneHints := .node 3301219377163 [26,18] residueSplitUniformBenchRoot27R059P02HintChunk31 residueSplitUniformBenchRoot27R059P02HintChunk32
private def residueSplitUniformBenchRoot27R059P02HintChunk34 : LaneHints := (.node 3301823299586 [16] (.node 3301823225876 [1] (.node 3301823225858 [16] (.node 3301756289043 [17,22] .empty .empty) (.node 3301823225867 [26,18] .empty .empty)) (.node 3301823266827 [19] (.node 3301823266818 [21] .empty .empty) (.node 3301823266836 [1] .empty .empty))) (.node 3301823340555 [21] (.node 3301823299604 [39] (.node 3301823299595 [1] .empty .empty) (.node 3301823340546 [1] .empty .empty)) (.node 3301823373314 [1] (.node 3301823340564 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk35 : LaneHints := (.node 3302360203265 [1] (.node 3301823414292 [21] (.node 3301823414274 [19] (.node 3301823373332 [26,18] .empty .empty) (.node 3301823414283 [1] .empty .empty)) (.node 3302360129546 [6] (.node 3302360129537 [1] .empty .empty) (.node 3302360129555 [5] .empty .empty))) (.node 3302360277002 [6] (.node 3302360203283 [5] (.node 3302360203274 [6] .empty .empty) (.node 3302360276993 [1] .empty .empty)) (.node 3302427222018 [1] (.node 3302360277011 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk36 : LaneHints := .node 3301823373323 [39] residueSplitUniformBenchRoot27R059P02HintChunk34 residueSplitUniformBenchRoot27R059P02HintChunk35
private def residueSplitUniformBenchRoot27R059P02HintChunk37 : LaneHints := .node 3301756289034 [5] residueSplitUniformBenchRoot27R059P02HintChunk33 residueSplitUniformBenchRoot27R059P02HintChunk36
private def residueSplitUniformBenchRoot27R059P02HintChunk38 : LaneHints := (.node 3302427336706 [1] (.node 3302427262996 [1] (.node 3302427262978 [16] (.node 3302427222036 [21] .empty .empty) (.node 3302427262987 [25,18] .empty .empty)) (.node 3302427295755 [21] (.node 3302427295746 [20] .empty .empty) (.node 3302427295764 [1] .empty .empty))) (.node 3302427369483 [1] (.node 3302427336724 [26,18] (.node 3302427336715 [25] .empty .empty) (.node 3302427369474 [21] .empty .empty)) (.node 3302427410434 [16] (.node 3302427369492 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk39 : LaneHints := (.node 3302964248586 [17,22] (.node 3302964174849 [5] (.node 3302964101130 [17,22] (.node 3302964101121 [5] .empty .empty) (.node 3302964101139 [6] .empty .empty)) (.node 3302964174867 [6] (.node 3302964174858 [17,22] .empty .empty) (.node 3302964248577 [5] .empty .empty))) (.node 3303031185428 [25,18] (.node 3303031185410 [1] (.node 3302964248595 [6] .empty .empty) (.node 3303031185419 [40] .empty .empty)) (.node 3303031226379 [19] (.node 3303031226370 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk40 : LaneHints := .node 3302427410443 [1] residueSplitUniformBenchRoot27R059P02HintChunk38 residueSplitUniformBenchRoot27R059P02HintChunk39
private def residueSplitUniformBenchRoot27R059P02HintChunk41 : LaneHints := (.node 3303031332875 [1] (.node 3303031300098 [20] (.node 3303031259147 [26,18] (.node 3303031259138 [16] .empty .empty) (.node 3303031259156 [1] .empty .empty)) (.node 3303031300116 [19] (.node 3303031300107 [1] .empty .empty) (.node 3303031332866 [16] .empty .empty))) (.node 3303031373844 [1] (.node 3303031373826 [19] (.node 3303031332884 [25,40] .empty .empty) (.node 3303031373835 [20] .empty .empty)) (.node 3303568089098 [5] (.node 3303568089089 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk42 : LaneHints := (.node 3303635181570 [19] (.node 3303568236545 [6] (.node 3303568162826 [5] (.node 3303568162817 [6] .empty .empty) (.node 3303568162835 [17,22] .empty .empty)) (.node 3303568236563 [17,22] (.node 3303568236554 [5] .empty .empty) .empty)) (.node 3303635222539 [39] (.node 3303635181588 [21] (.node 3303635181579 [1] .empty .empty) (.node 3303635222530 [1] .empty .empty)) (.node 3303635255298 [1] (.node 3303635222548 [26,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk43 : LaneHints := .node 3303568089107 [17,22] residueSplitUniformBenchRoot27R059P02HintChunk41 residueSplitUniformBenchRoot27R059P02HintChunk42
private def residueSplitUniformBenchRoot27R059P02HintChunk44 : LaneHints := .node 3303031226388 [20] residueSplitUniformBenchRoot27R059P02HintChunk40 residueSplitUniformBenchRoot27R059P02HintChunk43
private def residueSplitUniformBenchRoot27R059P02HintChunk45 : LaneHints := .node 3302427222027 [20] residueSplitUniformBenchRoot27R059P02HintChunk37 residueSplitUniformBenchRoot27R059P02HintChunk44
private def residueSplitUniformBenchRoot27R059P02HintChunk46 : LaneHints := (.node 3303635369986 [16] (.node 3303635296276 [39] (.node 3303635296258 [16] (.node 3303635255316 [19] .empty .empty) (.node 3303635296267 [1] .empty .empty)) (.node 3303635329035 [19] (.node 3303635329026 [21] .empty .empty) (.node 3303635329044 [1] .empty .empty))) (.node 4400126894127 [4] (.node 3303635370004 [1] (.node 3303635369995 [26,18] .empty .empty) (.node 4400126894100 [13] .empty .empty)) (.node 4400126967819 [15] (.node 4400126894154 [31,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk47 : LaneHints := (.node 4400127336468 [13] (.node 4400127115338 [9] (.node 4400127115284 [13] (.node 4400126967873 [35] .empty .empty) (.node 4400127115311 [4] .empty .empty)) (.node 4400127189030 [8] (.node 4400127189003 [15] .empty .empty) (.node 4400127189057 [23] .empty .empty))) (.node 4400127410214 [8] (.node 4400127336522 [38] (.node 4400127336495 [4] .empty .empty) (.node 4400127410187 [15] .empty .empty)) (.node 4401938964491 [15] (.node 4400127410241 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk48 : LaneHints := .node 4400126967846 [8] residueSplitUniformBenchRoot27R059P02HintChunk46 residueSplitUniformBenchRoot27R059P02HintChunk47
private def residueSplitUniformBenchRoot27R059P02HintChunk49 : LaneHints := (.node 4401939259412 [34,38] (.node 4401939038282 [29] (.node 4401939038228 [9] (.node 4401938964545 [8] .empty .empty) (.node 4401939038255 [4] .empty .empty)) (.node 4401939185702 [29] (.node 4401939185675 [15] .empty .empty) (.node 4401939185729 [8] .empty .empty))) (.node 4401939406886 [23] (.node 4401939259466 [31,23] (.node 4401939259439 [4] .empty .empty) (.node 4401939406859 [15] .empty .empty)) (.node 4401939480596 [31,23] (.node 4401939406913 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk50 : LaneHints := (.node 4403750993940 [9] (.node 4403750772810 [13] (.node 4403750772756 [34,29] (.node 4401939480650 [9] .empty .empty) (.node 4403750772783 [4] .empty .empty)) (.node 4403750846502 [29] (.node 4403750846475 [8] .empty .empty) (.node 4403750846529 [9] .empty .empty))) (.node 4403751067686 [9] (.node 4403750993994 [13] (.node 4403750993967 [4] .empty .empty) (.node 4403751067659 [8] .empty .empty)) (.node 4403751215124 [34,41] (.node 4403751067713 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk51 : LaneHints := .node 4401939480623 [4] residueSplitUniformBenchRoot27R059P02HintChunk49 residueSplitUniformBenchRoot27R059P02HintChunk50
private def residueSplitUniformBenchRoot27R059P02HintChunk52 : LaneHints := .node 4401938964518 [9] residueSplitUniformBenchRoot27R059P02HintChunk48 residueSplitUniformBenchRoot27R059P02HintChunk51
private def residueSplitUniformBenchRoot27R059P02HintChunk53 : LaneHints := (.node 4405562916884 [13] (.node 4403751288897 [35] (.node 4403751288843 [8] (.node 4403751215178 [13] .empty .empty) (.node 4403751288870 [41] .empty .empty)) (.node 4405562843174 [8] (.node 4405562843147 [15] .empty .empty) (.node 4405562843201 [9] .empty .empty))) (.node 4405563064358 [8] (.node 4405562916938 [38] (.node 4405562916911 [4] .empty .empty) (.node 4405563064331 [15] .empty .empty)) (.node 4405563138068 [13] (.node 4405563064385 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk54 : LaneHints := (.node 4407374651412 [31,23] (.node 4405563285569 [35] (.node 4405563285515 [15] (.node 4405563138122 [9] .empty .empty) (.node 4405563285542 [8] .empty .empty)) (.node 4405563359279 [4] (.node 4405563359252 [13] .empty .empty) (.node 4405563359306 [31,23] .empty .empty))) (.node 4407374725158 [23] (.node 4407374651466 [9] (.node 4407374651439 [4] .empty .empty) (.node 4407374725131 [15] .empty .empty)) (.node 4407374872596 [34,38] (.node 4407374725185 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk55 : LaneHints := .node 4405563138095 [4] residueSplitUniformBenchRoot27R059P02HintChunk53 residueSplitUniformBenchRoot27R059P02HintChunk54
private def residueSplitUniformBenchRoot27R059P02HintChunk56 : LaneHints := (.node 4407375167499 [15] (.node 4407374946369 [8] (.node 4407374946315 [15] (.node 4407374872650 [31,23] .empty .empty) (.node 4407374946342 [29] .empty .empty)) (.node 4407375093807 [4] (.node 4407375093780 [9] .empty .empty) (.node 4407375093834 [29] .empty .empty))) (.node 4409186721830 [41] (.node 4407375167553 [8] (.node 4407375167526 [9] .empty .empty) (.node 4409186721803 [8] .empty .empty)) (.node 4409186795540 [34,41] (.node 4409186721857 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk57 : LaneHints := (.node 4409187016778 [13] (.node 4409186943041 [35] (.node 4409186942987 [8] (.node 4409186795594 [13] .empty .empty) (.node 4409186943014 [9] .empty .empty)) (.node 4409187016751 [4] (.node 4409187016724 [9] .empty .empty) .empty)) (.node 4409187237908 [34,29] (.node 4409187164198 [29] (.node 4409187164171 [8] .empty .empty) (.node 4409187164225 [9] .empty .empty)) (.node 4409187237962 [13] (.node 4409187237935 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R059P02HintChunk58 : LaneHints := .node 4409186795567 [4] residueSplitUniformBenchRoot27R059P02HintChunk56 residueSplitUniformBenchRoot27R059P02HintChunk57
private def residueSplitUniformBenchRoot27R059P02HintChunk59 : LaneHints := .node 4407374872623 [4] residueSplitUniformBenchRoot27R059P02HintChunk55 residueSplitUniformBenchRoot27R059P02HintChunk58
private def residueSplitUniformBenchRoot27R059P02HintChunk60 : LaneHints := .node 4403751215151 [4] residueSplitUniformBenchRoot27R059P02HintChunk52 residueSplitUniformBenchRoot27R059P02HintChunk59
private def residueSplitUniformBenchRoot27R059P02HintChunk61 : LaneHints := .node 3303635255307 [21] residueSplitUniformBenchRoot27R059P02HintChunk45 residueSplitUniformBenchRoot27R059P02HintChunk60
private def residueSplitUniformBenchRoot27R059P02HintChunk62 : LaneHints := .node 3301152243722 [17,22] residueSplitUniformBenchRoot27R059P02HintChunk30 residueSplitUniformBenchRoot27R059P02HintChunk61
def residueSplitUniformBenchRoot27R059P02Hints : LaneHints := residueSplitUniformBenchRoot27R059P02HintChunk62
theorem residueSplitUniformBenchRoot27R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R059P02Atoms residueSplitUniformBenchRoot27R059P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R059P02Atoms residueSplitUniformBenchRoot27R059P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R059P03Shot13,residueSplitUniformBenchRoot27R059P03Shot15,residueSplitUniformBenchRoot27R059P01Shot15,residueSplitUniformBenchRoot27R059P03Shot10,residueSplitUniformBenchRoot27R059P03Shot11,residueSplitUniformBenchRoot27R059P01Shot16,residueSplitUniformBenchRoot27R059P03Shot18,residueSplitUniformBenchRoot27R059P03Shot14,residueSplitUniformBenchRoot27R059P03Shot23,residueSplitUniformBenchRoot27R059P03Shot30,residueSplitUniformBenchRoot27R059P03Shot1,residueSplitUniformBenchRoot27R059P01Shot17,residueSplitUniformBenchRoot27R059P03Shot22,residueSplitUniformBenchRoot27R059P01Shot20,residueSplitUniformBenchRoot27R059P01Shot21,residueSplitUniformBenchRoot27R059P03Shot33,residueSplitUniformBenchRoot27R059P03Shot21,residueSplitUniformBenchRoot27R059P03Shot12,residueSplitUniformBenchRoot27R059P01Shot26,residueSplitUniformBenchRoot27R059P03Shot49,residueSplitUniformBenchRoot27R059P01Shot0,residueSplitUniformBenchRoot27R059P03Shot3,residueSplitUniformBenchRoot27R059P03Shot34,residueSplitUniformBenchRoot27R059P03Shot42,residueSplitUniformBenchRoot27R059P03Shot54,residueSplitUniformBenchRoot27R059P03Shot24,residueSplitUniformBenchRoot27R059P03Shot44,residueSplitUniformBenchRoot27R059P03Shot56,residueSplitUniformBenchRoot27R059P03Shot41,residueSplitUniformBenchRoot27R059P03Shot29,residueSplitUniformBenchRoot27R059P03Shot35,residueSplitUniformBenchRoot27R059P03Shot70,residueSplitUniformBenchRoot27R059P03Shot72,residueSplitUniformBenchRoot27R059P03Shot74,residueSplitUniformBenchRoot27R059P03Shot75,residueSplitUniformBenchRoot27R059P03Shot77,residueSplitUniformBenchRoot27R059P01Shot53,residueSplitUniformBenchRoot27R059P01Shot44,residueSplitUniformBenchRoot27R059P03Shot89,residueSplitUniformBenchRoot27R059P03Shot96,residueSplitUniformBenchRoot27R059P03Shot19,residueSplitUniformBenchRoot27R059P03Shot25,residueSplitUniformBenchRoot27R059P03Shot26,residueSplitUniformBenchRoot27R059P03Shot31,residueSplitUniformBenchRoot27R059P01Shot29,residueSplitUniformBenchRoot27R059P03Shot37,residueSplitUniformBenchRoot27R059P03Shot80,residueSplitUniformBenchRoot27R059P03Shot84,residueSplitUniformBenchRoot27R059P01Shot45,residueSplitUniformBenchRoot27R059P01Shot46,residueSplitUniformBenchRoot27R059P03Shot78,residueSplitUniformBenchRoot27R059P01Shot32,residueSplitUniformBenchRoot27R059P03Shot45,residueSplitUniformBenchRoot27R059P03Shot46,residueSplitUniformBenchRoot27R059P03Shot48,residueSplitUniformBenchRoot27R059P03Shot55,residueSplitUniformBenchRoot27R059P03Shot57,residueSplitUniformBenchRoot27R059P03Shot64,residueSplitUniformBenchRoot27R059P03Shot67,residueSplitUniformBenchRoot27R059P03Shot81,residueSplitUniformBenchRoot27R059P03Shot83,residueSplitUniformBenchRoot27R059P03Shot87,residueSplitUniformBenchRoot27R059P03Shot88,residueSplitUniformBenchRoot27R059P03Shot91,residueSplitUniformBenchRoot27R059P01Shot62,residueSplitUniformBenchRoot27R059P01Shot1,residueSplitUniformBenchRoot27R059P01Shot2,residueSplitUniformBenchRoot27R059P01Shot3,residueSplitUniformBenchRoot27R059P01Shot4,residueSplitUniformBenchRoot27R059P01Shot5,residueSplitUniformBenchRoot27R059P01Shot6,residueSplitUniformBenchRoot27R059P01Shot7,residueSplitUniformBenchRoot27R059P03Shot43,residueSplitUniformBenchRoot27R059P01Shot38,residueSplitUniformBenchRoot27R059P01Shot39,residueSplitUniformBenchRoot27R059P01Shot40,residueSplitUniformBenchRoot27R059P03Shot52,residueSplitUniformBenchRoot27R059P03Shot53,residueSplitUniformBenchRoot27R059P03Shot65,residueSplitUniformBenchRoot27R059P03Shot69,residueSplitUniformBenchRoot27R059P03Shot76,residueSplitUniformBenchRoot27R059P03Shot79,residueSplitUniformBenchRoot27R059P03Shot86,residueSplitUniformBenchRoot27R059P03Shot90,residueSplitUniformBenchRoot27R059P03Shot92,residueSplitUniformBenchRoot27R059P03Shot93,residueSplitUniformBenchRoot27R059P03Shot98,residueSplitUniformBenchRoot27R059P03Shot101]
def residueSplitUniformBenchRoot27R059P03Atoms : List PlainAtom := [⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(-27),425699,131,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-5),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R059P03Same : residueSplitUniformBenchRoot27R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R059P03HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [65,66,67,68,69,70,71,73,74] (.node 2013265920 [65,66,67,68,69,70,71,73,74] .empty .empty) .empty) (.node 1101524893698 [23,35] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [23] (.node 1101524901889 [63] .empty .empty) .empty) (.node 1101524910082 [30,23,35] .empty .empty))) (.node 1101592010754 [23] (.node 1101592010752 [20] (.node 1101592002562 [23] (.node 1101592002561 [30,50,46] .empty .empty) .empty) (.node 1101592010753 [50,46] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [30,35,50] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127808 [20] (.node 1101659119617 [63] (.node 1101659119616 [20] (.node 1101659111426 [30,23,46] .empty .empty) .empty) (.node 1101659119618 [30,23,35] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [23,46] (.node 1101659127809 [30,35] .empty .empty) .empty) (.node 1101726220290 [23,35] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236673 [63] (.node 1101726236672 [20] (.node 1101726228482 [30,23,35] .empty .empty) .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [23] (.node 1101793329153 [30,50,46] .empty .empty) (.node 1101793337344 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk2 : LaneHints := .node 1101659111425 [35] residueSplitUniformBenchRoot27R059P03HintChunk0 residueSplitUniformBenchRoot27R059P03HintChunk1
private def residueSplitUniformBenchRoot27R059P03HintChunk3 : LaneHints := (.node 1101860446210 [23,46] (.node 1101860438016 [20] (.node 1101793345537 [50,46] (.node 1101793345536 [20] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101793345538 [23] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [30,23,46] (.node 1101860438017 [35] .empty .empty) .empty) (.node 1101860446209 [30,35] .empty .empty))) (.node 2201036521476 [6] (.node 1101860454402 [30,23,35] (.node 1101860454401 [63] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201036521473 [5] .empty .empty)) (.node 2201036529666 [83] (.node 2201036521479 [0] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk4 : LaneHints := (.node 2201036562433 [80,85] (.node 2201036546052 [0] (.node 2201036537863 [2] (.node 2201036537860 [0] (.node 2201036537857 [61,64] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty)) (.node 2201036554245 [18] (.node 2201036554242 [2] (.node 2201036546055 [81,59] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty))) (.node 2201036570631 [14] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570628 [6] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk5 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot27R059P03HintChunk3 residueSplitUniformBenchRoot27R059P03HintChunk4
private def residueSplitUniformBenchRoot27R059P03HintChunk6 : LaneHints := .node 1101793337345 [30,35,50] residueSplitUniformBenchRoot27R059P03HintChunk2 residueSplitUniformBenchRoot27R059P03HintChunk5
private def residueSplitUniformBenchRoot27R059P03HintChunk7 : LaneHints := (.node 2201103638532 [4] (.node 2201103630340 [4] (.node 2201103630337 [3] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630338 [16] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630344 [14] (.node 2201103630341 [75,59] .empty .empty) .empty) (.node 2201103638530 [62] .empty .empty))) (.node 2201103646725 [3] (.node 2201103638536 [2] (.node 2201103638535 [6] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646722 [48] .empty .empty)) (.node 2201103654914 [14] (.node 2201103654913 [5] (.node 2201103646728 [4] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk8 : LaneHints := (.node 2201103671301 [3] (.node 2201103663108 [5] (.node 2201103663105 [4] (.node 2201103654920 [18] (.node 2201103654919 [4] .empty .empty) .empty) (.node 2201103663106 [16] .empty .empty)) (.node 2201103663112 [2] (.node 2201103663111 [3] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671298 [14] .empty .empty))) (.node 2201103679493 [14] (.node 2201103679490 [51] (.node 2201103679489 [4] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty)) (.node 2201103679496 [16] (.node 2201103679495 [3] .empty .empty) (.node 2201103687681 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk9 : LaneHints := .node 2201103654917 [16] residueSplitUniformBenchRoot27R059P03HintChunk7 residueSplitUniformBenchRoot27R059P03HintChunk8
private def residueSplitUniformBenchRoot27R059P03HintChunk10 : LaneHints := (.node 2201170739204 [6] (.node 2201103695874 [13] (.node 2201103687687 [4] (.node 2201103687685 [1] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201170739201 [2] (.node 2201103695880 [4] (.node 2201103695877 [3] .empty .empty) .empty) (.node 2201170739202 [47] .empty .empty))) (.node 2201170755586 [13] (.node 2201170739208 [18] (.node 2201170739207 [1] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170755585 [77] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755588 [5] .empty .empty) (.node 2201170755591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk11 : LaneHints := (.node 2201170780165 [18] (.node 2201170763783 [2] (.node 2201170763780 [1] (.node 2201170763778 [0] (.node 2201170763777 [5] .empty .empty) .empty) (.node 2201170763781 [24] .empty .empty)) (.node 2201170780162 [13] (.node 2201170780161 [16] (.node 2201170763784 [18] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty))) (.node 2201170788356 [2] (.node 2201170788353 [1] (.node 2201170780168 [0] (.node 2201170780167 [6] .empty .empty) .empty) (.node 2201170788354 [24] .empty .empty)) (.node 2201170788359 [16] (.node 2201170788357 [47] .empty .empty) (.node 2201170788360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk12 : LaneHints := .node 2201170755592 [14] residueSplitUniformBenchRoot27R059P03HintChunk10 residueSplitUniformBenchRoot27R059P03HintChunk11
private def residueSplitUniformBenchRoot27R059P03HintChunk13 : LaneHints := .node 2201103687682 [82] residueSplitUniformBenchRoot27R059P03HintChunk9 residueSplitUniformBenchRoot27R059P03HintChunk12
private def residueSplitUniformBenchRoot27R059P03HintChunk14 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot27R059P03HintChunk6 residueSplitUniformBenchRoot27R059P03HintChunk13
private def residueSplitUniformBenchRoot27R059P03HintChunk15 : LaneHints := (.node 2201237856260 [5] (.node 2201170804744 [14] (.node 2201170804741 [18] (.node 2201170804740 [5] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848071 [14] (.node 2201237848068 [0] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237856257 [2] .empty .empty))) (.node 2201237872641 [5] (.node 2201237864453 [0] (.node 2201237864450 [76,47] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872647 [0] (.node 2201237872644 [6] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk16 : LaneHints := (.node 2201237913602 [2] (.node 2201237897220 [6] (.node 2201237889032 [78,64] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [0] (.node 2201237897223 [13] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty))) (.node 2201304956932 [6] (.node 2201304956929 [4] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956930 [14] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956933 [13] .empty .empty) (.node 2201304956936 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk17 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot27R059P03HintChunk15 residueSplitUniformBenchRoot27R059P03HintChunk16
private def residueSplitUniformBenchRoot27R059P03HintChunk18 : LaneHints := (.node 2201304981506 [13] (.node 2201304973316 [4] (.node 2201304973313 [3] (.node 2201304965128 [24] (.node 2201304965125 [4] .empty .empty) .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973319 [6] (.node 2201304973317 [16] .empty .empty) .empty) (.node 2201304981505 [5] .empty .empty))) (.node 2201304989698 [3] (.node 2201304981511 [4] (.node 2201304981509 [16] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304981512 [14] .empty .empty)) (.node 2201304989704 [13] (.node 2201304989701 [4] .empty .empty) (.node 2201304997889 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk19 : LaneHints := (.node 2201305006088 [13] (.node 2201305006081 [3] (.node 2201304997895 [4] (.node 2201304997893 [18] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201304997896 [1] .empty .empty)) (.node 2201305006085 [14] (.node 2201305006084 [4] (.node 2201305006082 [16] .empty .empty) .empty) (.node 2201305006087 [24] .empty .empty))) (.node 2201305022466 [2] (.node 2201305014280 [14] (.node 2201305014277 [4] (.node 2201305014274 [3] .empty .empty) .empty) (.node 2201305022465 [4] .empty .empty)) (.node 2201305022469 [18] (.node 2201305022468 [5] .empty .empty) (.node 2201305022471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk20 : LaneHints := .node 2201304997890 [2] residueSplitUniformBenchRoot27R059P03HintChunk18 residueSplitUniformBenchRoot27R059P03HintChunk19
private def residueSplitUniformBenchRoot27R059P03HintChunk21 : LaneHints := .node 2201304965122 [3] residueSplitUniformBenchRoot27R059P03HintChunk17 residueSplitUniformBenchRoot27R059P03HintChunk20
private def residueSplitUniformBenchRoot27R059P03HintChunk22 : LaneHints := (.node 2201372073989 [13] (.node 2201372065799 [57] (.node 2201372065796 [2] (.node 2201372065794 [0] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372065797 [37] .empty .empty)) (.node 2201372073986 [14] (.node 2201372073985 [16] (.node 2201372065800 [18] .empty .empty) .empty) (.node 2201372073988 [5] .empty .empty))) (.node 2201372090372 [1] (.node 2201372090369 [5] (.node 2201372073992 [0] (.node 2201372073991 [6] .empty .empty) .empty) (.node 2201372090370 [47] .empty .empty)) (.node 2201372090375 [2] (.node 2201372090373 [0] .empty .empty) (.node 2201372090376 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk23 : LaneHints := (.node 2201372114951 [1] (.node 2201372098568 [37] (.node 2201372098565 [0] (.node 2201372098564 [5] (.node 2201372098562 [14] .empty .empty) .empty) (.node 2201372098567 [6] .empty .empty)) (.node 2201372114948 [6] (.node 2201372114946 [48] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372114949 [37] .empty .empty))) (.node 2201372123141 [13] (.node 2201372123138 [0] (.node 2201372123137 [86] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372123140 [5] .empty .empty)) (.node 2201372123144 [24] (.node 2201372123143 [6] .empty .empty) (.node 2201439174657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk24 : LaneHints := .node 2201372098561 [61] residueSplitUniformBenchRoot27R059P03HintChunk22 residueSplitUniformBenchRoot27R059P03HintChunk23
private def residueSplitUniformBenchRoot27R059P03HintChunk25 : LaneHints := (.node 2201439199239 [0] (.node 2201439191041 [1] (.node 2201439182853 [2] (.node 2201439182850 [0] (.node 2201439174663 [37] .empty .empty) .empty) (.node 2201439182856 [48] .empty .empty)) (.node 2201439199233 [5] (.node 2201439191047 [0] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199236 [6] .empty .empty))) (.node 2201439215620 [2] (.node 2201439207432 [2] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439223809 [5] (.node 2201439215623 [6] .empty .empty) (.node 2201439223812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk26 : LaneHints := (.node 2201506283525 [16] (.node 2201439240196 [0] (.node 2201439232008 [1] (.node 2201439232005 [18] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283522 [72] (.node 2201506283521 [5] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))) (.node 2201506291716 [3] (.node 2201506291713 [14] (.node 2201506283528 [13] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291717 [2] .empty .empty) (.node 2201506291720 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk27 : LaneHints := .node 2201439223815 [13] residueSplitUniformBenchRoot27R059P03HintChunk25 residueSplitUniformBenchRoot27R059P03HintChunk26
private def residueSplitUniformBenchRoot27R059P03HintChunk28 : LaneHints := .node 2201439174660 [6] residueSplitUniformBenchRoot27R059P03HintChunk24 residueSplitUniformBenchRoot27R059P03HintChunk27
private def residueSplitUniformBenchRoot27R059P03HintChunk29 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot27R059P03HintChunk21 residueSplitUniformBenchRoot27R059P03HintChunk28
private def residueSplitUniformBenchRoot27R059P03HintChunk30 : LaneHints := .node 2201170804737 [57] residueSplitUniformBenchRoot27R059P03HintChunk14 residueSplitUniformBenchRoot27R059P03HintChunk29
private def residueSplitUniformBenchRoot27R059P03HintChunk31 : LaneHints := (.node 2201506316290 [1] (.node 2201506308100 [6] (.node 2201506308097 [4] (.node 2201506299912 [3] (.node 2201506299909 [13] .empty .empty) .empty) (.node 2201506308098 [13] .empty .empty)) (.node 2201506308104 [16] (.node 2201506308103 [3] (.node 2201506308101 [51] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty))) (.node 2201506324482 [4] (.node 2201506316295 [6] (.node 2201506316293 [2] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506316296 [49] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324488 [3] (.node 2201506324485 [18] .empty .empty) .empty) (.node 2201506332674 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk32 : LaneHints := (.node 2201506349061 [14] (.node 2201506340868 [5] (.node 2201506340865 [4] (.node 2201506332680 [18] (.node 2201506332677 [13] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201506340872 [49] (.node 2201506340871 [3] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349058 [4] .empty .empty))) (.node 2201573392389 [24] (.node 2201573392386 [37] (.node 2201573392385 [5] (.node 2201506349064 [3] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573392392 [0] (.node 2201573392391 [2] .empty .empty) (.node 2201573408769 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk33 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot27R059P03HintChunk31 residueSplitUniformBenchRoot27R059P03HintChunk32
private def residueSplitUniformBenchRoot27R059P03HintChunk34 : LaneHints := (.node 2201573433345 [54] (.node 2201573416961 [1] (.node 2201573408775 [6] (.node 2201573408773 [14] (.node 2201573408772 [5] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416964 [2] (.node 2201573416962 [24] .empty .empty) .empty) (.node 2201573416968 [18] .empty .empty))) (.node 2201573433352 [13] (.node 2201573433349 [14] (.node 2201573433348 [5] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573433351 [6] .empty .empty)) (.node 2201573441538 [0] (.node 2201573441537 [2] .empty .empty) (.node 2201573441540 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk35 : LaneHints := (.node 2201640501252 [6] (.node 2201573457924 [5] (.node 2201573457921 [54] (.node 2201573441544 [18] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457922 [49] .empty .empty)) (.node 2201573457928 [13] (.node 2201573457927 [6] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty))) (.node 2201640517634 [1] (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [2] .empty .empty) (.node 2201640525825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk36 : LaneHints := .node 2201573441541 [62] residueSplitUniformBenchRoot27R059P03HintChunk34 residueSplitUniformBenchRoot27R059P03HintChunk35
private def residueSplitUniformBenchRoot27R059P03HintChunk37 : LaneHints := .node 2201573408770 [24] residueSplitUniformBenchRoot27R059P03HintChunk33 residueSplitUniformBenchRoot27R059P03HintChunk36
private def residueSplitUniformBenchRoot27R059P03HintChunk38 : LaneHints := (.node 2201640550407 [81,59] (.node 2201640542210 [2] (.node 2201640534020 [1] (.node 2201640534017 [80,85] (.node 2201640525831 [14] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640550401 [5] (.node 2201640542216 [0] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550404 [0] .empty .empty))) (.node 2201640566789 [1] (.node 2201640558599 [2] (.node 2201640558596 [0] (.node 2201640558593 [61,64] .empty .empty) .empty) (.node 2201640566786 [83] .empty .empty)) (.node 2201707610114 [16] (.node 2201707610113 [3] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk39 : LaneHints := (.node 2201707626504 [2] (.node 2201707626497 [24] (.node 2201707618309 [3] (.node 2201707618306 [13] (.node 2201707610120 [14] .empty .empty) .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626500 [3] (.node 2201707626498 [82] .empty .empty) .empty) (.node 2201707626503 [4] .empty .empty))) (.node 2201707634695 [3] (.node 2201707634692 [6] (.node 2201707634690 [51] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707634693 [14] .empty .empty)) (.node 2201707642882 [14] (.node 2201707634696 [16] .empty .empty) (.node 2201707642885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk40 : LaneHints := .node 2201707610117 [75,59] residueSplitUniformBenchRoot27R059P03HintChunk38 residueSplitUniformBenchRoot27R059P03HintChunk39
private def residueSplitUniformBenchRoot27R059P03HintChunk41 : LaneHints := (.node 2201707659269 [16] (.node 2201707651079 [3] (.node 2201707651076 [5] (.node 2201707651074 [16] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659266 [14] (.node 2201707659265 [5] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))) (.node 2201707667464 [4] (.node 2201707667458 [48] (.node 2201707659272 [18] (.node 2201707659271 [4] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty)) (.node 2201707675650 [62] (.node 2201707675649 [3] .empty .empty) (.node 2201707675652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk42 : LaneHints := (.node 2201774727170 [0] (.node 2201774718980 [6] (.node 2201774718977 [2] (.node 2201707675656 [2] (.node 2201707675655 [6] .empty .empty) .empty) (.node 2201774718978 [47] .empty .empty)) (.node 2201774718984 [18] (.node 2201774718983 [1] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727169 [57] .empty .empty))) (.node 2201774743553 [1] (.node 2201774727175 [6] (.node 2201774727173 [18] (.node 2201774727172 [5] .empty .empty) .empty) (.node 2201774727176 [14] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743554 [24] .empty .empty) (.node 2201774743557 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk43 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot27R059P03HintChunk41 residueSplitUniformBenchRoot27R059P03HintChunk42
private def residueSplitUniformBenchRoot27R059P03HintChunk44 : LaneHints := .node 2201707642888 [4] residueSplitUniformBenchRoot27R059P03HintChunk40 residueSplitUniformBenchRoot27R059P03HintChunk43
private def residueSplitUniformBenchRoot27R059P03HintChunk45 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot27R059P03HintChunk37 residueSplitUniformBenchRoot27R059P03HintChunk44
private def residueSplitUniformBenchRoot27R059P03HintChunk46 : LaneHints := (.node 2201774768132 [1] (.node 2201774751749 [18] (.node 2201774751746 [13] (.node 2201774751745 [16] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751748 [5] .empty .empty)) (.node 2201774768129 [5] (.node 2201774751752 [0] (.node 2201774751751 [6] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty))) (.node 2201774776322 [13] (.node 2201774768136 [18] (.node 2201774768135 [2] (.node 2201774768133 [24] .empty .empty) .empty) (.node 2201774776321 [77] .empty .empty)) (.node 2201774776327 [6] (.node 2201774776325 [0] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201774776328 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk47 : LaneHints := (.node 2201841852420 [6] (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827847 [14] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [5] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852417 [0] .empty .empty))) (.node 2201841868801 [2] (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852423 [13] .empty .empty) .empty) (.node 2201841860616 [78,64] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk48 : LaneHints := .node 2201841827841 [5] residueSplitUniformBenchRoot27R059P03HintChunk46 residueSplitUniformBenchRoot27R059P03HintChunk47
private def residueSplitUniformBenchRoot27R059P03HintChunk49 : LaneHints := (.node 2201908936708 [6] (.node 2201841893377 [2] (.node 2201841885189 [0] (.node 2201841885186 [76,47] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893383 [0] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908936706 [14] .empty .empty))) (.node 2201908944898 [2] (.node 2201908936712 [16] (.node 2201908936711 [3] (.node 2201908936709 [13] .empty .empty) .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908944901 [18] (.node 2201908944900 [5] .empty .empty) (.node 2201908944903 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk50 : LaneHints := (.node 2201908969473 [13] (.node 2201908961282 [16] (.node 2201908953096 [14] (.node 2201908953093 [4] (.node 2201908953090 [3] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908961287 [24] (.node 2201908961285 [14] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908961288 [13] .empty .empty))) (.node 2201908969480 [1] (.node 2201908969477 [18] (.node 2201908969476 [3] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk51 : LaneHints := .node 2201908944904 [1] residueSplitUniformBenchRoot27R059P03HintChunk49 residueSplitUniformBenchRoot27R059P03HintChunk50
private def residueSplitUniformBenchRoot27R059P03HintChunk52 : LaneHints := .node 2201841876996 [6] residueSplitUniformBenchRoot27R059P03HintChunk48 residueSplitUniformBenchRoot27R059P03HintChunk51
private def residueSplitUniformBenchRoot27R059P03HintChunk53 : LaneHints := (.node 2201908994055 [6] (.node 2201908985864 [14] (.node 2201908985861 [16] (.node 2201908985860 [3] (.node 2201908985858 [13] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994050 [2] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201908994053 [16] .empty .empty))) (.node 2201976045569 [1] (.node 2201909002245 [4] (.node 2201909002242 [3] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002248 [24] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045570 [0] .empty .empty) (.node 2201976045573 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk54 : LaneHints := (.node 2201976070148 [6] (.node 2201976061957 [13] (.node 2201976061954 [0] (.node 2201976061953 [86] (.node 2201976045576 [18] .empty .empty) .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976070145 [2] (.node 2201976061960 [24] (.node 2201976061959 [6] .empty .empty) .empty) (.node 2201976070146 [48] .empty .empty))) (.node 2201976086530 [14] (.node 2201976070152 [0] (.node 2201976070151 [1] (.node 2201976070149 [37] .empty .empty) .empty) (.node 2201976086529 [61] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086532 [5] .empty .empty) (.node 2201976086535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk55 : LaneHints := .node 2201976045575 [57] residueSplitUniformBenchRoot27R059P03HintChunk53 residueSplitUniformBenchRoot27R059P03HintChunk54
private def residueSplitUniformBenchRoot27R059P03HintChunk56 : LaneHints := (.node 2201976111109 [13] (.node 2201976094727 [2] (.node 2201976094724 [1] (.node 2201976094722 [47] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976111106 [14] (.node 2201976111105 [16] (.node 2201976094728 [18] .empty .empty) .empty) (.node 2201976111108 [5] .empty .empty))) (.node 2202043154439 [37] (.node 2202043154433 [0] (.node 2201976111112 [0] (.node 2201976111111 [6] .empty .empty) .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk57 : LaneHints := (.node 2202043195397 [1] (.node 2202043179015 [13] (.node 2202043179009 [5] (.node 2202043170824 [1] (.node 2202043170821 [18] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187204 [2] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty))) (.node 2202043211777 [1] (.node 2202043203588 [6] (.node 2202043203585 [5] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [2] .empty .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk58 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot27R059P03HintChunk56 residueSplitUniformBenchRoot27R059P03HintChunk57
private def residueSplitUniformBenchRoot27R059P03HintChunk59 : LaneHints := .node 2201976086536 [37] residueSplitUniformBenchRoot27R059P03HintChunk55 residueSplitUniformBenchRoot27R059P03HintChunk58
private def residueSplitUniformBenchRoot27R059P03HintChunk60 : LaneHints := .node 2201908985857 [5] residueSplitUniformBenchRoot27R059P03HintChunk52 residueSplitUniformBenchRoot27R059P03HintChunk59
private def residueSplitUniformBenchRoot27R059P03HintChunk61 : LaneHints := .node 2201774743559 [16] residueSplitUniformBenchRoot27R059P03HintChunk45 residueSplitUniformBenchRoot27R059P03HintChunk60
private def residueSplitUniformBenchRoot27R059P03HintChunk62 : LaneHints := .node 2201506299906 [4] residueSplitUniformBenchRoot27R059P03HintChunk30 residueSplitUniformBenchRoot27R059P03HintChunk61
private def residueSplitUniformBenchRoot27R059P03HintChunk63 : LaneHints := (.node 2202110271496 [3] (.node 2202110263301 [16] (.node 2202110263298 [72] (.node 2202110263297 [5] (.node 2202043219976 [48] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271490 [4] (.node 2202110263304 [13] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271493 [14] .empty .empty))) (.node 2202110279687 [3] (.node 2202110279684 [5] (.node 2202110279682 [1] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287874 [16] (.node 2202110287873 [3] (.node 2202110279688 [49] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk64 : LaneHints := (.node 2202110304264 [49] (.node 2202110304257 [3] (.node 2202110296069 [18] (.node 2202110296066 [4] (.node 2202110287880 [18] .empty .empty) .empty) (.node 2202110296072 [3] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304260 [4] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110304263 [6] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312452 [6] (.node 2202110312450 [13] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110312453 [51] .empty .empty)) (.node 2202110320642 [4] (.node 2202110312456 [16] .empty .empty) (.node 2202110320645 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk65 : LaneHints := .node 2202110287877 [13] residueSplitUniformBenchRoot27R059P03HintChunk63 residueSplitUniformBenchRoot27R059P03HintChunk64
private def residueSplitUniformBenchRoot27R059P03HintChunk66 : LaneHints := (.node 2202177372165 [24] (.node 2202110328839 [4] (.node 2202110328836 [3] (.node 2202110328834 [1] (.node 2202110328833 [14] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177372162 [37] (.node 2202177372161 [5] (.node 2202110328840 [16] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty))) (.node 2202177380356 [5] (.node 2202177380353 [54] (.node 2202177372168 [0] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177380354 [49] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380357 [0] .empty .empty) (.node 2202177380360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk67 : LaneHints := (.node 2202177404935 [6] (.node 2202177396744 [18] (.node 2202177396741 [62] (.node 2202177396740 [6] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404932 [5] (.node 2202177404930 [0] (.node 2202177404929 [54] .empty .empty) .empty) (.node 2202177404933 [14] .empty .empty))) (.node 2202177421317 [0] (.node 2202177421314 [24] (.node 2202177421313 [1] (.node 2202177404936 [13] .empty .empty) .empty) (.node 2202177421316 [2] .empty .empty)) (.node 2202177429505 [16] (.node 2202177421320 [18] .empty .empty) (.node 2202177429506 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk68 : LaneHints := .node 2202177396737 [2] residueSplitUniformBenchRoot27R059P03HintChunk66 residueSplitUniformBenchRoot27R059P03HintChunk67
private def residueSplitUniformBenchRoot27R059P03HintChunk69 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot27R059P03HintChunk65 residueSplitUniformBenchRoot27R059P03HintChunk68
private def residueSplitUniformBenchRoot27R059P03HintChunk70 : LaneHints := (.node 3300548190209 [10] (.node 3300548157451 [22] (.node 2202177429512 [0] (.node 2202177429511 [6] (.node 2202177429509 [14] .empty .empty) .empty) (.node 3300548157442 [15] .empty .empty)) (.node 3300548173840 [7] (.node 3300548173831 [43] (.node 3300548157460 [9] .empty .empty) .empty) (.node 3300548173849 [15] .empty .empty))) (.node 3300548231188 [9] (.node 3300548231170 [15] (.node 3300548190227 [9] (.node 3300548190218 [15] .empty .empty) .empty) (.node 3300548231179 [22] .empty .empty)) (.node 3300548247577 [43] (.node 3300548247568 [7] (.node 3300548247559 [29] .empty .empty) .empty) (.node 3300548263937 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk71 : LaneHints := (.node 3300615258119 [17] (.node 3300548321287 [15] (.node 3300548304907 [22] (.node 3300548304898 [15] (.node 3300548263955 [15] .empty .empty) .empty) (.node 3300548304916 [9] .empty .empty)) (.node 3300548337665 [10] (.node 3300548321305 [29] (.node 3300548321296 [7] .empty .empty) .empty) (.node 3300548337674 [9] .empty .empty))) (.node 3300615331865 [21] (.node 3300615331847 [53] (.node 3300615258137 [28] (.node 3300615258128 [21] .empty .empty) .empty) (.node 3300615331856 [17] .empty .empty)) (.node 3300615405584 [7] (.node 3300615405575 [21] .empty .empty) (.node 3300615405593 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk72 : LaneHints := .node 3300548263946 [55,56] residueSplitUniformBenchRoot27R059P03HintChunk70 residueSplitUniformBenchRoot27R059P03HintChunk71
private def residueSplitUniformBenchRoot27R059P03HintChunk73 : LaneHints := (.node 3301085044752 [7] (.node 3301018034201 [17] (.node 3301018034183 [45] (.node 3301017960473 [45] (.node 3301017960464 [17] .empty .empty) .empty) (.node 3301018034192 [7] .empty .empty)) (.node 3301018107929 [44] (.node 3301018107920 [7] (.node 3301018107911 [17] .empty .empty) .empty) (.node 3301085044743 [41] .empty .empty))) (.node 3301085192199 [10] (.node 3301085118480 [10] (.node 3301085118471 [40] (.node 3301085044761 [10] .empty .empty) .empty) (.node 3301085118489 [41] .empty .empty)) (.node 3301085192217 [40] (.node 3301085192208 [7] .empty .empty) (.node 3301152161793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk74 : LaneHints := (.node 3301152251911 [43] (.node 3301152194562 [22] (.node 3301152178192 [7] (.node 3301152178183 [29] (.node 3301152161811 [15] .empty .empty) .empty) (.node 3301152178201 [43] .empty .empty)) (.node 3301152235530 [10] (.node 3301152194580 [15] (.node 3301152194571 [9] .empty .empty) .empty) (.node 3301152235539 [9] .empty .empty))) (.node 3301152268308 [15] (.node 3301152268290 [22] (.node 3301152251929 [9] (.node 3301152251920 [7] .empty .empty) .empty) (.node 3301152268299 [9] .empty .empty)) (.node 3301152309258 [10] (.node 3301152309249 [15] .empty .empty) (.node 3301152325639 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk75 : LaneHints := .node 3301152161802 [10] residueSplitUniformBenchRoot27R059P03HintChunk73 residueSplitUniformBenchRoot27R059P03HintChunk74
private def residueSplitUniformBenchRoot27R059P03HintChunk76 : LaneHints := .node 3301017960455 [44] residueSplitUniformBenchRoot27R059P03HintChunk72 residueSplitUniformBenchRoot27R059P03HintChunk75
private def residueSplitUniformBenchRoot27R059P03HintChunk77 : LaneHints := .node 2202177429508 [5] residueSplitUniformBenchRoot27R059P03HintChunk69 residueSplitUniformBenchRoot27R059P03HintChunk76
private def residueSplitUniformBenchRoot27R059P03HintChunk78 : LaneHints := (.node 3301219311641 [28] (.node 3301219237895 [53] (.node 3301152342027 [9] (.node 3301152342018 [22] (.node 3301152325657 [29] .empty .empty) .empty) (.node 3301152342036 [15] .empty .empty)) (.node 3301219311623 [52] (.node 3301219237913 [21] (.node 3301219237904 [7] .empty .empty) .empty) (.node 3301219311632 [21] .empty .empty))) (.node 3301621915664 [7] (.node 3301219385369 [28] (.node 3301219385360 [7] (.node 3301219385351 [21] .empty .empty) .empty) (.node 3301621915655 [44] .empty .empty)) (.node 3301621989392 [17] (.node 3301621989383 [79] (.node 3301621915673 [17] .empty .empty) .empty) (.node 3301621989401 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk79 : LaneHints := (.node 3301689196560 [7] (.node 3301689049113 [42] (.node 3301689049095 [41] (.node 3301622063129 [28] (.node 3301622063120 [7] .empty .empty) .empty) (.node 3301689049104 [10] .empty .empty)) (.node 3301689122841 [10] (.node 3301689122832 [7] (.node 3301689122823 [42] .empty .empty) .empty) (.node 3301689196551 [10] .empty .empty))) (.node 3301756133383 [29] (.node 3301756117003 [15] (.node 3301756116994 [9] (.node 3301689196569 [41] .empty .empty) .empty) (.node 3301756117012 [22] .empty .empty)) (.node 3301756133401 [9] (.node 3301756133392 [7] .empty .empty) (.node 3301756149761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk80 : LaneHints := .node 3301622063111 [17] residueSplitUniformBenchRoot27R059P03HintChunk78 residueSplitUniformBenchRoot27R059P03HintChunk79
private def residueSplitUniformBenchRoot27R059P03HintChunk81 : LaneHints := (.node 3301756223507 [10] (.node 3301756207111 [84] (.node 3301756190731 [15] (.node 3301756190722 [9] (.node 3301756149779 [10] .empty .empty) .empty) (.node 3301756190740 [22] .empty .empty)) (.node 3301756223489 [15] (.node 3301756207129 [29] (.node 3301756207120 [7] .empty .empty) .empty) (.node 3301756223498 [9] .empty .empty))) (.node 3301756280848 [7] (.node 3301756264468 [22] (.node 3301756264459 [15] (.node 3301756264450 [9] .empty .empty) .empty) (.node 3301756280839 [9] .empty .empty)) (.node 3301756297226 [15] (.node 3301756280857 [28] .empty .empty) (.node 3301756297235 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk82 : LaneHints := (.node 3302225920016 [7] (.node 3301823291417 [17] (.node 3301823291399 [52] (.node 3301823217689 [28] (.node 3301823217680 [17] .empty .empty) .empty) (.node 3301823291408 [21] .empty .empty)) (.node 3301823365145 [21] (.node 3301823365136 [7] (.node 3301823365127 [17] .empty .empty) .empty) (.node 3302225920007 [87] .empty .empty))) (.node 3302226067463 [45] (.node 3302225993744 [7] (.node 3302225993735 [17] (.node 3302225920025 [17] .empty .empty) .empty) (.node 3302225993753 [45] .empty .empty)) (.node 3302226067481 [28] (.node 3302226067472 [17] .empty .empty) (.node 3302293004295 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk83 : LaneHints := .node 3301823217671 [21] residueSplitUniformBenchRoot27R059P03HintChunk81 residueSplitUniformBenchRoot27R059P03HintChunk82
private def residueSplitUniformBenchRoot27R059P03HintChunk84 : LaneHints := .node 3301756149770 [55,56] residueSplitUniformBenchRoot27R059P03HintChunk80 residueSplitUniformBenchRoot27R059P03HintChunk83
private def residueSplitUniformBenchRoot27R059P03HintChunk85 : LaneHints := (.node 3302360137735 [15] (.node 3302293151751 [40] (.node 3302293078032 [7] (.node 3302293078023 [10] (.node 3302293004313 [40] .empty .empty) .empty) (.node 3302293078041 [42] .empty .empty)) (.node 3302360121345 [10] (.node 3302293151769 [10] (.node 3302293151760 [7] .empty .empty) .empty) (.node 3302360121354 [9] .empty .empty))) (.node 3302360154132 [9] (.node 3302360154114 [15] (.node 3302360137753 [29] (.node 3302360137744 [7] .empty .empty) .empty) (.node 3302360154123 [22] .empty .empty)) (.node 3302360195082 [55,56] (.node 3302360195073 [10] .empty .empty) (.node 3302360195091 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk86 : LaneHints := (.node 3302360285200 [7] (.node 3302360227860 [9] (.node 3302360227842 [15] (.node 3302360211481 [43] (.node 3302360211472 [7] .empty .empty) .empty) (.node 3302360227851 [22] .empty .empty)) (.node 3302360268819 [9] (.node 3302360268810 [15] (.node 3302360268801 [10] .empty .empty) .empty) (.node 3302360285191 [43] .empty .empty))) (.node 3302427197447 [17] (.node 3302360301579 [22] (.node 3302360301570 [15] (.node 3302360285209 [15] .empty .empty) .empty) (.node 3302360301588 [9] .empty .empty)) (.node 3302427197465 [28] (.node 3302427197456 [21] .empty .empty) (.node 3302427271175 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk87 : LaneHints := .node 3302360211463 [29] residueSplitUniformBenchRoot27R059P03HintChunk85 residueSplitUniformBenchRoot27R059P03HintChunk86
private def residueSplitUniformBenchRoot27R059P03HintChunk88 : LaneHints := (.node 3302829948953 [17] (.node 3302829875207 [17] (.node 3302427344912 [17] (.node 3302427344903 [53] (.node 3302427271193 [17] .empty .empty) .empty) (.node 3302427344921 [21] .empty .empty)) (.node 3302829948935 [45] (.node 3302829875225 [44] (.node 3302829875216 [7] .empty .empty) .empty) (.node 3302829948944 [7] .empty .empty))) (.node 3302897008656 [7] (.node 3302830022681 [45] (.node 3302830022672 [17] (.node 3302830022663 [44] .empty .empty) .empty) (.node 3302897008647 [10] .empty .empty)) (.node 3302897082375 [40] (.node 3302897008665 [40] .empty .empty) (.node 3302897082384 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk89 : LaneHints := (.node 3302964109313 [15] (.node 3302964076555 [9] (.node 3302897156121 [10] (.node 3302897156112 [7] (.node 3302897156103 [41] .empty .empty) .empty) (.node 3302964076546 [22] .empty .empty)) (.node 3302964092944 [7] (.node 3302964092935 [9] (.node 3302964076564 [15] .empty .empty) .empty) (.node 3302964092953 [29] .empty .empty))) (.node 3302964166663 [43] (.node 3302964150283 [9] (.node 3302964150274 [22] (.node 3302964109322 [10] .empty .empty) .empty) (.node 3302964150292 [15] .empty .empty)) (.node 3302964166681 [9] (.node 3302964166672 [7] .empty .empty) (.node 3302964183050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk90 : LaneHints := .node 3302897082393 [41] residueSplitUniformBenchRoot27R059P03HintChunk88 residueSplitUniformBenchRoot27R059P03HintChunk89
private def residueSplitUniformBenchRoot27R059P03HintChunk91 : LaneHints := .node 3302427271184 [7] residueSplitUniformBenchRoot27R059P03HintChunk87 residueSplitUniformBenchRoot27R059P03HintChunk90
private def residueSplitUniformBenchRoot27R059P03HintChunk92 : LaneHints := .node 3302293004304 [10] residueSplitUniformBenchRoot27R059P03HintChunk84 residueSplitUniformBenchRoot27R059P03HintChunk91
private def residueSplitUniformBenchRoot27R059P03HintChunk93 : LaneHints := .node 3301152325648 [7] residueSplitUniformBenchRoot27R059P03HintChunk77 residueSplitUniformBenchRoot27R059P03HintChunk92
private def residueSplitUniformBenchRoot27R059P03HintChunk94 : LaneHints := (.node 3303031177223 [53] (.node 3302964240400 [7] (.node 3302964224020 [15] (.node 3302964224011 [9] (.node 3302964224002 [22] .empty .empty) .empty) (.node 3302964240391 [29] .empty .empty)) (.node 3302964256778 [10] (.node 3302964256769 [9] (.node 3302964240409 [43] .empty .empty) .empty) (.node 3302964256787 [15] .empty .empty))) (.node 3303031250969 [28] (.node 3303031250951 [21] (.node 3303031177241 [21] (.node 3303031177232 [7] .empty .empty) .empty) (.node 3303031250960 [7] .empty .empty)) (.node 3303031324697 [28] (.node 3303031324688 [21] (.node 3303031324679 [52] .empty .empty) .empty) (.node 3303433879559 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk95 : LaneHints := (.node 3303500963865 [41] (.node 3303434027015 [44] (.node 3303433953296 [17] (.node 3303433953287 [79] (.node 3303433879577 [28] .empty .empty) .empty) (.node 3303433953305 [44] .empty .empty)) (.node 3303500963847 [10] (.node 3303434027033 [17] (.node 3303434027024 [7] .empty .empty) .empty) (.node 3303500963856 [7] .empty .empty))) (.node 3303501111312 [10] (.node 3303501037593 [10] (.node 3303501037584 [7] (.node 3303501037575 [42] .empty .empty) .empty) (.node 3303501111303 [41] .empty .empty)) (.node 3303568080906 [15] (.node 3303501111321 [42] .empty .empty) (.node 3303568080915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk96 : LaneHints := .node 3303433879568 [7] residueSplitUniformBenchRoot27R059P03HintChunk94 residueSplitUniformBenchRoot27R059P03HintChunk95
private def residueSplitUniformBenchRoot27R059P03HintChunk97 : LaneHints := (.node 3303568171024 [7] (.node 3303568113684 [22] (.node 3303568113666 [9] (.node 3303568097305 [28] (.node 3303568097296 [7] .empty .empty) .empty) (.node 3303568113675 [15] .empty .empty)) (.node 3303568154643 [10] (.node 3303568154634 [9] (.node 3303568154625 [15] .empty .empty) .empty) (.node 3303568171015 [84] .empty .empty))) (.node 3303568228353 [9] (.node 3303568187403 [15] (.node 3303568187394 [9] (.node 3303568171033 [29] .empty .empty) .empty) (.node 3303568187412 [22] .empty .empty)) (.node 3303568228371 [10] (.node 3303568228362 [55,56] .empty .empty) (.node 3303568244743 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk98 : LaneHints := (.node 3303635230745 [21] (.node 3303635156999 [21] (.node 3303568261131 [15] (.node 3303568261122 [9] (.node 3303568244761 [9] .empty .empty) .empty) (.node 3303568261140 [22] .empty .empty)) (.node 3303635230727 [17] (.node 3303635157017 [28] (.node 3303635157008 [17] .empty .empty) .empty) (.node 3303635230736 [7] .empty .empty))) (.node 3304037834768 [17] (.node 3303635304473 [17] (.node 3303635304464 [21] (.node 3303635304455 [52] .empty .empty) .empty) (.node 3304037834759 [45] .empty .empty)) (.node 3304037908487 [17] (.node 3304037834777 [28] .empty .empty) (.node 3304037908496 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk99 : LaneHints := .node 3303568244752 [7] residueSplitUniformBenchRoot27R059P03HintChunk97 residueSplitUniformBenchRoot27R059P03HintChunk98
private def residueSplitUniformBenchRoot27R059P03HintChunk100 : LaneHints := .node 3303568097287 [9] residueSplitUniformBenchRoot27R059P03HintChunk96 residueSplitUniformBenchRoot27R059P03HintChunk99
private def residueSplitUniformBenchRoot27R059P03HintChunk101 : LaneHints := (.node 3304105115655 [42] (.node 3304104968208 [7] (.node 3304037982233 [17] (.node 3304037982224 [7] (.node 3304037982215 [87] .empty .empty) .empty) (.node 3304104968199 [40] .empty .empty)) (.node 3304105041936 [7] (.node 3304105041927 [10] (.node 3304104968217 [10] .empty .empty) .empty) (.node 3304105041945 [42] .empty .empty))) (.node 4400059965513 [26,36] (.node 4400059965459 [25] (.node 3304105115673 [40] (.node 3304105115664 [10] .empty .empty) .empty) (.node 4400059965486 [12] .empty .empty)) (.node 4400060186670 [12] (.node 4400060186643 [25] .empty .empty) (.node 4400060186697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk102 : LaneHints := (.node 4400664084508 [8] (.node 4400663863351 [12] (.node 4400663863297 [32,33] (.node 4400060407881 [26,36] (.node 4400060407854 [12] .empty .empty) .empty) (.node 4400663863324 [60] .empty .empty)) (.node 4400663937097 [25] (.node 4400663937070 [8] (.node 4400663937043 [11] .empty .empty) .empty) (.node 4400664084481 [32,33] .empty .empty))) (.node 4400664305665 [8] (.node 4400664158254 [26,38] (.node 4400664158227 [11] (.node 4400664084535 [12] .empty .empty) .empty) (.node 4400664158281 [25] .empty .empty)) (.node 4400664305719 [12] (.node 4400664305692 [60] .empty .empty) (.node 4400664379411 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk103 : LaneHints := .node 4400060407827 [8] residueSplitUniformBenchRoot27R059P03HintChunk101 residueSplitUniformBenchRoot27R059P03HintChunk102
private def residueSplitUniformBenchRoot27R059P03HintChunk104 : LaneHints := (.node 4401268367415 [38] (.node 4401268146177 [8] (.node 4401267925020 [11] (.node 4401267924993 [19,27] (.node 4400664379465 [8] .empty .empty) .empty) (.node 4401267925047 [8] .empty .empty)) (.node 4401268367361 [19,27] (.node 4401268146231 [39] (.node 4401268146204 [11] .empty .empty) .empty) (.node 4401268367388 [11] .empty .empty))) (.node 4401871970350 [8] (.node 4401871749193 [12] (.node 4401871749166 [39] (.node 4401871749139 [25] .empty .empty) .empty) (.node 4401871970323 [25] .empty .empty)) (.node 4401872191507 [8] (.node 4401871970377 [12] .empty .empty) (.node 4401872191534 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk105 : LaneHints := (.node 4402476032001 [12] (.node 4402475810844 [36] (.node 4402475737161 [25] (.node 4402475737134 [11] (.node 4402475737107 [19,27] .empty .empty) .empty) (.node 4402475810817 [12] .empty .empty)) (.node 4402475958318 [11] (.node 4402475958291 [19,27] (.node 4402475810871 [8] .empty .empty) .empty) (.node 4402475958345 [8] .empty .empty))) (.node 4402476179529 [25] (.node 4402476179475 [8] (.node 4402476032055 [31,34] (.node 4402476032028 [36] .empty .empty) .empty) (.node 4402476179502 [11] .empty .empty)) (.node 4402476253212 [8] (.node 4402476253185 [12] .empty .empty) (.node 4402476253239 [31,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk106 : LaneHints := .node 4401872191561 [12] residueSplitUniformBenchRoot27R059P03HintChunk104 residueSplitUniformBenchRoot27R059P03HintChunk105
private def residueSplitUniformBenchRoot27R059P03HintChunk107 : LaneHints := .node 4400664379438 [26,39] residueSplitUniformBenchRoot27R059P03HintChunk103 residueSplitUniformBenchRoot27R059P03HintChunk106
private def residueSplitUniformBenchRoot27R059P03HintChunk108 : LaneHints := .node 3304037908505 [45] residueSplitUniformBenchRoot27R059P03HintChunk100 residueSplitUniformBenchRoot27R059P03HintChunk107
private def residueSplitUniformBenchRoot27R059P03HintChunk109 : LaneHints := (.node 4403683844142 [36] (.node 4403079929911 [11] (.node 4403079929857 [31,34] (.node 4403079708727 [11] (.node 4403079708700 [19,27] .empty .empty) .empty) (.node 4403079929884 [19,27] .empty .empty)) (.node 4403080151095 [11] (.node 4403080151068 [8] (.node 4403080151041 [31,34] .empty .empty) .empty) (.node 4403683844115 [12] .empty .empty))) (.node 4403684286483 [12] (.node 4403684065326 [36] (.node 4403684065299 [12] (.node 4403683844169 [8] .empty .empty) .empty) (.node 4403684065353 [26,39] .empty .empty)) (.node 4404287741953 [8] (.node 4403684286537 [26,38] (.node 4403684286510 [8] .empty .empty) .empty) (.node 4404287741980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk110 : LaneHints := (.node 4404288184321 [32,33] (.node 4404287963164 [12] (.node 4404287815753 [11] (.node 4404287815726 [26,19] (.node 4404287815699 [58,38] .empty .empty) .empty) (.node 4404287963137 [32,33] .empty .empty)) (.node 4404288036910 [8] (.node 4404288036883 [58,39] (.node 4404287963191 [8] .empty .empty) .empty) (.node 4404288036937 [11] .empty .empty))) (.node 4404288258121 [11] (.node 4404288258067 [8] (.node 4404288184375 [31,34] (.node 4404288184348 [12] .empty .empty) .empty) (.node 4404288258094 [26,19] .empty .empty)) (.node 4404891803676 [32,33] (.node 4404891803649 [11] .empty .empty) (.node 4404891803703 [19,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk111 : LaneHints := .node 4404287742007 [31,34] residueSplitUniformBenchRoot27R059P03HintChunk109 residueSplitUniformBenchRoot27R059P03HintChunk110
private def residueSplitUniformBenchRoot27R059P03HintChunk112 : LaneHints := (.node 4405495849006 [12] (.node 4404892246071 [8] (.node 4404892246017 [11] (.node 4404892024887 [19,27] (.node 4404892024860 [8] .empty .empty) .empty) (.node 4404892246044 [32,33] .empty .empty)) (.node 4405495627849 [26,36] (.node 4405495627822 [12] (.node 4405495627795 [8] .empty .empty) .empty) (.node 4405495848979 [25] .empty .empty))) (.node 4406099615763 [11] (.node 4405496070190 [12] (.node 4405496070163 [25] (.node 4405495849033 [8] .empty .empty) .empty) (.node 4405496070217 [26,36] .empty .empty)) (.node 4406099615817 [8] (.node 4406099615790 [26,39] .empty .empty) (.node 4406099689473 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk113 : LaneHints := (.node 4406100058185 [25] (.node 4406099910657 [32,33] (.node 4406099836974 [26,38] (.node 4406099836947 [11] (.node 4406099689527 [12] .empty .empty) .empty) (.node 4406099837001 [25] .empty .empty)) (.node 4406100058131 [11] (.node 4406099910711 [12] (.node 4406099910684 [8] .empty .empty) .empty) (.node 4406100058158 [8] .empty .empty))) (.node 4406703587356 [11] (.node 4406100131895 [12] (.node 4406100131868 [60] (.node 4406100131841 [32,33] .empty .empty) .empty) (.node 4406703587329 [19,27] .empty .empty)) (.node 4406703808513 [8] (.node 4406703587383 [38] .empty .empty) (.node 4406703808540 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk114 : LaneHints := .node 4406099689500 [60] residueSplitUniformBenchRoot27R059P03HintChunk112 residueSplitUniformBenchRoot27R059P03HintChunk113
private def residueSplitUniformBenchRoot27R059P03HintChunk115 : LaneHints := .node 4404892024833 [11] residueSplitUniformBenchRoot27R059P03HintChunk111 residueSplitUniformBenchRoot27R059P03HintChunk114
private def residueSplitUniformBenchRoot27R059P03HintChunk116 : LaneHints := (.node 4407308165139 [25] (.node 4407307722798 [38] (.node 4406704029751 [8] (.node 4406704029724 [11] (.node 4406704029697 [19,27] .empty .empty) .empty) (.node 4407307722771 [8] .empty .empty)) (.node 4407307943982 [8] (.node 4407307943955 [25] (.node 4407307722825 [12] .empty .empty) .empty) (.node 4407307944009 [12] .empty .empty))) (.node 4407911620663 [31,34] (.node 4407911620609 [12] (.node 4407308165193 [12] (.node 4407308165166 [39] .empty .empty) .empty) (.node 4407911620636 [8] .empty .empty)) (.node 4407911694382 [11] (.node 4407911694355 [8] .empty .empty) (.node 4407911694409 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk117 : LaneHints := (.node 4407912136750 [11] (.node 4407911915593 [8] (.node 4407911915539 [19,27] (.node 4407911841847 [31,34] (.node 4407911841820 [36] .empty .empty) .empty) (.node 4407911915566 [11] .empty .empty)) (.node 4407912063031 [8] (.node 4407912063004 [36] (.node 4407912062977 [12] .empty .empty) .empty) (.node 4407912136723 [19,27] .empty .empty))) (.node 4408515903489 [31,34] (.node 4408515682332 [8] (.node 4408515682305 [31,34] (.node 4407912136777 [25] .empty .empty) .empty) (.node 4408515682359 [11] .empty .empty)) (.node 4408515903543 [11] (.node 4408515903516 [19,27] .empty .empty) (.node 4408516124673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk118 : LaneHints := .node 4407911841793 [12] residueSplitUniformBenchRoot27R059P03HintChunk116 residueSplitUniformBenchRoot27R059P03HintChunk117
private def residueSplitUniformBenchRoot27R059P03HintChunk119 : LaneHints := (.node 4409119948873 [8] (.node 4409119727635 [12] (.node 4409119506478 [8] (.node 4409119506451 [12] (.node 4408516124727 [11] .empty .empty) .empty) (.node 4409119506505 [26,38] .empty .empty)) (.node 4409119948819 [12] (.node 4409119727689 [26,39] (.node 4409119727662 [36] .empty .empty) .empty) (.node 4409119948846 [36] .empty .empty))) (.node 4409723568156 [12] (.node 4409723494473 [11] (.node 4409723494446 [26,19] (.node 4409723494419 [8] .empty .empty) .empty) (.node 4409723568129 [32,33] .empty .empty)) (.node 4409723715603 [58,39] (.node 4409723568183 [31,34] .empty .empty) (.node 4409723715630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk120 : LaneHints := (.node 4410327465985 [11] (.node 4409723936814 [26,19] (.node 4409723789367 [8] (.node 4409723789340 [12] (.node 4409723789313 [32,33] .empty .empty) .empty) (.node 4409723936787 [58,38] .empty .empty)) (.node 4409724010524 [12] (.node 4409724010497 [8] (.node 4409723936841 [11] .empty .empty) .empty) (.node 4409724010551 [31,34] .empty .empty))) (.node 4410327687223 [19,27] (.node 4410327687169 [11] (.node 4410327466039 [8] (.node 4410327466012 [32,33] .empty .empty) .empty) (.node 4410327687196 [8] .empty .empty)) (.node 4410327908380 [32,33] (.node 4410327908353 [11] .empty .empty) (.node 4410327908407 [19,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P03HintChunk121 : LaneHints := .node 4409723715657 [11] residueSplitUniformBenchRoot27R059P03HintChunk119 residueSplitUniformBenchRoot27R059P03HintChunk120
private def residueSplitUniformBenchRoot27R059P03HintChunk122 : LaneHints := .node 4408516124700 [19,27] residueSplitUniformBenchRoot27R059P03HintChunk118 residueSplitUniformBenchRoot27R059P03HintChunk121
private def residueSplitUniformBenchRoot27R059P03HintChunk123 : LaneHints := .node 4406703808567 [39] residueSplitUniformBenchRoot27R059P03HintChunk115 residueSplitUniformBenchRoot27R059P03HintChunk122
private def residueSplitUniformBenchRoot27R059P03HintChunk124 : LaneHints := .node 4403079708673 [8] residueSplitUniformBenchRoot27R059P03HintChunk108 residueSplitUniformBenchRoot27R059P03HintChunk123
private def residueSplitUniformBenchRoot27R059P03HintChunk125 : LaneHints := .node 3302964183059 [9] residueSplitUniformBenchRoot27R059P03HintChunk93 residueSplitUniformBenchRoot27R059P03HintChunk124
private def residueSplitUniformBenchRoot27R059P03HintChunk126 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot27R059P03HintChunk62 residueSplitUniformBenchRoot27R059P03HintChunk125
def residueSplitUniformBenchRoot27R059P03Hints : LaneHints := residueSplitUniformBenchRoot27R059P03HintChunk126
theorem residueSplitUniformBenchRoot27R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R059P03Atoms residueSplitUniformBenchRoot27R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R059P03Atoms residueSplitUniformBenchRoot27R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R059P03Shot13,residueSplitUniformBenchRoot27R059P03Shot10,residueSplitUniformBenchRoot27R059P03Shot11,residueSplitUniformBenchRoot27R059P01Shot16,residueSplitUniformBenchRoot27R059P03Shot18,residueSplitUniformBenchRoot27R059P03Shot15,residueSplitUniformBenchRoot27R059P01Shot15,residueSplitUniformBenchRoot27R059P03Shot14,residueSplitUniformBenchRoot27R059P03Shot23,residueSplitUniformBenchRoot27R059P03Shot30,residueSplitUniformBenchRoot27R059P01Shot20,residueSplitUniformBenchRoot27R059P01Shot21,residueSplitUniformBenchRoot27R059P03Shot21,residueSplitUniformBenchRoot27R059P03Shot33,residueSplitUniformBenchRoot27R059P03Shot1,residueSplitUniformBenchRoot27R059P03Shot3,residueSplitUniformBenchRoot27R059P01Shot17,residueSplitUniformBenchRoot27R059P03Shot22,residueSplitUniformBenchRoot27R059P03Shot12,residueSplitUniformBenchRoot27R059P01Shot26,residueSplitUniformBenchRoot27R059P03Shot19,residueSplitUniformBenchRoot27R059P03Shot25,residueSplitUniformBenchRoot27R059P03Shot26,residueSplitUniformBenchRoot27R059P03Shot49,residueSplitUniformBenchRoot27R059P01Shot53,residueSplitUniformBenchRoot27R059P01Shot0,residueSplitUniformBenchRoot27R059P03Shot34,residueSplitUniformBenchRoot27R059P03Shot42,residueSplitUniformBenchRoot27R059P03Shot54,residueSplitUniformBenchRoot27R059P03Shot24,residueSplitUniformBenchRoot27R059P03Shot44,residueSplitUniformBenchRoot27R059P03Shot56,residueSplitUniformBenchRoot27R059P04Shot27,residueSplitUniformBenchRoot27R059P04Shot28,residueSplitUniformBenchRoot27R059P03Shot29,residueSplitUniformBenchRoot27R059P03Shot35,residueSplitUniformBenchRoot27R059P03Shot77,residueSplitUniformBenchRoot27R059P03Shot89,residueSplitUniformBenchRoot27R059P03Shot96,residueSplitUniformBenchRoot27R059P03Shot41,residueSplitUniformBenchRoot27R059P01Shot44,residueSplitUniformBenchRoot27R059P04Shot32,residueSplitUniformBenchRoot27R059P03Shot31,residueSplitUniformBenchRoot27R059P01Shot29,residueSplitUniformBenchRoot27R059P03Shot37,residueSplitUniformBenchRoot27R059P01Shot45,residueSplitUniformBenchRoot27R059P03Shot80,residueSplitUniformBenchRoot27R059P03Shot83,residueSplitUniformBenchRoot27R059P03Shot84,residueSplitUniformBenchRoot27R059P04Shot90,residueSplitUniformBenchRoot27R059P01Shot62,residueSplitUniformBenchRoot27R059P03Shot48,residueSplitUniformBenchRoot27R059P04Shot54,residueSplitUniformBenchRoot27R059P03Shot64,residueSplitUniformBenchRoot27R059P03Shot78,residueSplitUniformBenchRoot27R059P03Shot79,residueSplitUniformBenchRoot27R059P03Shot81,residueSplitUniformBenchRoot27R059P01Shot32,residueSplitUniformBenchRoot27R059P04Shot43,residueSplitUniformBenchRoot27R059P03Shot52,residueSplitUniformBenchRoot27R059P03Shot55,residueSplitUniformBenchRoot27R059P03Shot57,residueSplitUniformBenchRoot27R059P01Shot46,residueSplitUniformBenchRoot27R059P03Shot67,residueSplitUniformBenchRoot27R059P03Shot87,residueSplitUniformBenchRoot27R059P01Shot1,residueSplitUniformBenchRoot27R059P01Shot2,residueSplitUniformBenchRoot27R059P01Shot3,residueSplitUniformBenchRoot27R059P01Shot4,residueSplitUniformBenchRoot27R059P01Shot5,residueSplitUniformBenchRoot27R059P01Shot6,residueSplitUniformBenchRoot27R059P01Shot7,residueSplitUniformBenchRoot27R059P03Shot45,residueSplitUniformBenchRoot27R059P03Shot46,residueSplitUniformBenchRoot27R059P01Shot38,residueSplitUniformBenchRoot27R059P01Shot39,residueSplitUniformBenchRoot27R059P01Shot40,residueSplitUniformBenchRoot27R059P03Shot65,residueSplitUniformBenchRoot27R059P03Shot76,residueSplitUniformBenchRoot27R059P04Shot86,residueSplitUniformBenchRoot27R059P03Shot90,residueSplitUniformBenchRoot27R059P03Shot92,residueSplitUniformBenchRoot27R059P03Shot93,residueSplitUniformBenchRoot27R059P03Shot98,residueSplitUniformBenchRoot27R059P04Shot103,residueSplitUniformBenchRoot27R059P03Shot101]
def residueSplitUniformBenchRoot27R059P04Atoms : List PlainAtom := [⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-30),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(66),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R059P04Same : residueSplitUniformBenchRoot27R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R059P04HintChunk0 : LaneHints := (.node 1101592010752 [25] (.node 1101524901890 [27] (.node 1101524893696 [25] (.node 2080374784 [65,66,67,68,69,70,71,74,75] (.node 2013265920 [65,66,67,68,69,70,71,74,75] .empty .empty) .empty) (.node 1101524901888 [25] (.node 1101524893698 [27,36] .empty .empty) .empty)) (.node 1101592002560 [25] (.node 1101524910082 [35,27,36] (.node 1101524910080 [25] .empty .empty) .empty) (.node 1101592002562 [27] (.node 1101592002561 [35,54,46] .empty .empty) .empty))) (.node 1101659111424 [25] (.node 1101592018944 [25] (.node 1101592010754 [27] (.node 1101592010753 [54,46] .empty .empty) .empty) (.node 1101592018946 [27] (.node 1101592018945 [35,36,54] .empty .empty) .empty)) (.node 1101659119616 [25] (.node 1101659111426 [35,27,46] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659119618 [35,27,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk1 : LaneHints := (.node 1101793329154 [27] (.node 1101726228482 [35,27,36] (.node 1101726220288 [25] (.node 1101659127810 [27,46] (.node 1101659127809 [35,36] .empty .empty) .empty) (.node 1101726228480 [25] (.node 1101726220290 [27,36] .empty .empty) .empty)) (.node 1101793329152 [25] (.node 1101726236674 [27] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329153 [35,54,46] .empty .empty))) (.node 1101793345538 [27] (.node 1101793337346 [27] (.node 1101793337345 [35,36,54] (.node 1101793337344 [25] .empty .empty) .empty) (.node 1101793345537 [54,46] (.node 1101793345536 [25] .empty .empty) .empty)) (.node 1101860438018 [35,27,46] (.node 1101860438017 [36] (.node 1101860438016 [25] .empty .empty) .empty) (.node 1101860446208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk2 : LaneHints := .node 1101659127808 [25] residueSplitUniformBenchRoot27R059P04HintChunk0 residueSplitUniformBenchRoot27R059P04HintChunk1
private def residueSplitUniformBenchRoot27R059P04HintChunk3 : LaneHints := (.node 2201036529672 [0] (.node 2201036521479 [0] (.node 1101860454402 [35,27,36] (.node 1101860454400 [25] (.node 1101860446210 [27,46] .empty .empty) .empty) (.node 2201036521476 [4] (.node 2201036521473 [3] .empty .empty) .empty)) (.node 2201036529668 [3] (.node 2201036529666 [80] (.node 2201036529665 [11] .empty .empty) .empty) (.node 2201036529671 [4] (.node 2201036529669 [5] .empty .empty) .empty))) (.node 2201036546055 [55,56] (.node 2201036537863 [6] (.node 2201036537860 [0] (.node 2201036537857 [64,50] .empty .empty) .empty) (.node 2201036546052 [0] (.node 2201036546049 [3] .empty .empty) .empty)) (.node 2201036554244 [3] (.node 2201036554242 [6] (.node 2201036554241 [55,56] .empty .empty) .empty) (.node 2201036554245 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk4 : LaneHints := (.node 2201036578821 [6] (.node 2201036570628 [4] (.node 2201036562436 [5] (.node 2201036562433 [78,82] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036578818 [5] (.node 2201036578817 [10] (.node 2201036570631 [11] .empty .empty) .empty) (.node 2201036578820 [3] .empty .empty))) (.node 2201103630337 [1] (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578823 [4] .empty .empty) .empty) (.node 2201036587015 [6] (.node 2201036587012 [5] .empty .empty) .empty)) (.node 2201103630341 [76,56] (.node 2201103630340 [2] (.node 2201103630338 [12] .empty .empty) .empty) (.node 2201103630344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk5 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot27R059P04HintChunk3 residueSplitUniformBenchRoot27R059P04HintChunk4
private def residueSplitUniformBenchRoot27R059P04HintChunk6 : LaneHints := .node 1101860446209 [35,36] residueSplitUniformBenchRoot27R059P04HintChunk2 residueSplitUniformBenchRoot27R059P04HintChunk5
private def residueSplitUniformBenchRoot27R059P04HintChunk7 : LaneHints := (.node 2201103654917 [12] (.node 2201103646722 [45] (.node 2201103638533 [5] (.node 2201103638532 [2] (.node 2201103638530 [84] .empty .empty) .empty) (.node 2201103638536 [6] (.node 2201103638535 [4] .empty .empty) .empty)) (.node 2201103654913 [3] (.node 2201103646728 [2] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654914 [11] .empty .empty) .empty))) (.node 2201103663109 [5] (.node 2201103663105 [2] (.node 2201103654920 [19] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663108 [3] (.node 2201103663106 [12] .empty .empty) .empty)) (.node 2201103671298 [11] (.node 2201103663112 [6] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk8 : LaneHints := (.node 2201103687687 [2] (.node 2201103679496 [12] (.node 2201103679492 [4] (.node 2201103679490 [57] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103679495 [1] (.node 2201103679493 [11] .empty .empty) .empty)) (.node 2201103687684 [1] (.node 2201103687682 [50] (.node 2201103687681 [28] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201170739202 [48] (.node 2201103695877 [1] (.node 2201103695874 [10] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201170739201 [6] (.node 2201103695880 [2] .empty .empty) .empty)) (.node 2201170739207 [5] (.node 2201170739205 [0] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170739208 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk9 : LaneHints := .node 2201103671304 [2] residueSplitUniformBenchRoot27R059P04HintChunk7 residueSplitUniformBenchRoot27R059P04HintChunk8
private def residueSplitUniformBenchRoot27R059P04HintChunk10 : LaneHints := (.node 2201170763781 [28] (.node 2201170755589 [0] (.node 2201170755585 [53] (.node 2201170747399 [6] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170755588 [3] (.node 2201170755586 [10] .empty .empty) .empty)) (.node 2201170763777 [3] (.node 2201170755592 [11] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170763780 [5] (.node 2201170763778 [0] .empty .empty) .empty))) (.node 2201170780161 [12] (.node 2201170771969 [1] (.node 2201170763784 [19] (.node 2201170763783 [6] .empty .empty) .empty) (.node 2201170771975 [5] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201170780165 [19] (.node 2201170780164 [3] (.node 2201170780162 [10] .empty .empty) .empty) (.node 2201170780167 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk11 : LaneHints := (.node 2201170804738 [0] (.node 2201170788360 [0] (.node 2201170788356 [6] (.node 2201170788354 [28] (.node 2201170788353 [5] .empty .empty) .empty) (.node 2201170788359 [12] (.node 2201170788357 [48] .empty .empty) .empty)) (.node 2201170796551 [4] (.node 2201170796548 [2] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201170804737 [53] .empty .empty))) (.node 2201237848068 [0] (.node 2201170804743 [4] (.node 2201170804741 [19] (.node 2201170804740 [3] .empty .empty) .empty) (.node 2201237848065 [3] (.node 2201170804744 [11] .empty .empty) .empty)) (.node 2201237856260 [3] (.node 2201237856257 [6] (.node 2201237848071 [11] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk12 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot27R059P04HintChunk10 residueSplitUniformBenchRoot27R059P04HintChunk11
private def residueSplitUniformBenchRoot27R059P04HintChunk13 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot27R059P04HintChunk9 residueSplitUniformBenchRoot27R059P04HintChunk12
private def residueSplitUniformBenchRoot27R059P04HintChunk14 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot27R059P04HintChunk6 residueSplitUniformBenchRoot27R059P04HintChunk13
private def residueSplitUniformBenchRoot27R059P04HintChunk15 : LaneHints := (.node 2201237889025 [10] (.node 2201237872641 [3] (.node 2201237864453 [0] (.node 2201237864452 [3] (.node 2201237864450 [59,48] .empty .empty) .empty) (.node 2201237864456 [6] (.node 2201237864455 [4] .empty .empty) .empty)) (.node 2201237880833 [6] (.node 2201237872647 [0] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237880839 [5] (.node 2201237880836 [0] .empty .empty) .empty))) (.node 2201237897217 [0] (.node 2201237889029 [0] (.node 2201237889028 [3] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237889032 [77,50] (.node 2201237889031 [4] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237897223 [10] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk16 : LaneHints := (.node 2201304956935 [1] (.node 2201237913608 [5] (.node 2201237913604 [3] (.node 2201237913602 [6] (.node 2201237913601 [28,55] .empty .empty) .empty) (.node 2201237913607 [4] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304956932 [4] (.node 2201304956930 [11] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304956933 [10] .empty .empty))) (.node 2201304973314 [6] (.node 2201304965125 [2] (.node 2201304965122 [1] (.node 2201304956936 [12] .empty .empty) .empty) (.node 2201304973313 [1] (.node 2201304965128 [28] .empty .empty) .empty)) (.node 2201304973319 [4] (.node 2201304973317 [12] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk17 : LaneHints := .node 2201237905415 [5] residueSplitUniformBenchRoot27R059P04HintChunk15 residueSplitUniformBenchRoot27R059P04HintChunk16
private def residueSplitUniformBenchRoot27R059P04HintChunk18 : LaneHints := (.node 2201304997893 [19] (.node 2201304989698 [1] (.node 2201304981509 [12] (.node 2201304981508 [1] (.node 2201304981506 [10] .empty .empty) .empty) (.node 2201304981512 [11] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201304997889 [10] (.node 2201304989704 [10] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997892 [1] (.node 2201304997890 [6] .empty .empty) .empty))) (.node 2201305006085 [11] (.node 2201305006081 [1] (.node 2201304997896 [5] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006082 [12] .empty .empty) .empty)) (.node 2201305014274 [1] (.node 2201305006088 [10] (.node 2201305006087 [28] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk19 : LaneHints := (.node 2201372065799 [53] (.node 2201305022472 [5] (.node 2201305022468 [3] (.node 2201305022466 [6] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022469 [19] .empty .empty) .empty)) (.node 2201372065796 [6] (.node 2201372065794 [0] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372065797 [40] .empty .empty))) (.node 2201372073991 [4] (.node 2201372073986 [11] (.node 2201372073985 [12] (.node 2201372065800 [19] .empty .empty) .empty) (.node 2201372073989 [10] (.node 2201372073988 [3] .empty .empty) .empty)) (.node 2201372082180 [5] (.node 2201372082177 [2] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk20 : LaneHints := .node 2201305014280 [11] residueSplitUniformBenchRoot27R059P04HintChunk18 residueSplitUniformBenchRoot27R059P04HintChunk19
private def residueSplitUniformBenchRoot27R059P04HintChunk21 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot27R059P04HintChunk17 residueSplitUniformBenchRoot27R059P04HintChunk20
private def residueSplitUniformBenchRoot27R059P04HintChunk22 : LaneHints := (.node 2201372106753 [2] (.node 2201372098561 [64] (.node 2201372090373 [0] (.node 2201372090372 [5] (.node 2201372090370 [48] .empty .empty) .empty) (.node 2201372090376 [19] (.node 2201372090375 [6] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098564 [3] (.node 2201372098562 [11] .empty .empty) .empty) (.node 2201372098568 [40] (.node 2201372098567 [4] .empty .empty) .empty))) (.node 2201372114949 [40] (.node 2201372114945 [6] (.node 2201372106759 [1] (.node 2201372106756 [6] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114946 [45] .empty .empty) .empty)) (.node 2201372123137 [83] (.node 2201372114952 [0] (.node 2201372114951 [5] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk23 : LaneHints := (.node 2201439182850 [0] (.node 2201372131335 [1] (.node 2201372123144 [28] (.node 2201372123143 [4] (.node 2201372123141 [10] .empty .empty) .empty) (.node 2201372131332 [3] (.node 2201372131329 [2] .empty .empty) .empty)) (.node 2201439174663 [40] (.node 2201439174660 [4] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182849 [12] .empty .empty))) (.node 2201439191044 [6] (.node 2201439182855 [4] (.node 2201439182853 [6] (.node 2201439182852 [3] .empty .empty) .empty) (.node 2201439191041 [5] (.node 2201439182856 [52,45] .empty .empty) .empty)) (.node 2201439199236 [4] (.node 2201439199233 [3] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk24 : LaneHints := .node 2201372123140 [3] residueSplitUniformBenchRoot27R059P04HintChunk22 residueSplitUniformBenchRoot27R059P04HintChunk23
private def residueSplitUniformBenchRoot27R059P04HintChunk25 : LaneHints := (.node 2201439232001 [12] (.node 2201439215617 [0] (.node 2201439207429 [5] (.node 2201439207428 [3] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439207432 [6] (.node 2201439207431 [4] .empty .empty) .empty)) (.node 2201439223809 [3] (.node 2201439215623 [4] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223815 [10] (.node 2201439223812 [0] .empty .empty) .empty))) (.node 2201439240193 [5] (.node 2201439232005 [19] (.node 2201439232004 [3] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232007 [4] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201439240199 [4] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283522 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk26 : LaneHints := (.node 2201506299909 [10] (.node 2201506291716 [1] (.node 2201506283528 [10] (.node 2201506283527 [2] (.node 2201506283525 [12] .empty .empty) .empty) (.node 2201506291714 [5] (.node 2201506291713 [11] .empty .empty) .empty)) (.node 2201506291720 [12] (.node 2201506291719 [2] (.node 2201506291717 [6] .empty .empty) .empty) (.node 2201506299906 [2] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308098 [10] (.node 2201506308097 [2] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308101 [57] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506316290 [5] (.node 2201506316289 [1] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316292 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk27 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot27R059P04HintChunk25 residueSplitUniformBenchRoot27R059P04HintChunk26
private def residueSplitUniformBenchRoot27R059P04HintChunk28 : LaneHints := .node 2201439207425 [12] residueSplitUniformBenchRoot27R059P04HintChunk24 residueSplitUniformBenchRoot27R059P04HintChunk27
private def residueSplitUniformBenchRoot27R059P04HintChunk29 : LaneHints := .node 2201372090369 [3] residueSplitUniformBenchRoot27R059P04HintChunk21 residueSplitUniformBenchRoot27R059P04HintChunk28
private def residueSplitUniformBenchRoot27R059P04HintChunk30 : LaneHints := .node 2201237864449 [11] residueSplitUniformBenchRoot27R059P04HintChunk14 residueSplitUniformBenchRoot27R059P04HintChunk29
private def residueSplitUniformBenchRoot27R059P04HintChunk31 : LaneHints := (.node 2201506340866 [5] (.node 2201506332673 [1] (.node 2201506324482 [2] (.node 2201506316296 [62] (.node 2201506316295 [4] .empty .empty) .empty) (.node 2201506324488 [1] (.node 2201506324485 [19] .empty .empty) .empty)) (.node 2201506332677 [10] (.node 2201506332676 [2] (.node 2201506332674 [12] .empty .empty) .empty) (.node 2201506340865 [2] (.node 2201506332680 [19] .empty .empty) .empty))) (.node 2201506349061 [11] (.node 2201506340871 [1] (.node 2201506340869 [6] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349058 [2] (.node 2201506340872 [62] .empty .empty) .empty)) (.node 2201573392386 [40] (.node 2201573392385 [3] (.node 2201506349064 [1] .empty .empty) .empty) (.node 2201573392388 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk32 : LaneHints := (.node 2201573408776 [0] (.node 2201573408769 [12] (.node 2201573400577 [5] (.node 2201573392392 [0] (.node 2201573392391 [6] .empty .empty) .empty) (.node 2201573400583 [2] (.node 2201573400580 [1] .empty .empty) .empty)) (.node 2201573408773 [11] (.node 2201573408772 [3] (.node 2201573408770 [52] .empty .empty) .empty) (.node 2201573408775 [4] .empty .empty))) (.node 2201573425153 [51,59,50] (.node 2201573416964 [6] (.node 2201573416962 [28] (.node 2201573416961 [5] .empty .empty) .empty) (.node 2201573416968 [19] (.node 2201573416965 [0] .empty .empty) .empty)) (.node 2201573433345 [51] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk33 : LaneHints := .node 2201573392389 [28] residueSplitUniformBenchRoot27R059P04HintChunk31 residueSplitUniformBenchRoot27R059P04HintChunk32
private def residueSplitUniformBenchRoot27R059P04HintChunk34 : LaneHints := (.node 2201573457921 [51] (.node 2201573441540 [4] (.node 2201573433352 [10] (.node 2201573433351 [4] (.node 2201573433349 [11] .empty .empty) .empty) (.node 2201573441538 [0] (.node 2201573441537 [6] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573441544 [19] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [1] .empty .empty) .empty))) (.node 2201640501249 [3] (.node 2201573457925 [0] (.node 2201573457924 [3] (.node 2201573457922 [52] .empty .empty) .empty) (.node 2201573457928 [10] (.node 2201573457927 [4] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501255 [0] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640509444 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk35 : LaneHints := (.node 2201640534020 [5] (.node 2201640517640 [0] (.node 2201640517636 [3] (.node 2201640517634 [5] (.node 2201640517633 [10] .empty .empty) .empty) (.node 2201640517639 [4] (.node 2201640517637 [6] .empty .empty) .empty)) (.node 2201640525831 [11] (.node 2201640525828 [4] (.node 2201640525825 [0] .empty .empty) .empty) (.node 2201640534017 [78,82] .empty .empty))) (.node 2201640542215 [4] (.node 2201640542210 [6] (.node 2201640542209 [55,56] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542213 [19] (.node 2201640542212 [3] .empty .empty) .empty)) (.node 2201640550404 [0] (.node 2201640550401 [3] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550407 [55,56] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk36 : LaneHints := .node 2201640509447 [6] residueSplitUniformBenchRoot27R059P04HintChunk34 residueSplitUniformBenchRoot27R059P04HintChunk35
private def residueSplitUniformBenchRoot27R059P04HintChunk37 : LaneHints := .node 2201573433348 [3] residueSplitUniformBenchRoot27R059P04HintChunk33 residueSplitUniformBenchRoot27R059P04HintChunk36
private def residueSplitUniformBenchRoot27R059P04HintChunk38 : LaneHints := (.node 2201707610117 [76,56] (.node 2201640566789 [5] (.node 2201640566785 [11] (.node 2201640558599 [6] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566788 [3] (.node 2201640566786 [80] .empty .empty) .empty)) (.node 2201707610113 [1] (.node 2201640566792 [0] (.node 2201640566791 [4] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610114 [12] .empty .empty) .empty))) (.node 2201707626498 [50] (.node 2201707618309 [1] (.node 2201707618306 [10] (.node 2201707610120 [11] .empty .empty) .empty) (.node 2201707626497 [28] (.node 2201707618312 [2] .empty .empty) .empty)) (.node 2201707626503 [2] (.node 2201707626501 [5] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707626504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk39 : LaneHints := (.node 2201707651076 [3] (.node 2201707642882 [11] (.node 2201707634693 [11] (.node 2201707634692 [4] (.node 2201707634690 [57] .empty .empty) .empty) (.node 2201707634696 [12] (.node 2201707634695 [1] .empty .empty) .empty)) (.node 2201707651073 [2] (.node 2201707642888 [2] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651074 [12] .empty .empty))) (.node 2201707659268 [1] (.node 2201707651080 [6] (.node 2201707651079 [1] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659266 [11] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707659272 [19] (.node 2201707659271 [2] (.node 2201707659269 [12] .empty .empty) .empty) (.node 2201707667458 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk40 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot27R059P04HintChunk38 residueSplitUniformBenchRoot27R059P04HintChunk39
private def residueSplitUniformBenchRoot27R059P04HintChunk41 : LaneHints := (.node 2201774718983 [5] (.node 2201707675655 [4] (.node 2201707675650 [84] (.node 2201707675649 [1] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201707675653 [5] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201774718978 [48] (.node 2201774718977 [6] (.node 2201707675656 [6] .empty .empty) .empty) (.node 2201774718981 [0] (.node 2201774718980 [4] .empty .empty) .empty))) (.node 2201774727175 [4] (.node 2201774727170 [0] (.node 2201774727169 [53] (.node 2201774718984 [19] .empty .empty) .empty) (.node 2201774727173 [19] (.node 2201774727172 [3] .empty .empty) .empty)) (.node 2201774735364 [2] (.node 2201774735361 [1] (.node 2201774727176 [11] .empty .empty) .empty) (.node 2201774735367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk42 : LaneHints := (.node 2201774751752 [0] (.node 2201774751745 [12] (.node 2201774743557 [48] (.node 2201774743556 [6] (.node 2201774743554 [28] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743559 [12] .empty .empty) .empty)) (.node 2201774751749 [19] (.node 2201774751748 [3] (.node 2201774751746 [10] .empty .empty) .empty) (.node 2201774751751 [4] .empty .empty))) (.node 2201774768132 [5] (.node 2201774759943 [5] (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774768129 [3] .empty .empty) .empty)) (.node 2201774768136 [19] (.node 2201774768135 [6] (.node 2201774768133 [28] .empty .empty) .empty) (.node 2201774776321 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk43 : LaneHints := .node 2201774743553 [5] residueSplitUniformBenchRoot27R059P04HintChunk41 residueSplitUniformBenchRoot27R059P04HintChunk42
private def residueSplitUniformBenchRoot27R059P04HintChunk44 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot27R059P04HintChunk40 residueSplitUniformBenchRoot27R059P04HintChunk43
private def residueSplitUniformBenchRoot27R059P04HintChunk45 : LaneHints := .node 2201640558593 [64,50] residueSplitUniformBenchRoot27R059P04HintChunk37 residueSplitUniformBenchRoot27R059P04HintChunk44
private def residueSplitUniformBenchRoot27R059P04HintChunk46 : LaneHints := (.node 2201841836034 [6] (.node 2201774784516 [2] (.node 2201774776327 [4] (.node 2201774776325 [0] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774776328 [11] .empty .empty) .empty)) (.node 2201841827844 [0] (.node 2201841827841 [3] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201841836033 [28,55] (.node 2201841827847 [11] .empty .empty) .empty))) (.node 2201841844228 [3] (.node 2201841836039 [4] (.node 2201841836037 [0] (.node 2201841836036 [3] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201841836040 [5] .empty .empty) .empty)) (.node 2201841852420 [4] (.node 2201841852417 [0] (.node 2201841844231 [5] .empty .empty) .empty) (.node 2201841852423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk47 : LaneHints := (.node 2201841876999 [0] (.node 2201841868801 [6] (.node 2201841860613 [0] (.node 2201841860612 [3] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841860616 [77,50] (.node 2201841860615 [4] .empty .empty) .empty)) (.node 2201841876993 [3] (.node 2201841868807 [5] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [4] .empty .empty))) (.node 2201841885192 [6] (.node 2201841885188 [3] (.node 2201841885186 [59,48] (.node 2201841885185 [11] .empty .empty) .empty) (.node 2201841885191 [4] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893380 [3] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk48 : LaneHints := .node 2201841860609 [10] residueSplitUniformBenchRoot27R059P04HintChunk46 residueSplitUniformBenchRoot27R059P04HintChunk47
private def residueSplitUniformBenchRoot27R059P04HintChunk49 : LaneHints := (.node 2201908953093 [2] (.node 2201908944898 [6] (.node 2201908936711 [1] (.node 2201908936709 [10] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944897 [2] (.node 2201908936712 [12] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944901 [19] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953090 [1] (.node 2201908944904 [5] .empty .empty) .empty))) (.node 2201908961287 [28] (.node 2201908961282 [12] (.node 2201908961281 [1] (.node 2201908953096 [11] .empty .empty) .empty) (.node 2201908961285 [11] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908969474 [6] (.node 2201908969473 [10] (.node 2201908961288 [10] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk50 : LaneHints := (.node 2201908985864 [11] (.node 2201908985857 [3] (.node 2201908977666 [1] (.node 2201908969480 [5] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908977672 [10] (.node 2201908977669 [2] .empty .empty) .empty)) (.node 2201908985861 [12] (.node 2201908985860 [1] (.node 2201908985858 [10] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994052 [2] (.node 2201908994050 [6] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201908994055 [4] (.node 2201908994053 [12] .empty .empty) .empty)) (.node 2201909002248 [28] (.node 2201909002245 [2] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2201976045569 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk51 : LaneHints := .node 2201908969477 [19] residueSplitUniformBenchRoot27R059P04HintChunk49 residueSplitUniformBenchRoot27R059P04HintChunk50
private def residueSplitUniformBenchRoot27R059P04HintChunk52 : LaneHints := .node 2201908936706 [11] residueSplitUniformBenchRoot27R059P04HintChunk48 residueSplitUniformBenchRoot27R059P04HintChunk51
private def residueSplitUniformBenchRoot27R059P04HintChunk53 : LaneHints := (.node 2201976061959 [4] (.node 2201976053764 [3] (.node 2201976045575 [53] (.node 2201976045573 [40] (.node 2201976045572 [6] .empty .empty) .empty) (.node 2201976053761 [2] (.node 2201976045576 [19] .empty .empty) .empty)) (.node 2201976061954 [0] (.node 2201976061953 [83] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976061957 [10] (.node 2201976061956 [3] .empty .empty) .empty))) (.node 2201976070151 [5] (.node 2201976070146 [45] (.node 2201976070145 [6] (.node 2201976061960 [28] .empty .empty) .empty) (.node 2201976070149 [40] (.node 2201976070148 [4] .empty .empty) .empty)) (.node 2201976078340 [6] (.node 2201976078337 [2] (.node 2201976070152 [0] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk54 : LaneHints := (.node 2201976094728 [19] (.node 2201976094721 [3] (.node 2201976086533 [0] (.node 2201976086532 [3] (.node 2201976086530 [11] .empty .empty) .empty) (.node 2201976086536 [40] (.node 2201976086535 [4] .empty .empty) .empty)) (.node 2201976094725 [0] (.node 2201976094724 [5] (.node 2201976094722 [48] .empty .empty) .empty) (.node 2201976094727 [6] .empty .empty))) (.node 2201976111108 [3] (.node 2201976102919 [1] (.node 2201976102916 [5] (.node 2201976102913 [2] .empty .empty) .empty) (.node 2201976111106 [11] (.node 2201976111105 [12] .empty .empty) .empty)) (.node 2201976111112 [0] (.node 2201976111111 [4] (.node 2201976111109 [10] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk55 : LaneHints := .node 2201976086529 [64] residueSplitUniformBenchRoot27R059P04HintChunk53 residueSplitUniformBenchRoot27R059P04HintChunk54
private def residueSplitUniformBenchRoot27R059P04HintChunk56 : LaneHints := (.node 2202043179009 [3] (.node 2202043170818 [0] (.node 2202043162628 [0] (.node 2202043162625 [5] (.node 2202043154439 [40] .empty .empty) .empty) (.node 2202043170817 [12] (.node 2202043162631 [4] .empty .empty) .empty)) (.node 2202043170823 [4] (.node 2202043170821 [19] (.node 2202043170820 [3] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty))) (.node 2202043195393 [12] (.node 2202043187201 [0] (.node 2202043179015 [10] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187207 [4] (.node 2202043187204 [6] .empty .empty) .empty)) (.node 2202043195397 [5] (.node 2202043195396 [3] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043195399 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk57 : LaneHints := (.node 2202043219975 [4] (.node 2202043211783 [0] (.node 2202043203591 [0] (.node 2202043203588 [4] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202043211780 [6] (.node 2202043211777 [5] .empty .empty) .empty)) (.node 2202043219972 [3] (.node 2202043219970 [0] (.node 2202043219969 [12] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty))) (.node 2202110263303 [2] (.node 2202110263298 [45] (.node 2202110263297 [3] (.node 2202043219976 [52,45] .empty .empty) .empty) (.node 2202110263301 [12] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110271493 [11] (.node 2202110271490 [2] (.node 2202110263304 [10] .empty .empty) .empty) (.node 2202110271496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk58 : LaneHints := .node 2202043195400 [6] residueSplitUniformBenchRoot27R059P04HintChunk56 residueSplitUniformBenchRoot27R059P04HintChunk57
private def residueSplitUniformBenchRoot27R059P04HintChunk59 : LaneHints := .node 2202043154436 [4] residueSplitUniformBenchRoot27R059P04HintChunk55 residueSplitUniformBenchRoot27R059P04HintChunk58
private def residueSplitUniformBenchRoot27R059P04HintChunk60 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot27R059P04HintChunk52 residueSplitUniformBenchRoot27R059P04HintChunk59
private def residueSplitUniformBenchRoot27R059P04HintChunk61 : LaneHints := .node 2201774776322 [10] residueSplitUniformBenchRoot27R059P04HintChunk45 residueSplitUniformBenchRoot27R059P04HintChunk60
private def residueSplitUniformBenchRoot27R059P04HintChunk62 : LaneHints := .node 2201506316293 [6] residueSplitUniformBenchRoot27R059P04HintChunk30 residueSplitUniformBenchRoot27R059P04HintChunk61
private def residueSplitUniformBenchRoot27R059P04HintChunk63 : LaneHints := (.node 2202110296069 [19] (.node 2202110287873 [1] (.node 2202110279685 [6] (.node 2202110279684 [3] (.node 2202110279682 [5] .empty .empty) .empty) (.node 2202110279688 [62] (.node 2202110279687 [1] .empty .empty) .empty)) (.node 2202110287877 [10] (.node 2202110287876 [2] (.node 2202110287874 [12] .empty .empty) .empty) (.node 2202110296066 [2] (.node 2202110287880 [19] .empty .empty) .empty))) (.node 2202110304263 [4] (.node 2202110304258 [5] (.node 2202110304257 [1] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110304261 [6] (.node 2202110304260 [2] .empty .empty) .empty)) (.node 2202110312450 [10] (.node 2202110312449 [2] (.node 2202110304264 [62] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk64 : LaneHints := (.node 2202110328840 [12] (.node 2202110328833 [11] (.node 2202110320642 [2] (.node 2202110312456 [12] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [10] .empty .empty) .empty)) (.node 2202110328837 [6] (.node 2202110328836 [1] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372164 [5] (.node 2202177372162 [40] (.node 2202177372161 [3] .empty .empty) .empty) (.node 2202177372167 [6] (.node 2202177372165 [28] .empty .empty) .empty)) (.node 2202177380356 [3] (.node 2202177380354 [52] (.node 2202177380353 [51] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk65 : LaneHints := .node 2202110312453 [57] residueSplitUniformBenchRoot27R059P04HintChunk63 residueSplitUniformBenchRoot27R059P04HintChunk64
private def residueSplitUniformBenchRoot27R059P04HintChunk66 : LaneHints := (.node 2202177404932 [3] (.node 2202177396738 [0] (.node 2202177388548 [1] (.node 2202177388545 [6] (.node 2202177380360 [10] .empty .empty) .empty) (.node 2202177396737 [6] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177396744 [19] (.node 2202177396743 [5] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177404929 [51] .empty .empty) .empty))) (.node 2202177413127 [2] (.node 2202177404936 [10] (.node 2202177404935 [4] (.node 2202177404933 [11] .empty .empty) .empty) (.node 2202177413124 [1] (.node 2202177413121 [51,59,50] .empty .empty) .empty)) (.node 2202177421316 [6] (.node 2202177421314 [28] (.node 2202177421313 [5] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk67 : LaneHints := (.node 3300548157451 [26] (.node 2202177429512 [0] (.node 2202177429508 [3] (.node 2202177429506 [52] (.node 2202177429505 [12] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429509 [11] .empty .empty) .empty)) (.node 2202177437703 [2] (.node 2202177437700 [1] (.node 2202177437697 [5] .empty .empty) .empty) (.node 3300548157442 [13] .empty .empty))) (.node 3300548182026 [22] (.node 3300548173840 [7] (.node 3300548173831 [42] (.node 3300548157460 [9] .empty .empty) .empty) (.node 3300548182017 [20] (.node 3300548173849 [13] .empty .empty) .empty)) (.node 3300548190218 [13] (.node 3300548190209 [14] (.node 3300548182035 [21] .empty .empty) .empty) (.node 3300548190227 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk68 : LaneHints := .node 2202177421320 [19] residueSplitUniformBenchRoot27R059P04HintChunk66 residueSplitUniformBenchRoot27R059P04HintChunk67
private def residueSplitUniformBenchRoot27R059P04HintChunk69 : LaneHints := .node 2202177380359 [4] residueSplitUniformBenchRoot27R059P04HintChunk65 residueSplitUniformBenchRoot27R059P04HintChunk68
private def residueSplitUniformBenchRoot27R059P04HintChunk70 : LaneHints := (.node 3300548304898 [13] (.node 3300548255745 [20] (.node 3300548247559 [34] (.node 3300548231188 [9] (.node 3300548231179 [26] .empty .empty) .empty) (.node 3300548247577 [42] (.node 3300548247568 [7] .empty .empty) .empty)) (.node 3300548263937 [14] (.node 3300548255763 [21] (.node 3300548255754 [22] .empty .empty) .empty) (.node 3300548263955 [13] (.node 3300548263946 [60,61] .empty .empty) .empty))) (.node 3300548329473 [20] (.node 3300548321287 [13] (.node 3300548304916 [9] (.node 3300548304907 [26] .empty .empty) .empty) (.node 3300548321305 [34] (.node 3300548321296 [7] .empty .empty) .empty)) (.node 3300548337665 [14] (.node 3300548329491 [21] (.node 3300548329482 [22] .empty .empty) .empty) (.node 3300548337674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk71 : LaneHints := (.node 3301017960473 [44] (.node 3300615405575 [15] (.node 3300615331847 [41] (.node 3300615258137 [41] (.node 3300615258128 [15] .empty .empty) .empty) (.node 3300615331865 [15] (.node 3300615331856 [18] .empty .empty) .empty)) (.node 3301017960455 [43] (.node 3300615405593 [18] (.node 3300615405584 [7] .empty .empty) .empty) (.node 3301017960464 [18] .empty .empty))) (.node 3301018107929 [43] (.node 3301018034201 [18] (.node 3301018034192 [7] (.node 3301018034183 [44] .empty .empty) .empty) (.node 3301018107920 [7] (.node 3301018107911 [18] .empty .empty) .empty)) (.node 3301085044761 [14] (.node 3301085044752 [7] (.node 3301085044743 [21] .empty .empty) .empty) (.node 3301085069317 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk72 : LaneHints := .node 3300615258119 [18] residueSplitUniformBenchRoot27R059P04HintChunk70 residueSplitUniformBenchRoot27R059P04HintChunk71
private def residueSplitUniformBenchRoot27R059P04HintChunk73 : LaneHints := (.node 3301085216782 [15] (.node 3301085143054 [32] (.node 3301085118480 [14] (.node 3301085118471 [20] (.node 3301085069335 [13] .empty .empty) .empty) (.node 3301085143045 [33] (.node 3301085118489 [21] .empty .empty) .empty)) (.node 3301085192208 [7] (.node 3301085192199 [14] (.node 3301085143063 [15] .empty .empty) .empty) (.node 3301085216773 [33] (.node 3301085192217 [20] .empty .empty) .empty))) (.node 3301152169994 [21] (.node 3301152161802 [14] (.node 3301152161793 [9] (.node 3301085216791 [9] .empty .empty) .empty) (.node 3301152169985 [22] (.node 3301152161811 [13] .empty .empty) .empty)) (.node 3301152178192 [7] (.node 3301152178183 [34] (.node 3301152170003 [20] .empty .empty) .empty) (.node 3301152178201 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk74 : LaneHints := (.node 3301152268290 [26] (.node 3301152243722 [21] (.node 3301152235530 [14] (.node 3301152194580 [13] (.node 3301152194571 [9] .empty .empty) .empty) (.node 3301152243713 [22] (.node 3301152235539 [9] .empty .empty) .empty)) (.node 3301152251920 [7] (.node 3301152251911 [42] (.node 3301152243731 [20] .empty .empty) .empty) (.node 3301152251929 [9] .empty .empty))) (.node 3301152317450 [21] (.node 3301152309249 [13] (.node 3301152268308 [13] (.node 3301152268299 [9] .empty .empty) .empty) (.node 3301152317441 [22] (.node 3301152309258 [14] .empty .empty) .empty)) (.node 3301152325648 [7] (.node 3301152325639 [9] (.node 3301152317459 [20] .empty .empty) .empty) (.node 3301152325657 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk75 : LaneHints := .node 3301152194562 [26] residueSplitUniformBenchRoot27R059P04HintChunk73 residueSplitUniformBenchRoot27R059P04HintChunk74
private def residueSplitUniformBenchRoot27R059P04HintChunk76 : LaneHints := .node 3301085069326 [32] residueSplitUniformBenchRoot27R059P04HintChunk72 residueSplitUniformBenchRoot27R059P04HintChunk75
private def residueSplitUniformBenchRoot27R059P04HintChunk77 : LaneHints := .node 3300548231170 [13] residueSplitUniformBenchRoot27R059P04HintChunk69 residueSplitUniformBenchRoot27R059P04HintChunk76
private def residueSplitUniformBenchRoot27R059P04HintChunk78 : LaneHints := (.node 3301621915655 [43] (.node 3301219311623 [41] (.node 3301219237895 [73] (.node 3301152342036 [13] (.node 3301152342027 [9] .empty .empty) .empty) (.node 3301219237913 [15] (.node 3301219237904 [7] .empty .empty) .empty)) (.node 3301219385351 [15] (.node 3301219311641 [39] (.node 3301219311632 [15] .empty .empty) .empty) (.node 3301219385369 [41] (.node 3301219385360 [7] .empty .empty) .empty))) (.node 3301622063111 [18] (.node 3301621989383 [79] (.node 3301621915673 [18] (.node 3301621915664 [7] .empty .empty) .empty) (.node 3301621989401 [43] (.node 3301621989392 [18] .empty .empty) .empty)) (.node 3301689024517 [33] (.node 3301622063129 [39] (.node 3301622063120 [7] .empty .empty) .empty) (.node 3301689024526 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk79 : LaneHints := (.node 3301689171982 [15] (.node 3301689098263 [9] (.node 3301689049113 [22] (.node 3301689049104 [14] (.node 3301689049095 [21] .empty .empty) .empty) (.node 3301689098254 [32] (.node 3301689098245 [15] .empty .empty) .empty)) (.node 3301689122841 [14] (.node 3301689122832 [7] (.node 3301689122823 [22] .empty .empty) .empty) (.node 3301689171973 [33] .empty .empty))) (.node 3301756117003 [13] (.node 3301689196560 [7] (.node 3301689196551 [14] (.node 3301689171991 [58] .empty .empty) .empty) (.node 3301756116994 [9] (.node 3301689196569 [21] .empty .empty) .empty)) (.node 3301756133392 [7] (.node 3301756133383 [34] (.node 3301756117012 [26] .empty .empty) .empty) (.node 3301756133401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk80 : LaneHints := .node 3301689024535 [15] residueSplitUniformBenchRoot27R059P04HintChunk78 residueSplitUniformBenchRoot27R059P04HintChunk79
private def residueSplitUniformBenchRoot27R059P04HintChunk81 : LaneHints := (.node 3301756215297 [21] (.node 3301756190722 [9] (.node 3301756149761 [9] (.node 3301756141587 [22] (.node 3301756141578 [20] .empty .empty) .empty) (.node 3301756149779 [14] (.node 3301756149770 [60,61] .empty .empty) .empty)) (.node 3301756207111 [81] (.node 3301756190740 [26] (.node 3301756190731 [13] .empty .empty) .empty) (.node 3301756207129 [34] (.node 3301756207120 [7] .empty .empty) .empty))) (.node 3301756264450 [9] (.node 3301756223489 [13] (.node 3301756215315 [22] (.node 3301756215306 [20] .empty .empty) .empty) (.node 3301756223507 [14] (.node 3301756223498 [9] .empty .empty) .empty)) (.node 3301756280839 [9] (.node 3301756264468 [26] (.node 3301756264459 [13] .empty .empty) .empty) (.node 3301756280848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk82 : LaneHints := (.node 3301823291417 [18] (.node 3301823217671 [15] (.node 3301756289043 [22] (.node 3301756289034 [20] (.node 3301756289025 [21] .empty .empty) .empty) (.node 3301756297235 [14] (.node 3301756297226 [13] .empty .empty) .empty)) (.node 3301823291399 [72] (.node 3301823217689 [39] (.node 3301823217680 [18] .empty .empty) .empty) (.node 3301823291408 [15] .empty .empty))) (.node 3302225920025 [18] (.node 3301823365145 [15] (.node 3301823365136 [7] (.node 3301823365127 [18] .empty .empty) .empty) (.node 3302225920016 [7] (.node 3302225920007 [85] .empty .empty) .empty)) (.node 3302225993753 [44] (.node 3302225993744 [7] (.node 3302225993735 [18] .empty .empty) .empty) (.node 3302226067463 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk83 : LaneHints := .node 3301756280857 [39] residueSplitUniformBenchRoot27R059P04HintChunk81 residueSplitUniformBenchRoot27R059P04HintChunk82
private def residueSplitUniformBenchRoot27R059P04HintChunk84 : LaneHints := .node 3301756141569 [21] residueSplitUniformBenchRoot27R059P04HintChunk80 residueSplitUniformBenchRoot27R059P04HintChunk83
private def residueSplitUniformBenchRoot27R059P04HintChunk85 : LaneHints := (.node 3302293102606 [15] (.node 3302293028878 [32] (.node 3302293004304 [14] (.node 3302293004295 [22] (.node 3302226067481 [39] .empty .empty) .empty) (.node 3302293028869 [33] (.node 3302293004313 [20] .empty .empty) .empty)) (.node 3302293078032 [7] (.node 3302293078023 [14] (.node 3302293028887 [15] .empty .empty) .empty) (.node 3302293102597 [33] (.node 3302293078041 [22] .empty .empty) .empty))) (.node 3302293176334 [32] (.node 3302293151760 [7] (.node 3302293151751 [20] (.node 3302293102615 [13] .empty .empty) .empty) (.node 3302293176325 [15] (.node 3302293151769 [14] .empty .empty) .empty)) (.node 3302360121354 [9] (.node 3302360121345 [14] (.node 3302293176343 [58] .empty .empty) .empty) (.node 3302360129537 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk86 : LaneHints := (.node 3302360203265 [20] (.node 3302360154123 [26] (.node 3302360137744 [7] (.node 3302360137735 [13] (.node 3302360129555 [21] .empty .empty) .empty) (.node 3302360154114 [13] (.node 3302360137753 [34] .empty .empty) .empty)) (.node 3302360195082 [60,61] (.node 3302360195073 [14] (.node 3302360154132 [9] .empty .empty) .empty) (.node 3302360195091 [13] .empty .empty))) (.node 3302360227842 [13] (.node 3302360211463 [34] (.node 3302360203283 [21] (.node 3302360203274 [22] .empty .empty) .empty) (.node 3302360211481 [42] (.node 3302360211472 [7] .empty .empty) .empty)) (.node 3302360268801 [14] (.node 3302360227860 [9] (.node 3302360227851 [26] .empty .empty) .empty) (.node 3302360268810 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk87 : LaneHints := .node 3302360129546 [22] residueSplitUniformBenchRoot27R059P04HintChunk85 residueSplitUniformBenchRoot27R059P04HintChunk86
private def residueSplitUniformBenchRoot27R059P04HintChunk88 : LaneHints := (.node 3302427197456 [15] (.node 3302360285209 [13] (.node 3302360277011 [21] (.node 3302360277002 [22] (.node 3302360276993 [20] .empty .empty) .empty) (.node 3302360285200 [7] (.node 3302360285191 [42] .empty .empty) .empty)) (.node 3302360301588 [9] (.node 3302360301579 [26] (.node 3302360301570 [13] .empty .empty) .empty) (.node 3302427197447 [18] .empty .empty))) (.node 3302427344912 [18] (.node 3302427271184 [7] (.node 3302427271175 [15] (.node 3302427197465 [41] .empty .empty) .empty) (.node 3302427344903 [41] (.node 3302427271193 [18] .empty .empty) .empty)) (.node 3302829875216 [7] (.node 3302829875207 [18] (.node 3302427344921 [15] .empty .empty) .empty) (.node 3302829875225 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk89 : LaneHints := (.node 3302897008665 [20] (.node 3302896984069 [33] (.node 3302830022663 [43] (.node 3302829948953 [18] (.node 3302829948944 [7] .empty .empty) .empty) (.node 3302830022681 [44] (.node 3302830022672 [18] .empty .empty) .empty)) (.node 3302897008647 [14] (.node 3302896984087 [9] (.node 3302896984078 [15] .empty .empty) .empty) (.node 3302897008656 [7] .empty .empty))) (.node 3302897082393 [21] (.node 3302897057815 [15] (.node 3302897057806 [32] (.node 3302897057797 [33] .empty .empty) .empty) (.node 3302897082384 [14] (.node 3302897082375 [20] .empty .empty) .empty)) (.node 3302897131543 [13] (.node 3302897131534 [32] (.node 3302897131525 [15] .empty .empty) .empty) (.node 3302897156103 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk90 : LaneHints := .node 3302829948935 [44] residueSplitUniformBenchRoot27R059P04HintChunk88 residueSplitUniformBenchRoot27R059P04HintChunk89
private def residueSplitUniformBenchRoot27R059P04HintChunk91 : LaneHints := .node 3302360268819 [9] residueSplitUniformBenchRoot27R059P04HintChunk87 residueSplitUniformBenchRoot27R059P04HintChunk90
private def residueSplitUniformBenchRoot27R059P04HintChunk92 : LaneHints := .node 3302226067472 [18] residueSplitUniformBenchRoot27R059P04HintChunk84 residueSplitUniformBenchRoot27R059P04HintChunk91
private def residueSplitUniformBenchRoot27R059P04HintChunk93 : LaneHints := .node 3301152342018 [26] residueSplitUniformBenchRoot27R059P04HintChunk77 residueSplitUniformBenchRoot27R059P04HintChunk92
private def residueSplitUniformBenchRoot27R059P04HintChunk94 : LaneHints := (.node 3302964109322 [14] (.node 3302964092944 [7] (.node 3302964076555 [9] (.node 3302964076546 [26] (.node 3302897156121 [14] .empty .empty) .empty) (.node 3302964092935 [9] (.node 3302964076564 [13] .empty .empty) .empty)) (.node 3302964101130 [21] (.node 3302964101121 [22] (.node 3302964092953 [34] .empty .empty) .empty) (.node 3302964109313 [13] (.node 3302964101139 [20] .empty .empty) .empty))) (.node 3302964166681 [9] (.node 3302964150292 [13] (.node 3302964150283 [9] (.node 3302964150274 [26] .empty .empty) .empty) (.node 3302964166672 [7] (.node 3302964166663 [42] .empty .empty) .empty)) (.node 3302964174867 [20] (.node 3302964174858 [21] (.node 3302964174849 [22] .empty .empty) .empty) (.node 3302964183050 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk95 : LaneHints := (.node 3302964256778 [14] (.node 3302964240409 [42] (.node 3302964224020 [13] (.node 3302964224011 [9] (.node 3302964224002 [26] .empty .empty) .empty) (.node 3302964240400 [7] (.node 3302964240391 [34] .empty .empty) .empty)) (.node 3302964248595 [20] (.node 3302964248586 [21] (.node 3302964248577 [22] .empty .empty) .empty) (.node 3302964256769 [9] .empty .empty))) (.node 3303031250960 [7] (.node 3303031177232 [7] (.node 3303031177223 [73] (.node 3302964256787 [13] .empty .empty) .empty) (.node 3303031250951 [15] (.node 3303031177241 [15] .empty .empty) .empty)) (.node 3303031324688 [15] (.node 3303031324679 [41] (.node 3303031250969 [41] .empty .empty) .empty) (.node 3303031324697 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk96 : LaneHints := .node 3302964183059 [9] residueSplitUniformBenchRoot27R059P04HintChunk94 residueSplitUniformBenchRoot27R059P04HintChunk95
private def residueSplitUniformBenchRoot27R059P04HintChunk97 : LaneHints := (.node 3303500988421 [33] (.node 3303434027015 [43] (.node 3303433953287 [79] (.node 3303433879577 [39] (.node 3303433879568 [7] .empty .empty) .empty) (.node 3303433953305 [43] (.node 3303433953296 [18] .empty .empty) .empty)) (.node 3303500963847 [14] (.node 3303434027033 [18] (.node 3303434027024 [7] .empty .empty) .empty) (.node 3303500963865 [21] (.node 3303500963856 [7] .empty .empty) .empty))) (.node 3303501062149 [15] (.node 3303501037575 [22] (.node 3303500988439 [58] (.node 3303500988430 [15] .empty .empty) .empty) (.node 3303501037593 [14] (.node 3303501037584 [7] .empty .empty) .empty)) (.node 3303501111303 [21] (.node 3303501062167 [9] (.node 3303501062158 [32] .empty .empty) .empty) (.node 3303501111312 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk98 : LaneHints := (.node 3303568097305 [39] (.node 3303568089089 [21] (.node 3303501135895 [15] (.node 3303501135886 [32] (.node 3303501135877 [33] .empty .empty) .empty) (.node 3303568080915 [14] (.node 3303568080906 [13] .empty .empty) .empty)) (.node 3303568097287 [9] (.node 3303568089107 [22] (.node 3303568089098 [20] .empty .empty) .empty) (.node 3303568097296 [7] .empty .empty))) (.node 3303568154643 [14] (.node 3303568113684 [26] (.node 3303568113675 [13] (.node 3303568113666 [9] .empty .empty) .empty) (.node 3303568154634 [9] (.node 3303568154625 [13] .empty .empty) .empty)) (.node 3303568162835 [22] (.node 3303568162826 [20] (.node 3303568162817 [21] .empty .empty) .empty) (.node 3303568171015 [81] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk99 : LaneHints := .node 3303501111321 [22] residueSplitUniformBenchRoot27R059P04HintChunk97 residueSplitUniformBenchRoot27R059P04HintChunk98
private def residueSplitUniformBenchRoot27R059P04HintChunk100 : LaneHints := .node 3303433879559 [18] residueSplitUniformBenchRoot27R059P04HintChunk96 residueSplitUniformBenchRoot27R059P04HintChunk99
private def residueSplitUniformBenchRoot27R059P04HintChunk101 : LaneHints := (.node 3303568244752 [7] (.node 3303568228362 [60,61] (.node 3303568187403 [13] (.node 3303568187394 [9] (.node 3303568171033 [34] .empty .empty) .empty) (.node 3303568228353 [9] (.node 3303568187412 [26] .empty .empty) .empty)) (.node 3303568236554 [20] (.node 3303568236545 [21] (.node 3303568228371 [14] .empty .empty) .empty) (.node 3303568244743 [34] (.node 3303568236563 [22] .empty .empty) .empty))) (.node 3303635157008 [18] (.node 3303568261131 [13] (.node 3303568261122 [9] (.node 3303568244761 [9] .empty .empty) .empty) (.node 3303635156999 [15] (.node 3303568261140 [26] .empty .empty) .empty)) (.node 3303635230736 [7] (.node 3303635230727 [18] (.node 3303635157017 [39] .empty .empty) .empty) (.node 3303635230745 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk102 : LaneHints := (.node 3304037982233 [18] (.node 3304037908487 [18] (.node 3304037834759 [44] (.node 3303635304473 [18] (.node 3303635304464 [15] .empty .empty) .empty) (.node 3304037834777 [39] (.node 3304037834768 [18] .empty .empty) .empty)) (.node 3304037982215 [85] (.node 3304037908505 [44] (.node 3304037908496 [7] .empty .empty) .empty) (.node 3304037982224 [7] .empty .empty))) (.node 3304104968217 [14] (.node 3304104943639 [58] (.node 3304104943630 [32] (.node 3304104943621 [15] .empty .empty) .empty) (.node 3304104968208 [7] (.node 3304104968199 [20] .empty .empty) .empty)) (.node 3304105017367 [13] (.node 3304105017358 [15] (.node 3304105017349 [33] .empty .empty) .empty) (.node 3304105041927 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk103 : LaneHints := .node 3303635304455 [72] residueSplitUniformBenchRoot27R059P04HintChunk101 residueSplitUniformBenchRoot27R059P04HintChunk102
private def residueSplitUniformBenchRoot27R059P04HintChunk104 : LaneHints := (.node 4400060186670 [17] (.node 3304105115664 [14] (.node 3304105091086 [32] (.node 3304105091077 [33] (.node 3304105041945 [22] .empty .empty) .empty) (.node 3304105115655 [22] (.node 3304105091095 [15] .empty .empty) .empty)) (.node 4400059965486 [17] (.node 4400059965459 [29] (.node 3304105115673 [20] .empty .empty) .empty) (.node 4400060186643 [29] (.node 4400059965513 [30,24] .empty .empty) .empty))) (.node 4400663863324 [47] (.node 4400060407854 [17] (.node 4400060407827 [8] (.node 4400060186697 [8] .empty .empty) .empty) (.node 4400663863297 [24] (.node 4400060407881 [30,24] .empty .empty) .empty)) (.node 4400663937070 [8] (.node 4400663937043 [16] (.node 4400663863351 [17] .empty .empty) .empty) (.node 4400663937097 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk105 : LaneHints := (.node 4400664379465 [8] (.node 4400664305665 [8] (.node 4400664158227 [16] (.node 4400664084535 [17] (.node 4400664084508 [8] .empty .empty) .empty) (.node 4400664158281 [29] (.node 4400664158254 [30,37] .empty .empty) .empty)) (.node 4400664379411 [16] (.node 4400664305719 [17] (.node 4400664305692 [47] .empty .empty) .empty) (.node 4400664379438 [30,38] .empty .empty))) (.node 4401268146231 [38] (.node 4401267925047 [8] (.node 4401267925020 [16] (.node 4401267924993 [23,31] .empty .empty) .empty) (.node 4401268146204 [16] (.node 4401268146177 [8] .empty .empty) .empty)) (.node 4401268367415 [37] (.node 4401268367388 [16] (.node 4401268367361 [23,31] .empty .empty) .empty) (.node 4401871749139 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk106 : LaneHints := .node 4400664084481 [24] residueSplitUniformBenchRoot27R059P04HintChunk104 residueSplitUniformBenchRoot27R059P04HintChunk105
private def residueSplitUniformBenchRoot27R059P04HintChunk107 : LaneHints := .node 3304105041936 [7] residueSplitUniformBenchRoot27R059P04HintChunk103 residueSplitUniformBenchRoot27R059P04HintChunk106
private def residueSplitUniformBenchRoot27R059P04HintChunk108 : LaneHints := .node 3303568171024 [7] residueSplitUniformBenchRoot27R059P04HintChunk100 residueSplitUniformBenchRoot27R059P04HintChunk107
private def residueSplitUniformBenchRoot27R059P04HintChunk109 : LaneHints := (.node 4402475810844 [24] (.node 4401872191534 [37] (.node 4401871970350 [8] (.node 4401871970323 [29] (.node 4401871749193 [17] .empty .empty) .empty) (.node 4401872191507 [8] (.node 4401871970377 [17] .empty .empty) .empty)) (.node 4402475737134 [16] (.node 4402475737107 [23,31] (.node 4401872191561 [17] .empty .empty) .empty) (.node 4402475810817 [17] (.node 4402475737161 [29] .empty .empty) .empty))) (.node 4402476032028 [24] (.node 4402475958318 [16] (.node 4402475958291 [23,31] (.node 4402475810871 [8] .empty .empty) .empty) (.node 4402476032001 [17] (.node 4402475958345 [8] .empty .empty) .empty)) (.node 4402476179502 [16] (.node 4402476179475 [8] (.node 4402476032055 [49] .empty .empty) .empty) (.node 4402476179529 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk110 : LaneHints := (.node 4403080151095 [16] (.node 4403079929857 [47] (.node 4403079708673 [8] (.node 4402476253239 [49] (.node 4402476253212 [8] .empty .empty) .empty) (.node 4403079708727 [16] (.node 4403079708700 [23,31] .empty .empty) .empty)) (.node 4403080151041 [47] (.node 4403079929911 [16] (.node 4403079929884 [23,31] .empty .empty) .empty) (.node 4403080151068 [8] .empty .empty))) (.node 4403684065353 [30,38] (.node 4403683844169 [8] (.node 4403683844142 [24] (.node 4403683844115 [17] .empty .empty) .empty) (.node 4403684065326 [24] (.node 4403684065299 [17] .empty .empty) .empty)) (.node 4403684286537 [30,37] (.node 4403684286510 [8] (.node 4403684286483 [17] .empty .empty) .empty) (.node 4404287741953 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk111 : LaneHints := .node 4402476253185 [17] residueSplitUniformBenchRoot27R059P04HintChunk109 residueSplitUniformBenchRoot27R059P04HintChunk110
private def residueSplitUniformBenchRoot27R059P04HintChunk112 : LaneHints := (.node 4404288184348 [17] (.node 4404287963164 [17] (.node 4404287815726 [30,23] (.node 4404287815699 [63,37] (.node 4404287742007 [24] .empty .empty) .empty) (.node 4404287963137 [37] (.node 4404287815753 [16] .empty .empty) .empty)) (.node 4404288036910 [8] (.node 4404288036883 [63,38] (.node 4404287963191 [8] .empty .empty) .empty) (.node 4404288184321 [38] (.node 4404288036937 [16] .empty .empty) .empty))) (.node 4404891803676 [49] (.node 4404288258094 [30,23] (.node 4404288258067 [8] (.node 4404288184375 [24] .empty .empty) .empty) (.node 4404891803649 [16] (.node 4404288258121 [16] .empty .empty) .empty)) (.node 4404892024860 [8] (.node 4404892024833 [16] (.node 4404891803703 [23,31] .empty .empty) .empty) (.node 4404892024887 [23,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk113 : LaneHints := (.node 4405496070217 [30,24] (.node 4405495848979 [29] (.node 4405495627795 [8] (.node 4404892246071 [8] (.node 4404892246044 [49] .empty .empty) .empty) (.node 4405495627849 [30,24] (.node 4405495627822 [17] .empty .empty) .empty)) (.node 4405496070163 [29] (.node 4405495849033 [8] (.node 4405495849006 [17] .empty .empty) .empty) (.node 4405496070190 [17] .empty .empty))) (.node 4406099689527 [17] (.node 4406099615817 [8] (.node 4406099615790 [30,38] (.node 4406099615763 [16] .empty .empty) .empty) (.node 4406099689500 [47] (.node 4406099689473 [8] .empty .empty) .empty)) (.node 4406099837001 [29] (.node 4406099836974 [30,37] (.node 4406099836947 [16] .empty .empty) .empty) (.node 4406099910657 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk114 : LaneHints := .node 4404892246017 [16] residueSplitUniformBenchRoot27R059P04HintChunk112 residueSplitUniformBenchRoot27R059P04HintChunk113
private def residueSplitUniformBenchRoot27R059P04HintChunk115 : LaneHints := .node 4404287741980 [17] residueSplitUniformBenchRoot27R059P04HintChunk111 residueSplitUniformBenchRoot27R059P04HintChunk114
private def residueSplitUniformBenchRoot27R059P04HintChunk116 : LaneHints := (.node 4406703808540 [16] (.node 4406100131868 [47] (.node 4406100058158 [8] (.node 4406100058131 [16] (.node 4406099910711 [17] .empty .empty) .empty) (.node 4406100131841 [24] (.node 4406100058185 [29] .empty .empty) .empty)) (.node 4406703587356 [16] (.node 4406703587329 [23,31] (.node 4406100131895 [17] .empty .empty) .empty) (.node 4406703808513 [8] (.node 4406703587383 [37] .empty .empty) .empty))) (.node 4407307722798 [37] (.node 4406704029724 [16] (.node 4406704029697 [23,31] (.node 4406703808567 [38] .empty .empty) .empty) (.node 4407307722771 [8] (.node 4406704029751 [8] .empty .empty) .empty)) (.node 4407307943982 [8] (.node 4407307943955 [29] (.node 4407307722825 [17] .empty .empty) .empty) (.node 4407307944009 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk117 : LaneHints := (.node 4407911841847 [49] (.node 4407911694355 [8] (.node 4407911620609 [17] (.node 4407308165193 [17] (.node 4407308165166 [38] .empty .empty) .empty) (.node 4407911620663 [49] (.node 4407911620636 [8] .empty .empty) .empty)) (.node 4407911841793 [17] (.node 4407911694409 [29] (.node 4407911694382 [16] .empty .empty) .empty) (.node 4407911841820 [24] .empty .empty))) (.node 4407912063031 [8] (.node 4407911915593 [8] (.node 4407911915566 [16] (.node 4407911915539 [23,31] .empty .empty) .empty) (.node 4407912063004 [24] (.node 4407912062977 [17] .empty .empty) .empty)) (.node 4407912136777 [29] (.node 4407912136750 [16] (.node 4407912136723 [23,31] .empty .empty) .empty) (.node 4408515682305 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk118 : LaneHints := .node 4407308165139 [29] residueSplitUniformBenchRoot27R059P04HintChunk116 residueSplitUniformBenchRoot27R059P04HintChunk117
private def residueSplitUniformBenchRoot27R059P04HintChunk119 : LaneHints := (.node 4409119727635 [17] (.node 4408516124700 [23,31] (.node 4408515903516 [23,31] (.node 4408515903489 [47] (.node 4408515682359 [16] .empty .empty) .empty) (.node 4408516124673 [8] (.node 4408515903543 [16] .empty .empty) .empty)) (.node 4409119506478 [8] (.node 4409119506451 [17] (.node 4408516124727 [16] .empty .empty) .empty) (.node 4409119506505 [30,37] .empty .empty))) (.node 4409723494419 [8] (.node 4409119948819 [17] (.node 4409119727689 [30,38] (.node 4409119727662 [24] .empty .empty) .empty) (.node 4409119948873 [8] (.node 4409119948846 [24] .empty .empty) .empty)) (.node 4409723568129 [38] (.node 4409723494473 [16] (.node 4409723494446 [30,23] .empty .empty) .empty) (.node 4409723568156 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk120 : LaneHints := (.node 4409724010524 [17] (.node 4409723789367 [8] (.node 4409723715657 [16] (.node 4409723715630 [8] (.node 4409723715603 [63,38] .empty .empty) .empty) (.node 4409723789340 [17] (.node 4409723789313 [37] .empty .empty) .empty)) (.node 4409723936841 [16] (.node 4409723936814 [30,23] (.node 4409723936787 [63,37] .empty .empty) .empty) (.node 4409724010497 [8] .empty .empty))) (.node 4410327687196 [8] (.node 4410327466012 [49] (.node 4410327465985 [16] (.node 4409724010551 [24] .empty .empty) .empty) (.node 4410327687169 [16] (.node 4410327466039 [8] .empty .empty) .empty)) (.node 4410327908380 [49] (.node 4410327908353 [16] (.node 4410327687223 [23,31] .empty .empty) .empty) (.node 4410327908407 [23,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R059P04HintChunk121 : LaneHints := .node 4409723568183 [24] residueSplitUniformBenchRoot27R059P04HintChunk119 residueSplitUniformBenchRoot27R059P04HintChunk120
private def residueSplitUniformBenchRoot27R059P04HintChunk122 : LaneHints := .node 4408515682332 [8] residueSplitUniformBenchRoot27R059P04HintChunk118 residueSplitUniformBenchRoot27R059P04HintChunk121
private def residueSplitUniformBenchRoot27R059P04HintChunk123 : LaneHints := .node 4406099910684 [8] residueSplitUniformBenchRoot27R059P04HintChunk115 residueSplitUniformBenchRoot27R059P04HintChunk122
private def residueSplitUniformBenchRoot27R059P04HintChunk124 : LaneHints := .node 4401871749166 [38] residueSplitUniformBenchRoot27R059P04HintChunk108 residueSplitUniformBenchRoot27R059P04HintChunk123
private def residueSplitUniformBenchRoot27R059P04HintChunk125 : LaneHints := .node 3302897156112 [7] residueSplitUniformBenchRoot27R059P04HintChunk93 residueSplitUniformBenchRoot27R059P04HintChunk124
private def residueSplitUniformBenchRoot27R059P04HintChunk126 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot27R059P04HintChunk62 residueSplitUniformBenchRoot27R059P04HintChunk125
def residueSplitUniformBenchRoot27R059P04Hints : LaneHints := residueSplitUniformBenchRoot27R059P04HintChunk126
theorem residueSplitUniformBenchRoot27R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R059P04Atoms residueSplitUniformBenchRoot27R059P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R059P04Atoms residueSplitUniformBenchRoot27R059P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P01Boxes : List Rect := [⟨55296,56320,153600,154624⟩]
theorem residueSplitUniformBenchRoot27R059P01Packet : PacketClaim residueSplitUniformBenchRoot27R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R059P01Shots residueSplitUniformBenchRoot27R059P01Atoms residueSplitUniformBenchRoot27R059P01Same residueSplitUniformBenchRoot27R059P01Hints 4
    residueSplitUniformBenchRoot27R059P01Even residueSplitUniformBenchRoot27R059P01Odd residueSplitUniformBenchRoot27R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P02Boxes : List Rect := [⟨55296,56320,154624,155648⟩]
theorem residueSplitUniformBenchRoot27R059P02Packet : PacketClaim residueSplitUniformBenchRoot27R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R059P02Shots residueSplitUniformBenchRoot27R059P02Atoms residueSplitUniformBenchRoot27R059P02Same residueSplitUniformBenchRoot27R059P02Hints 4
    residueSplitUniformBenchRoot27R059P02Even residueSplitUniformBenchRoot27R059P02Odd residueSplitUniformBenchRoot27R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P03Boxes : List Rect := [⟨56320,57344,153600,154624⟩]
theorem residueSplitUniformBenchRoot27R059P03Packet : PacketClaim residueSplitUniformBenchRoot27R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R059P03Shots residueSplitUniformBenchRoot27R059P03Atoms residueSplitUniformBenchRoot27R059P03Same residueSplitUniformBenchRoot27R059P03Hints 4
    residueSplitUniformBenchRoot27R059P03Even residueSplitUniformBenchRoot27R059P03Odd residueSplitUniformBenchRoot27R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R059P04Boxes : List Rect := [⟨56320,57344,154624,155648⟩]
theorem residueSplitUniformBenchRoot27R059P04Packet : PacketClaim residueSplitUniformBenchRoot27R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R059P04Shots residueSplitUniformBenchRoot27R059P04Atoms residueSplitUniformBenchRoot27R059P04Same residueSplitUniformBenchRoot27R059P04Hints 4
    residueSplitUniformBenchRoot27R059P04Even residueSplitUniformBenchRoot27R059P04Odd residueSplitUniformBenchRoot27R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,153600,154624⟩)
  | 1 => decide (r = ⟨55296,56320,154624,155648⟩)
  | 2 => decide (r = ⟨56320,57344,153600,154624⟩)
  | 3 => decide (r = ⟨56320,57344,154624,155648⟩)
  | _ => false
private theorem rootShard27R059leaf (p : Nat) (box : Rect) (h : rootShard27R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R059restrict _ _ residueSplitUniformBenchRoot27R059P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R059restrict _ _ residueSplitUniformBenchRoot27R059P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R059restrict _ _ residueSplitUniformBenchRoot27R059P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R059restrict _ _ residueSplitUniformBenchRoot27R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R059Sound (i j : Nat) (h : (gridSquare 55296 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R059leaf p box h) a b hin)
    rootShard27R059tree (by decide +kernel) h
#print axioms rootShard27R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary14R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(108)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,9,5,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,9,5,(-167)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary14R059 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R059 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R059 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R059 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,7,1,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R059 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,7,1,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R059P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R059P01Shot17,residueSplitUniformBenchRoot14R059P01Shot27,residueSplitUniformBenchRoot14R059P01Shot28,residueSplitUniformBenchRoot14R059P01Shot25,residueSplitUniformBenchRoot14R059P01Shot26,residueSplitUniformBenchRoot14R059P01Shot41,residueSplitUniformBenchRoot14R059P01Shot13,residueSplitUniformBenchRoot14R059P01Shot14,residueSplitUniformBenchRoot14R059P01Shot18,residueSplitUniformBenchRoot14R059P01Shot20,residueSplitUniformBenchRoot14R059P01Shot21,residueSplitUniformBenchRoot14R059P01Shot22,residueSplitUniformBenchRoot14R059P01Shot31,residueSplitUniformBenchRoot14R059P01Shot45,residueSplitUniformBenchRoot14R059P01Shot48,residueSplitUniformBenchRoot14R059P01Shot36,residueSplitUniformBenchRoot14R059P01Shot42,residueSplitUniformBenchRoot14R059P01Shot0,residueSplitUniformBenchRoot14R059P01Shot1,residueSplitUniformBenchRoot14R059P01Shot15,residueSplitUniformBenchRoot14R059P01Shot19,residueSplitUniformBenchRoot14R059P01Shot56,residueSplitUniformBenchRoot14R059P01Shot77,residueSplitUniformBenchRoot14R059P01Shot81,residueSplitUniformBenchRoot14R059P01Shot68,residueSplitUniformBenchRoot14R059P01Shot75,residueSplitUniformBenchRoot14R059P01Shot3,residueSplitUniformBenchRoot14R059P01Shot4,residueSplitUniformBenchRoot14R059P01Shot5,residueSplitUniformBenchRoot14R059P01Shot6,residueSplitUniformBenchRoot14R059P01Shot16,residueSplitUniformBenchRoot14R059P01Shot23,residueSplitUniformBenchRoot14R059P01Shot24,residueSplitUniformBenchRoot14R059P01Shot29,residueSplitUniformBenchRoot14R059P01Shot30,residueSplitUniformBenchRoot14R059P01Shot32,residueSplitUniformBenchRoot14R059P01Shot34,residueSplitUniformBenchRoot14R059P01Shot35,residueSplitUniformBenchRoot14R059P01Shot38,residueSplitUniformBenchRoot14R059P01Shot39,residueSplitUniformBenchRoot14R059P01Shot46,residueSplitUniformBenchRoot14R059P01Shot49,residueSplitUniformBenchRoot14R059P01Shot50,residueSplitUniformBenchRoot14R059P01Shot51,residueSplitUniformBenchRoot14R059P01Shot72,residueSplitUniformBenchRoot14R059P01Shot73,residueSplitUniformBenchRoot14R059P01Shot74,residueSplitUniformBenchRoot14R059P01Shot82,residueSplitUniformBenchRoot14R059P01Shot85,residueSplitUniformBenchRoot14R059P01Shot66,residueSplitUniformBenchRoot14R059P01Shot100,residueSplitUniformBenchRoot14R059P01Shot2,residueSplitUniformBenchRoot14R059P01Shot33,residueSplitUniformBenchRoot14R059P01Shot40,residueSplitUniformBenchRoot14R059P01Shot53,residueSplitUniformBenchRoot14R059P01Shot76,residueSplitUniformBenchRoot14R059P01Shot87,residueSplitUniformBenchRoot14R059P01Shot97,residueSplitUniformBenchRoot14R059P01Shot106,residueSplitUniformBenchRoot14R059P01Shot37,residueSplitUniformBenchRoot14R059P01Shot43,residueSplitUniformBenchRoot14R059P01Shot44,residueSplitUniformBenchRoot14R059P01Shot47,residueSplitUniformBenchRoot14R059P01Shot54,residueSplitUniformBenchRoot14R059P01Shot58,residueSplitUniformBenchRoot14R059P01Shot67,residueSplitUniformBenchRoot14R059P01Shot78,residueSplitUniformBenchRoot14R059P01Shot79,residueSplitUniformBenchRoot14R059P01Shot83,residueSplitUniformBenchRoot14R059P01Shot90,residueSplitUniformBenchRoot14R059P01Shot93,residueSplitUniformBenchRoot14R059P01Shot107,residueSplitUniformBenchRoot14R059P01Shot55,residueSplitUniformBenchRoot14R059P01Shot60,residueSplitUniformBenchRoot14R059P01Shot64,residueSplitUniformBenchRoot14R059P01Shot80,residueSplitUniformBenchRoot14R059P01Shot84,residueSplitUniformBenchRoot14R059P01Shot86,residueSplitUniformBenchRoot14R059P01Shot91,residueSplitUniformBenchRoot14R059P01Shot92,residueSplitUniformBenchRoot14R059P01Shot99,residueSplitUniformBenchRoot14R059P01Shot104,residueSplitUniformBenchRoot14R059P01Shot105,residueSplitUniformBenchRoot14R059P01Shot115,residueSplitUniformBenchRoot14R059P01Shot118,residueSplitUniformBenchRoot14R059P01Shot7,residueSplitUniformBenchRoot14R059P01Shot8,residueSplitUniformBenchRoot14R059P01Shot9,residueSplitUniformBenchRoot14R059P01Shot10,residueSplitUniformBenchRoot14R059P01Shot11,residueSplitUniformBenchRoot14R059P01Shot12,residueSplitUniformBenchRoot14R059P01Shot52,residueSplitUniformBenchRoot14R059P01Shot62,residueSplitUniformBenchRoot14R059P01Shot65,residueSplitUniformBenchRoot14R059P01Shot89,residueSplitUniformBenchRoot14R059P01Shot98,residueSplitUniformBenchRoot14R059P01Shot102,residueSplitUniformBenchRoot14R059P01Shot108,residueSplitUniformBenchRoot14R059P01Shot109,residueSplitUniformBenchRoot14R059P01Shot112,residueSplitUniformBenchRoot14R059P01Shot116,residueSplitUniformBenchRoot14R059P01Shot117]
def residueSplitUniformBenchRoot14R059P01Atoms : List PlainAtom := [⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(108),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-167),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-16),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,2,256,9,(45),295651,115,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R059P01Same : residueSplitUniformBenchRoot14R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R059P01HintChunk0 : LaneHints := (.node 1101524910080 [17,18] (.node 1101524893697 [18] (.node 2080374784 [85,86,87,88,89,90] (.node 2013265920 [85,86,87,88,89,90] .empty .empty) (.node 1101524893696 [17,26,27,28,29,40,41,44,45,67,68] .empty .empty)) (.node 1101524901888 [17,26,44,45,22,23] (.node 1101524893698 [22,66,23,47,48,81] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [17,26,44,45,22,23] (.node 1101524910082 [22,66,23,47,48,95,81,99] .empty .empty) (.node 1101592002561 [67,75,68,76,77,57] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [17,26,44,45,22,23] .empty .empty) (.node 1101592010754 [51,27,28,29,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk1 : LaneHints := (.node 1101659127808 [17,26,44,45] (.node 1101659111425 [51,27,28,29,40,41,22,23,47,48] (.node 1101592018946 [18] (.node 1101592018945 [22,66,23,47,48,57] .empty .empty) (.node 1101659111424 [17,18] .empty .empty)) (.node 1101659119616 [17,18] (.node 1101659111426 [67,75,68,76,77,57] .empty .empty) (.node 1101659119618 [51,27,28,29,40,41,22,23,47,48,57] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [18] (.node 1101659127809 [51,27,28,29,40,41,22,23,47,48] .empty .empty) (.node 1101726220288 [17,26,27,28,29,40,41,44,45,67,68] .empty .empty)) (.node 1101726228480 [17,18] (.node 1101726220290 [22,66,23,47,48,81] .empty .empty) (.node 1101726228482 [22,66,23,47,48,95,81,99] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk2 : LaneHints := .node 1101592018944 [17,26,27,28,29,40,41,44,45] residueSplitUniformBenchRoot14R059P01HintChunk0 residueSplitUniformBenchRoot14R059P01HintChunk1
private def residueSplitUniformBenchRoot14R059P01HintChunk3 : LaneHints := (.node 1101793345536 [17,26,44,45,22,23] (.node 1101793329154 [18] (.node 1101793329152 [17,26,44,45,22,23] (.node 1101726236673 [18] .empty .empty) (.node 1101793329153 [67,75,68,76,77,57] .empty .empty)) (.node 1101793337345 [22,66,23,47,48,57] (.node 1101793337344 [17,26,27,28,29,40,41,44,45] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438017 [51,27,28,29,40,41,22,23,47,48] (.node 1101793345538 [51,27,28,29,40,41] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [17,18] .empty .empty)) (.node 1101860446208 [17,26,44,45] (.node 1101860438018 [67,75,68,76,77,57] .empty .empty) (.node 1101860446209 [51,27,28,29,40,41,22,23,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk4 : LaneHints := (.node 2201036537857 [5] (.node 2201036521477 [0] (.node 1101860454402 [51,27,28,29,40,41,22,23,47,48,57] (.node 1101860454400 [17,18] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [50] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537860 [1] (.node 2201036537858 [6] .empty .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [16] .empty .empty) (.node 2201036546053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot14R059P01HintChunk3 residueSplitUniformBenchRoot14R059P01HintChunk4
private def residueSplitUniformBenchRoot14R059P01HintChunk6 : LaneHints := .node 1101726236672 [17,26,44,45,22,23] residueSplitUniformBenchRoot14R059P01HintChunk2 residueSplitUniformBenchRoot14R059P01HintChunk5
private def residueSplitUniformBenchRoot14R059P01HintChunk7 : LaneHints := (.node 2201036562439 [2] (.node 2201036562433 [5] (.node 2201036554245 [4] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [50] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562434 [6] .empty .empty) (.node 2201036562437 [4] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570626 [3] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk8 : LaneHints := (.node 2201103638536 [84] (.node 2201036587015 [2] (.node 2201036587012 [1] (.node 2201036587010 [6] .empty .empty) (.node 2201036587013 [4] .empty .empty)) (.node 2201103638530 [3] (.node 2201036587016 [69,78,50] .empty .empty) (.node 2201103638533 [4] .empty .empty))) (.node 2201103663106 [3] (.node 2201103646723 [24,25] (.node 2201103646720 [96,101] .empty .empty) (.node 2201103646726 [12] .empty .empty)) (.node 2201103663112 [13,14,42,43,63,70] (.node 2201103663109 [4] .empty .empty) (.node 2201103671296 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk9 : LaneHints := .node 2201036587009 [33] residueSplitUniformBenchRoot14R059P01HintChunk7 residueSplitUniformBenchRoot14R059P01HintChunk8
private def residueSplitUniformBenchRoot14R059P01HintChunk10 : LaneHints := (.node 2201170739204 [2] (.node 2201103687688 [83] (.node 2201103687682 [3] (.node 2201103671302 [12] .empty .empty) (.node 2201103687685 [4] .empty .empty)) (.node 2201103695878 [12] (.node 2201103695875 [24,55] .empty .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170747399 [2] (.node 2201170747393 [0] (.node 2201170739207 [5] .empty .empty) (.node 2201170747396 [1] .empty .empty)) (.node 2201170755585 [5] (.node 2201170755584 [16] .empty .empty) (.node 2201170755587 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk11 : LaneHints := (.node 2201170771975 [2] (.node 2201170763780 [2] (.node 2201170755591 [6] (.node 2201170755590 [0] .empty .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763783 [5] .empty .empty) (.node 2201170771972 [1] .empty .empty))) (.node 2201170780164 [1] (.node 2201170780161 [5] (.node 2201170780160 [0] .empty .empty) (.node 2201170780163 [16] .empty .empty)) (.node 2201170780167 [6] (.node 2201170780166 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk12 : LaneHints := .node 2201170755588 [1] residueSplitUniformBenchRoot14R059P01HintChunk10 residueSplitUniformBenchRoot14R059P01HintChunk11
private def residueSplitUniformBenchRoot14R059P01HintChunk13 : LaneHints := .node 2201103671299 [24,55] residueSplitUniformBenchRoot14R059P01HintChunk9 residueSplitUniformBenchRoot14R059P01HintChunk12
private def residueSplitUniformBenchRoot14R059P01HintChunk14 : LaneHints := .node 2201036546056 [16] residueSplitUniformBenchRoot14R059P01HintChunk6 residueSplitUniformBenchRoot14R059P01HintChunk13
private def residueSplitUniformBenchRoot14R059P01HintChunk15 : LaneHints := (.node 2201170804739 [0] (.node 2201170796548 [1] (.node 2201170788359 [5] (.node 2201170788356 [2] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [13,14] (.node 2201170796551 [2] .empty .empty) (.node 2201170804737 [5] .empty .empty))) (.node 2201237848066 [0] (.node 2201170804742 [12] (.node 2201170804740 [1] .empty .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237848072 [16] (.node 2201237848069 [4] .empty .empty) (.node 2201237856257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk16 : LaneHints := (.node 2201237872642 [3] (.node 2201237856264 [0] (.node 2201237856261 [6] (.node 2201237856260 [1] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [13,62,14,42,43,54,64,49,65,56] .empty .empty))) (.node 2201237880834 [3] (.node 2201237872648 [56] (.node 2201237872645 [0] .empty .empty) (.node 2201237880833 [5] .empty .empty)) (.node 2201237880837 [6] (.node 2201237880836 [1] .empty .empty) (.node 2201237880839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk17 : LaneHints := .node 2201237856258 [3] residueSplitUniformBenchRoot14R059P01HintChunk15 residueSplitUniformBenchRoot14R059P01HintChunk16
private def residueSplitUniformBenchRoot14R059P01HintChunk18 : LaneHints := (.node 2201237905410 [0] (.node 2201237897218 [3] (.node 2201237889029 [4] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [13,62,14,42,43,54,64,49,65,56] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [4] .empty .empty) (.node 2201237905409 [33] .empty .empty))) (.node 2201237905416 [91,49] (.node 2201237905413 [6] (.node 2201237905412 [1] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913605 [4] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [13,62,14,42,43,54,64,49,65,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk19 : LaneHints := (.node 2201304989702 [12] (.node 2201304973317 [4] (.node 2201304965126 [12] (.node 2201304965123 [24,25] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989696 [13,14] (.node 2201304973320 [13,14,42,43,63,70] .empty .empty) (.node 2201304989699 [24,55] .empty .empty))) (.node 2201305014272 [13,14] (.node 2201304997893 [4] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [69,78,84] .empty .empty)) (.node 2201305014278 [12] (.node 2201305014275 [24,55] .empty .empty) (.node 2201305022466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk20 : LaneHints := .node 2201304965120 [13,14] residueSplitUniformBenchRoot14R059P01HintChunk18 residueSplitUniformBenchRoot14R059P01HintChunk19
private def residueSplitUniformBenchRoot14R059P01HintChunk21 : LaneHints := .node 2201237880840 [16] residueSplitUniformBenchRoot14R059P01HintChunk17 residueSplitUniformBenchRoot14R059P01HintChunk20
private def residueSplitUniformBenchRoot14R059P01HintChunk22 : LaneHints := (.node 2201372073988 [1] (.node 2201372065799 [5] (.node 2201372065793 [1] (.node 2201305022472 [83] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073985 [6] (.node 2201372073984 [0] .empty .empty) (.node 2201372073987 [16] .empty .empty))) (.node 2201372082180 [1] (.node 2201372073991 [2] (.node 2201372073990 [12] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372090369 [1] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk23 : LaneHints := (.node 2201372106756 [1] (.node 2201372098564 [1] (.node 2201372098561 [6] (.node 2201372098560 [16] .empty .empty) (.node 2201372098563 [74,24] .empty .empty)) (.node 2201372098567 [2] (.node 2201372098566 [0] .empty .empty) (.node 2201372106753 [5] .empty .empty))) (.node 2201372114951 [5] (.node 2201372114945 [1] (.node 2201372106759 [0] .empty .empty) (.node 2201372114948 [2] .empty .empty)) (.node 2201372123137 [6] (.node 2201372123136 [50] .empty .empty) (.node 2201372123139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk24 : LaneHints := .node 2201372090375 [5] residueSplitUniformBenchRoot14R059P01HintChunk22 residueSplitUniformBenchRoot14R059P01HintChunk23
private def residueSplitUniformBenchRoot14R059P01HintChunk25 : LaneHints := (.node 2201439174664 [0] (.node 2201372131332 [1] (.node 2201372123143 [2] (.node 2201372123142 [12] .empty .empty) (.node 2201372131329 [5] .empty .empty)) (.node 2201439174658 [3] (.node 2201372131335 [0] .empty .empty) (.node 2201439174661 [4] .empty .empty))) (.node 2201439191041 [5] (.node 2201439182853 [4] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [33] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191042 [3] .empty .empty) (.node 2201439191045 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk26 : LaneHints := (.node 2201439215617 [33] (.node 2201439199240 [54,49,69] (.node 2201439199234 [3] (.node 2201439191048 [6] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [33] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215620 [1] (.node 2201439215618 [0] .empty .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk27 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot14R059P01HintChunk25 residueSplitUniformBenchRoot14R059P01HintChunk26
private def residueSplitUniformBenchRoot14R059P01HintChunk28 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot14R059P01HintChunk24 residueSplitUniformBenchRoot14R059P01HintChunk27
private def residueSplitUniformBenchRoot14R059P01HintChunk29 : LaneHints := .node 2201305022469 [4] residueSplitUniformBenchRoot14R059P01HintChunk21 residueSplitUniformBenchRoot14R059P01HintChunk28
private def residueSplitUniformBenchRoot14R059P01HintChunk30 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot14R059P01HintChunk14 residueSplitUniformBenchRoot14R059P01HintChunk29
private def residueSplitUniformBenchRoot14R059P01HintChunk31 : LaneHints := (.node 2201439240197 [0] (.node 2201439232008 [33] (.node 2201439232002 [3] (.node 2201439223816 [16] .empty .empty) (.node 2201439232005 [4] .empty .empty)) (.node 2201439240194 [3] (.node 2201439240193 [5] .empty .empty) (.node 2201439240196 [1] .empty .empty))) (.node 2201506291717 [4] (.node 2201439240200 [6] (.node 2201439240199 [2] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299904 [79] (.node 2201506291720 [13,14,42,43,63,25] .empty .empty) (.node 2201506299907 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk32 : LaneHints := (.node 2201506340869 [4] (.node 2201506324480 [79] (.node 2201506316293 [4] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [25] .empty .empty)) (.node 2201506324486 [12] (.node 2201506324483 [13,14] .empty .empty) (.node 2201506340866 [3] .empty .empty))) (.node 2201506349062 [12] (.node 2201506349056 [25] (.node 2201506340872 [25] .empty .empty) (.node 2201506349059 [13,14] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) (.node 2201573392391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk33 : LaneHints := .node 2201506299910 [12] residueSplitUniformBenchRoot14R059P01HintChunk31 residueSplitUniformBenchRoot14R059P01HintChunk32
private def residueSplitUniformBenchRoot14R059P01HintChunk34 : LaneHints := (.node 2201573408775 [2] (.node 2201573408769 [5] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573408772 [6] (.node 2201573408771 [16] .empty .empty) (.node 2201573408774 [12] .empty .empty))) (.node 2201573425153 [5] (.node 2201573416964 [2] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [5] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [70] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk35 : LaneHints := (.node 2201573449729 [5] (.node 2201573433351 [2] (.node 2201573433348 [6] (.node 2201573433347 [0] .empty .empty) (.node 2201573433350 [12] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [1] .empty .empty) (.node 2201573441543 [5] .empty .empty))) (.node 2201573457921 [5] (.node 2201573449735 [2] (.node 2201573449732 [0] .empty .empty) (.node 2201573457920 [16] .empty .empty)) (.node 2201573457924 [6] (.node 2201573457923 [74,24] .empty .empty) (.node 2201573457926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk36 : LaneHints := .node 2201573433345 [5] residueSplitUniformBenchRoot14R059P01HintChunk34 residueSplitUniformBenchRoot14R059P01HintChunk35
private def residueSplitUniformBenchRoot14R059P01HintChunk37 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot14R059P01HintChunk33 residueSplitUniformBenchRoot14R059P01HintChunk36
private def residueSplitUniformBenchRoot14R059P01HintChunk38 : LaneHints := (.node 2201640509448 [69,78,50] (.node 2201640509442 [6] (.node 2201640501253 [0] (.node 2201640501250 [3] .empty .empty) (.node 2201640509441 [33] .empty .empty)) (.node 2201640509445 [4] (.node 2201640509444 [1] .empty .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517637 [4] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [50] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [4] .empty .empty) (.node 2201640534017 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk39 : LaneHints := (.node 2201640550402 [0] (.node 2201640534024 [0] (.node 2201640534021 [4] (.node 2201640534020 [1] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [50] .empty .empty))) (.node 2201640558594 [6] (.node 2201640550408 [16] (.node 2201640550405 [4] .empty .empty) (.node 2201640558593 [5] .empty .empty)) (.node 2201640558597 [0] (.node 2201640558596 [1] .empty .empty) (.node 2201640558599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk40 : LaneHints := .node 2201640534018 [6] residueSplitUniformBenchRoot14R059P01HintChunk38 residueSplitUniformBenchRoot14R059P01HintChunk39
private def residueSplitUniformBenchRoot14R059P01HintChunk41 : LaneHints := (.node 2201707626504 [83] (.node 2201707618307 [24,55] (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [50] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [12] .empty .empty) (.node 2201707626501 [4] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642883 [24,55] (.node 2201707642880 [25] .empty .empty) (.node 2201707642886 [12] .empty .empty)) (.node 2201707651080 [13,14,42,43,63,70] (.node 2201707651077 [4] .empty .empty) (.node 2201707667456 [96,101] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk42 : LaneHints := (.node 2201774727168 [13,14] (.node 2201707675656 [84] (.node 2201707675650 [3] (.node 2201707667462 [12] .empty .empty) (.node 2201707675653 [4] .empty .empty)) (.node 2201774718980 [2] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [5] .empty .empty))) (.node 2201774727174 [12] (.node 2201774727171 [0] (.node 2201774727169 [5] .empty .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727175 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk43 : LaneHints := .node 2201707667459 [24,25] residueSplitUniformBenchRoot14R059P01HintChunk41 residueSplitUniformBenchRoot14R059P01HintChunk42
private def residueSplitUniformBenchRoot14R059P01HintChunk44 : LaneHints := .node 2201640558600 [16] residueSplitUniformBenchRoot14R059P01HintChunk40 residueSplitUniformBenchRoot14R059P01HintChunk43
private def residueSplitUniformBenchRoot14R059P01HintChunk45 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot14R059P01HintChunk37 residueSplitUniformBenchRoot14R059P01HintChunk44
private def residueSplitUniformBenchRoot14R059P01HintChunk46 : LaneHints := (.node 2201774751748 [1] (.node 2201774743559 [5] (.node 2201774743553 [1] (.node 2201774735367 [2] .empty .empty) (.node 2201774743556 [2] .empty .empty)) (.node 2201774751745 [5] (.node 2201774751744 [0] .empty .empty) (.node 2201774751747 [16] .empty .empty))) (.node 2201774759940 [1] (.node 2201774751751 [6] (.node 2201774751750 [12] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [2] .empty .empty) (.node 2201774768132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk47 : LaneHints := (.node 2201774784516 [1] (.node 2201774776324 [1] (.node 2201774776321 [5] (.node 2201774776320 [16] .empty .empty) (.node 2201774776323 [13,14] .empty .empty)) (.node 2201774776327 [6] (.node 2201774776326 [0] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201841827848 [16] (.node 2201841827842 [0] (.node 2201774784519 [2] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836037 [4] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [13,62,14,42,43,54,64,49,65,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk48 : LaneHints := .node 2201774768135 [5] residueSplitUniformBenchRoot14R059P01HintChunk46 residueSplitUniformBenchRoot14R059P01HintChunk47
private def residueSplitUniformBenchRoot14R059P01HintChunk49 : LaneHints := (.node 2201841852424 [0] (.node 2201841844231 [2] (.node 2201841844228 [1] (.node 2201841844226 [0] .empty .empty) (.node 2201841844229 [6] .empty .empty)) (.node 2201841852418 [3] (.node 2201841844232 [91,49] .empty .empty) (.node 2201841852421 [4] .empty .empty))) (.node 2201841868801 [5] (.node 2201841860613 [4] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [13,62,14,42,43,54,64,49,65,56] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868802 [3] .empty .empty) (.node 2201841868805 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk50 : LaneHints := (.node 2201841893377 [5] (.node 2201841877000 [56] (.node 2201841876994 [3] (.node 2201841868808 [16] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [13,62,14,42,43,54,64,49,65,56] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893380 [1] (.node 2201841893378 [3] .empty .empty) (.node 2201841893381 [6] .empty .empty)) (.node 2201908944898 [3] (.node 2201841893384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk51 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot14R059P01HintChunk49 residueSplitUniformBenchRoot14R059P01HintChunk50
private def residueSplitUniformBenchRoot14R059P01HintChunk52 : LaneHints := .node 2201841844225 [33] residueSplitUniformBenchRoot14R059P01HintChunk48 residueSplitUniformBenchRoot14R059P01HintChunk51
private def residueSplitUniformBenchRoot14R059P01HintChunk53 : LaneHints := (.node 2201908977664 [13,14] (.node 2201908953094 [12] (.node 2201908953088 [13,14] (.node 2201908944904 [83] .empty .empty) (.node 2201908953091 [24,55] .empty .empty)) (.node 2201908969477 [4] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [69,78,84] .empty .empty))) (.node 2201908994053 [4] (.node 2201908977670 [12] (.node 2201908977667 [24,55] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [13,14] (.node 2201908994056 [13,14,42,43,63,70] .empty .empty) (.node 2201909002243 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk54 : LaneHints := (.node 2201976061953 [6] (.node 2201976053761 [5] (.node 2201976045572 [2] (.node 2201976045569 [1] .empty .empty) (.node 2201976045575 [5] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061952 [50] .empty .empty))) (.node 2201976061959 [2] (.node 2201976061956 [1] (.node 2201976061955 [0] .empty .empty) (.node 2201976061958 [12] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk55 : LaneHints := .node 2201909002246 [12] residueSplitUniformBenchRoot14R059P01HintChunk53 residueSplitUniformBenchRoot14R059P01HintChunk54
private def residueSplitUniformBenchRoot14R059P01HintChunk56 : LaneHints := (.node 2201976086535 [2] (.node 2201976086529 [6] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086528 [16] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086531 [74,24] .empty .empty) (.node 2201976086534 [0] .empty .empty))) (.node 2201976102913 [5] (.node 2201976094724 [2] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [5] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk57 : LaneHints := (.node 2202043162625 [5] (.node 2201976111111 [2] (.node 2201976111108 [1] (.node 2201976111107 [16] .empty .empty) (.node 2201976111110 [12] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162628 [1] (.node 2202043162626 [3] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170818 [3] (.node 2202043162632 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk58 : LaneHints := .node 2201976111105 [6] residueSplitUniformBenchRoot14R059P01HintChunk56 residueSplitUniformBenchRoot14R059P01HintChunk57
private def residueSplitUniformBenchRoot14R059P01HintChunk59 : LaneHints := .node 2201976078337 [5] residueSplitUniformBenchRoot14R059P01HintChunk55 residueSplitUniformBenchRoot14R059P01HintChunk58
private def residueSplitUniformBenchRoot14R059P01HintChunk60 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot14R059P01HintChunk52 residueSplitUniformBenchRoot14R059P01HintChunk59
private def residueSplitUniformBenchRoot14R059P01HintChunk61 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot14R059P01HintChunk45 residueSplitUniformBenchRoot14R059P01HintChunk60
private def residueSplitUniformBenchRoot14R059P01HintChunk62 : LaneHints := .node 2201439223813 [4] residueSplitUniformBenchRoot14R059P01HintChunk30 residueSplitUniformBenchRoot14R059P01HintChunk61
private def residueSplitUniformBenchRoot14R059P01HintChunk63 : LaneHints := (.node 2202043187205 [4] (.node 2202043179016 [16] (.node 2202043179010 [0] (.node 2202043170824 [33] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187202 [0] (.node 2202043187201 [33] .empty .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043195397 [4] (.node 2202043187208 [6] (.node 2202043187207 [2] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [33] .empty .empty) (.node 2202043203589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk64 : LaneHints := (.node 2202043219973 [4] (.node 2202043211781 [4] (.node 2202043211778 [3] (.node 2202043211777 [5] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043211784 [6] (.node 2202043211783 [2] .empty .empty) (.node 2202043219970 [3] .empty .empty))) (.node 2202110271494 [12] (.node 2202110271488 [25] (.node 2202043219976 [33] .empty .empty) (.node 2202110271491 [13,14] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279682 [3] .empty .empty) (.node 2202110279688 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk65 : LaneHints := .node 2202043203592 [54,49,69] residueSplitUniformBenchRoot14R059P01HintChunk63 residueSplitUniformBenchRoot14R059P01HintChunk64
private def residueSplitUniformBenchRoot14R059P01HintChunk66 : LaneHints := (.node 2202110320646 [12] (.node 2202110304261 [4] (.node 2202110296070 [12] (.node 2202110296067 [13,14] .empty .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110320640 [79] (.node 2202110304264 [25] .empty .empty) (.node 2202110320643 [13,14] .empty .empty))) (.node 2202177372161 [1] (.node 2202110328837 [4] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [13,14,42,43,63,25] .empty .empty)) (.node 2202177372167 [5] (.node 2202177372164 [2] .empty .empty) (.node 2202177380352 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk67 : LaneHints := (.node 2202177396737 [1] (.node 2202177380359 [2] (.node 2202177380356 [6] (.node 2202177380355 [74,24] .empty .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [5] .empty .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177404929 [5] (.node 2202177396743 [5] (.node 2202177396740 [2] .empty .empty) (.node 2202177404928 [70] .empty .empty)) (.node 2202177404932 [6] (.node 2202177404931 [0] .empty .empty) (.node 2202177404934 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk68 : LaneHints := .node 2202177380353 [5] residueSplitUniformBenchRoot14R059P01HintChunk66 residueSplitUniformBenchRoot14R059P01HintChunk67
private def residueSplitUniformBenchRoot14R059P01HintChunk69 : LaneHints := .node 2202110296064 [79] residueSplitUniformBenchRoot14R059P01HintChunk65 residueSplitUniformBenchRoot14R059P01HintChunk68
private def residueSplitUniformBenchRoot14R059P01HintChunk70 : LaneHints := (.node 2202177429505 [5] (.node 2202177421313 [1] (.node 2202177413124 [0] (.node 2202177413121 [5] .empty .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177421319 [5] (.node 2202177421316 [2] .empty .empty) (.node 2202177429504 [0] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429508 [6] (.node 2202177429507 [16] .empty .empty) (.node 2202177429510 [12] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk71 : LaneHints := (.node 3300548296730 [8] (.node 3300548222993 [11] (.node 3300548149274 [8] (.node 3300548149265 [11] .empty .empty) (.node 3300548222984 [59] .empty .empty)) (.node 3300548296712 [53,60] (.node 3300548223002 [8] .empty .empty) (.node 3300548296721 [11] .empty .empty))) (.node 3300615397394 [10] (.node 3300615323666 [35] (.node 3300615323648 [10] .empty .empty) (.node 3300615397376 [82] .empty .empty)) (.node 3300615471113 [10] (.node 3300615471104 [82] .empty .empty) (.node 3300615471122 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk72 : LaneHints := .node 3300548149256 [93] residueSplitUniformBenchRoot14R059P01HintChunk70 residueSplitUniformBenchRoot14R059P01HintChunk71
private def residueSplitUniformBenchRoot14R059P01HintChunk73 : LaneHints := (.node 3300950974490 [8] (.node 3300950900753 [10] (.node 3300950827034 [8] (.node 3300950827025 [11] .empty .empty) (.node 3300950900744 [53] .empty .empty)) (.node 3300950974472 [10] (.node 3300950900762 [8] .empty .empty) (.node 3300950974481 [11] .empty .empty))) (.node 3301152202760 [59] (.node 3301152129041 [11] (.node 3301152129032 [60] .empty .empty) (.node 3301152129050 [8] .empty .empty)) (.node 3301152202778 [8] (.node 3301152202769 [11] .empty .empty) (.node 3301152276488 [53,98] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk74 : LaneHints := (.node 3301219393536 [58] (.node 3301219246098 [10] (.node 3301219246080 [58] (.node 3301152276506 [8] .empty .empty) (.node 3301219246089 [52] .empty .empty)) (.node 3301219319817 [52] (.node 3301219319808 [10] .empty .empty) (.node 3301219319826 [35] .empty .empty))) (.node 3301554831377 [10] (.node 3301219393554 [35] (.node 3301219393545 [10] .empty .empty) (.node 3301554831368 [73] .empty .empty)) (.node 3301554905096 [73] (.node 3301554831386 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk75 : LaneHints := .node 3301152276497 [11] residueSplitUniformBenchRoot14R059P01HintChunk73 residueSplitUniformBenchRoot14R059P01HintChunk74
private def residueSplitUniformBenchRoot14R059P01HintChunk76 : LaneHints := .node 3300950827016 [92] residueSplitUniformBenchRoot14R059P01HintChunk72 residueSplitUniformBenchRoot14R059P01HintChunk75
private def residueSplitUniformBenchRoot14R059P01HintChunk77 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot14R059P01HintChunk69 residueSplitUniformBenchRoot14R059P01HintChunk76
private def residueSplitUniformBenchRoot14R059P01HintChunk78 : LaneHints := (.node 3301756182536 [60] (.node 3301554978842 [8] (.node 3301554978824 [10] (.node 3301554905114 [8] .empty .empty) (.node 3301554978833 [11] .empty .empty)) (.node 3301756108817 [11] (.node 3301756108808 [59] .empty .empty) (.node 3301756108826 [8] .empty .empty))) (.node 3301756256282 [8] (.node 3301756182554 [8] (.node 3301756182545 [11] .empty .empty) (.node 3301756256273 [11] .empty .empty)) (.node 3301823283209 [58] (.node 3301823283200 [52] .empty .empty) (.node 3301823283218 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk79 : LaneHints := (.node 3302158786586 [8] (.node 3301823430665 [58] (.node 3301823356946 [35] (.node 3301823356937 [10] .empty .empty) (.node 3301823430656 [10] .empty .empty)) (.node 3302158786568 [94] (.node 3301823430674 [35] .empty .empty) (.node 3302158786577 [10] .empty .empty))) (.node 3302158934024 [53] (.node 3302158860305 [11] (.node 3302158860296 [10] .empty .empty) (.node 3302158860314 [8] .empty .empty)) (.node 3302158934042 [8] (.node 3302158934033 [11] .empty .empty) (.node 3302360088584 [93] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk80 : LaneHints := .node 3301823356928 [52] residueSplitUniformBenchRoot14R059P01HintChunk78 residueSplitUniformBenchRoot14R059P01HintChunk79
private def residueSplitUniformBenchRoot14R059P01HintChunk81 : LaneHints := (.node 3302427205632 [82] (.node 3302360162330 [8] (.node 3302360162312 [53,60] (.node 3302360088602 [8] .empty .empty) (.node 3302360162321 [11] .empty .empty)) (.node 3302360236049 [11] (.node 3302360236040 [59] .empty .empty) (.node 3302360236058 [8] .empty .empty))) (.node 3302427279378 [10] (.node 3302427205650 [35] (.node 3302427205641 [10] .empty .empty) (.node 3302427279360 [82] .empty .empty)) (.node 3302427353106 [35] (.node 3302427353088 [10] .empty .empty) (.node 3302762790920 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk82 : LaneHints := (.node 3302964068360 [60] (.node 3302762864666 [8] (.node 3302762864648 [53] (.node 3302762790938 [8] .empty .empty) (.node 3302762864657 [10] .empty .empty)) (.node 3302762938385 [11] (.node 3302762938376 [92] .empty .empty) (.node 3302762938394 [8] .empty .empty))) (.node 3302964142097 [11] (.node 3302964068378 [8] (.node 3302964068369 [11] .empty .empty) (.node 3302964142088 [53,98] .empty .empty)) (.node 3302964215816 [59] (.node 3302964142106 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk83 : LaneHints := .node 3302762790929 [11] residueSplitUniformBenchRoot14R059P01HintChunk81 residueSplitUniformBenchRoot14R059P01HintChunk82
private def residueSplitUniformBenchRoot14R059P01HintChunk84 : LaneHints := .node 3302360088593 [11] residueSplitUniformBenchRoot14R059P01HintChunk80 residueSplitUniformBenchRoot14R059P01HintChunk83
private def residueSplitUniformBenchRoot14R059P01HintChunk85 : LaneHints := (.node 3303031390208 [58] (.node 3303031242770 [35] (.node 3303031242752 [58] (.node 3302964215834 [8] .empty .empty) (.node 3303031242761 [10] .empty .empty)) (.node 3303031316489 [52] (.node 3303031316480 [10] .empty .empty) (.node 3303031316498 [35] .empty .empty))) (.node 3303366746129 [11] (.node 3303031390226 [10] (.node 3303031390217 [52] .empty .empty) (.node 3303366746120 [10] .empty .empty)) (.node 3303366819848 [73] (.node 3303366746138 [8] .empty .empty) (.node 3303366819857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk86 : LaneHints := (.node 3303568121882 [8] (.node 3303568048136 [59] (.node 3303366893585 [10] (.node 3303366893576 [73] .empty .empty) (.node 3303366893594 [8] .empty .empty)) (.node 3303568048154 [8] (.node 3303568048145 [11] .empty .empty) (.node 3303568121873 [11] .empty .empty))) (.node 3303635165184 [10] (.node 3303568195601 [11] (.node 3303568195592 [60] .empty .empty) (.node 3303568195610 [8] .empty .empty)) (.node 3303635165202 [35] (.node 3303635165193 [58] .empty .empty) (.node 3303635238912 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk87 : LaneHints := .node 3303366819866 [8] residueSplitUniformBenchRoot14R059P01HintChunk85 residueSplitUniformBenchRoot14R059P01HintChunk86
private def residueSplitUniformBenchRoot14R059P01HintChunk88 : LaneHints := (.node 3303970824200 [10] (.node 3303635312658 [10] (.node 3303635312640 [52] (.node 3303635238930 [35] .empty .empty) (.node 3303635312649 [58] .empty .empty)) (.node 3303970750481 [11] (.node 3303970750472 [53] .empty .empty) (.node 3303970750490 [8] .empty .empty))) (.node 3303970897937 [10] (.node 3303970824218 [8] (.node 3303970824209 [11] .empty .empty) (.node 3303970897928 [94] .empty .empty)) (.node 4400126951433 [7] (.node 3303970897946 [8] .empty .empty) (.node 4400126951460 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk89 : LaneHints := (.node 4400127246372 [36] (.node 4400127172617 [7] (.node 4400127025188 [36] (.node 4400127025161 [7] .empty .empty) (.node 4400127025215 [80,71] .empty .empty)) (.node 4400127172671 [32] (.node 4400127172644 [31] .empty .empty) (.node 4400127246345 [7] .empty .empty))) (.node 4400127393855 [72,71] (.node 4400127393801 [7] (.node 4400127246399 [30] .empty .empty) (.node 4400127393828 [32] .empty .empty)) (.node 4400127467556 [30] (.node 4400127467529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk90 : LaneHints := .node 4400126951487 [31] residueSplitUniformBenchRoot14R059P01HintChunk88 residueSplitUniformBenchRoot14R059P01HintChunk89
private def residueSplitUniformBenchRoot14R059P01HintChunk91 : LaneHints := .node 3303635238921 [10] residueSplitUniformBenchRoot14R059P01HintChunk87 residueSplitUniformBenchRoot14R059P01HintChunk90
private def residueSplitUniformBenchRoot14R059P01HintChunk92 : LaneHints := .node 3302964215825 [11] residueSplitUniformBenchRoot14R059P01HintChunk84 residueSplitUniformBenchRoot14R059P01HintChunk91
private def residueSplitUniformBenchRoot14R059P01HintChunk93 : LaneHints := .node 3301554905105 [11] residueSplitUniformBenchRoot14R059P01HintChunk77 residueSplitUniformBenchRoot14R059P01HintChunk92
private def residueSplitUniformBenchRoot14R059P01HintChunk94 : LaneHints := (.node 4401268326435 [46] (.node 4401268105224 [20] (.node 4401267884067 [39] (.node 4401267884040 [20] .empty .empty) (.node 4401267884094 [38] .empty .empty)) (.node 4401268105278 [46] (.node 4401268105251 [38] .empty .empty) (.node 4401268326408 [20] .empty .empty))) (.node 4401938907199 [30] (.node 4401938907145 [7] (.node 4401268326462 [39] .empty .empty) (.node 4401938907172 [80] .empty .empty)) (.node 4401938980900 [31] (.node 4401938980873 [7] .empty .empty) (.node 4401938980927 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk95 : LaneHints := (.node 4401939349567 [37] (.node 4401939202084 [72,97] (.node 4401939128383 [37] (.node 4401939128356 [100] .empty .empty) (.node 4401939202057 [7] .empty .empty)) (.node 4401939349513 [7] (.node 4401939202111 [31] .empty .empty) (.node 4401939349540 [30] .empty .empty))) (.node 4403079749640 [20] (.node 4401939423268 [32] (.node 4401939423241 [7] .empty .empty) (.node 4401939423295 [37] .empty .empty)) (.node 4403079749694 [46] (.node 4403079749667 [38] .empty .empty) (.node 4403079970824 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk96 : LaneHints := .node 4401939128329 [7] residueSplitUniformBenchRoot14R059P01HintChunk94 residueSplitUniformBenchRoot14R059P01HintChunk95
private def residueSplitUniformBenchRoot14R059P01HintChunk97 : LaneHints := (.node 4403750903817 [7] (.node 4403080192062 [39] (.node 4403080192008 [20] (.node 4403079970878 [38] .empty .empty) (.node 4403080192035 [46] .empty .empty)) (.node 4403750830116 [31] (.node 4403750830089 [7] .empty .empty) (.node 4403750830143 [32] .empty .empty))) (.node 4403751051300 [32] (.node 4403750903871 [30] (.node 4403750903844 [37] .empty .empty) (.node 4403751051273 [7] .empty .empty)) (.node 4403751125001 [7] (.node 4403751051327 [36] .empty .empty) (.node 4403751125028 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk98 : LaneHints := (.node 4404891762723 [38] (.node 4403751346185 [7] (.node 4403751272484 [37] (.node 4403751272457 [7] .empty .empty) (.node 4403751272511 [31] .empty .empty)) (.node 4403751346239 [36] (.node 4403751346212 [37] .empty .empty) (.node 4404891762696 [20] .empty .empty))) (.node 4404891983934 [39] (.node 4404891983880 [20] (.node 4404891762750 [46] .empty .empty) (.node 4404891983907 [46] .empty .empty)) (.node 4404892205091 [39] (.node 4404892205064 [20] .empty .empty) (.node 4404892205118 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk99 : LaneHints := .node 4403751125055 [36] residueSplitUniformBenchRoot14R059P01HintChunk97 residueSplitUniformBenchRoot14R059P01HintChunk98
private def residueSplitUniformBenchRoot14R059P01HintChunk100 : LaneHints := .node 4403079970851 [39] residueSplitUniformBenchRoot14R059P01HintChunk96 residueSplitUniformBenchRoot14R059P01HintChunk99
private def residueSplitUniformBenchRoot14R059P01HintChunk101 : LaneHints := (.node 4405563007039 [30] (.node 4405562859556 [32] (.node 4405562785855 [71] (.node 4405562785828 [30] .empty .empty) (.node 4405562859529 [7] .empty .empty)) (.node 4405563006985 [7] (.node 4405562859583 [72,71] .empty .empty) (.node 4405563007012 [36] .empty .empty))) (.node 4405563228169 [7] (.node 4405563080740 [31] (.node 4405563080713 [7] .empty .empty) (.node 4405563080767 [32] .empty .empty)) (.node 4405563228223 [80,71] (.node 4405563228196 [36] .empty .empty) (.node 4405563301897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk102 : LaneHints := (.node 4406704070664 [20] (.node 4406703628350 [39] (.node 4406703628296 [20] (.node 4405563301951 [31] .empty .empty) (.node 4406703628323 [46] .empty .empty)) (.node 4406703849507 [38] (.node 4406703849480 [20] .empty .empty) (.node 4406703849534 [46] .empty .empty))) (.node 4407374708772 [32] (.node 4406704070718 [38] (.node 4406704070691 [39] .empty .empty) (.node 4407374708745 [7] .empty .empty)) (.node 4407374782473 [7] (.node 4407374708799 [37] .empty .empty) (.node 4407374782500 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk103 : LaneHints := .node 4405563301924 [36] residueSplitUniformBenchRoot14R059P01HintChunk101 residueSplitUniformBenchRoot14R059P01HintChunk102
private def residueSplitUniformBenchRoot14R059P01HintChunk104 : LaneHints := (.node 4407375151140 [31] (.node 4407375003657 [7] (.node 4407374929956 [72,97] (.node 4407374929929 [7] .empty .empty) (.node 4407374929983 [31] .empty .empty)) (.node 4407375003711 [37] (.node 4407375003684 [100] .empty .empty) (.node 4407375151113 [7] .empty .empty))) (.node 4407375224895 [30] (.node 4407375224841 [7] (.node 4407375151167 [32] .empty .empty) (.node 4407375224868 [80] .empty .empty)) (.node 4408515641379 [46] (.node 4408515641352 [20] .empty .empty) (.node 4408515641406 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk105 : LaneHints := (.node 4409186664511 [36] (.node 4408516083747 [38] (.node 4408515862590 [38] (.node 4408515862563 [39] .empty .empty) (.node 4408516083720 [20] .empty .empty)) (.node 4409186664457 [7] (.node 4408516083774 [46] .empty .empty) (.node 4409186664484 [37] .empty .empty))) (.node 4409186885641 [7] (.node 4409186738212 [37] (.node 4409186738185 [7] .empty .empty) (.node 4409186738239 [31] .empty .empty)) (.node 4409186885695 [36] (.node 4409186885668 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk106 : LaneHints := .node 4408515862536 [20] residueSplitUniformBenchRoot14R059P01HintChunk104 residueSplitUniformBenchRoot14R059P01HintChunk105
private def residueSplitUniformBenchRoot14R059P01HintChunk107 : LaneHints := .node 4407374782527 [37] residueSplitUniformBenchRoot14R059P01HintChunk103 residueSplitUniformBenchRoot14R059P01HintChunk106
private def residueSplitUniformBenchRoot14R059P01HintChunk108 : LaneHints := .node 4405562785801 [7] residueSplitUniformBenchRoot14R059P01HintChunk100 residueSplitUniformBenchRoot14R059P01HintChunk107
private def residueSplitUniformBenchRoot14R059P01HintChunk109 : LaneHints := (.node 4409187180607 [32] (.node 4409187106852 [37] (.node 4409186959423 [36] (.node 4409186959396 [32] .empty .empty) (.node 4409187106825 [7] .empty .empty)) (.node 4409187180553 [7] (.node 4409187106879 [30] .empty .empty) (.node 4409187180580 [31] .empty .empty))) (.node 4410327728136 [20] (.node 4410327506979 [39] (.node 4410327506952 [20] .empty .empty) (.node 4410327507006 [38] .empty .empty)) (.node 4410327728190 [39] (.node 4410327728163 [46] .empty .empty) (.node 4410327949320 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk110 : LaneHints := (.node 5501451198500 [19] (.node 5501450535110 [19] (.node 5501450534948 [15] (.node 4410327949374 [46] .empty .empty) (.node 5501450535029 [21] .empty .empty)) (.node 5501450756213 [34] (.node 5501450756132 [15] .empty .empty) (.node 5501450756294 [9] .empty .empty))) (.node 5501451419765 [21] (.node 5501451198662 [9] (.node 5501451198581 [61] .empty .empty) (.node 5501451419684 [15] .empty .empty)) (.node 5501451862052 [15] (.node 5501451419846 [9] .empty .empty) (.node 5501451862133 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk111 : LaneHints := .node 4410327949347 [38] residueSplitUniformBenchRoot14R059P01HintChunk109 residueSplitUniformBenchRoot14R059P01HintChunk110
private def residueSplitUniformBenchRoot14R059P01HintChunk112 : LaneHints := (.node 5506886852725 [9] (.node 5506886631460 [21] (.node 5501452083317 [21] (.node 5501452083236 [34] .empty .empty) (.node 5501452083398 [9] .empty .empty)) (.node 5506886631622 [15] (.node 5506886631541 [9] .empty .empty) (.node 5506886852644 [61] .empty .empty))) (.node 5506887295174 [15] (.node 5506887295012 [34] (.node 5506886852806 [19] .empty .empty) (.node 5506887295093 [9] .empty .empty)) (.node 5506887516277 [19] (.node 5506887516196 [21] .empty .empty) (.node 5506887516358 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk113 : LaneHints := (.node 5512322171078 [61] (.node 5506888179829 [9] (.node 5506887958726 [34] (.node 5506887958645 [9] .empty .empty) (.node 5506888179748 [19] .empty .empty)) (.node 5512322170916 [9] (.node 5506888179910 [15] .empty .empty) (.node 5512322170997 [19] .empty .empty))) (.node 5512322834468 [9] (.node 5512322392181 [15] (.node 5512322392100 [9] .empty .empty) (.node 5512322392262 [21] .empty .empty)) (.node 5512322834630 [19] (.node 5512322834549 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk114 : LaneHints := .node 5506887958564 [21] residueSplitUniformBenchRoot14R059P01HintChunk112 residueSplitUniformBenchRoot14R059P01HintChunk113
private def residueSplitUniformBenchRoot14R059P01HintChunk115 : LaneHints := .node 5501451862214 [9] residueSplitUniformBenchRoot14R059P01HintChunk111 residueSplitUniformBenchRoot14R059P01HintChunk114
private def residueSplitUniformBenchRoot14R059P01HintChunk116 : LaneHints := (.node 5512323719366 [34] (.node 5512323498101 [15] (.node 5512323055814 [21] (.node 5512323055733 [34] .empty .empty) (.node 5512323498020 [19] .empty .empty)) (.node 5512323719204 [9] (.node 5512323498182 [21] .empty .empty) (.node 5512323719285 [15] .empty .empty))) (.node 5517758488612 [15] (.node 5517758267509 [21] (.node 5517758267428 [34] .empty .empty) (.node 5517758267590 [9] .empty .empty)) (.node 5517758488774 [9] (.node 5517758488693 [19] .empty .empty) (.node 5517758930980 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk117 : LaneHints := (.node 5517759815716 [15] (.node 5517759152326 [9] (.node 5517759152164 [19] (.node 5517758931142 [9] .empty .empty) (.node 5517759152245 [61] .empty .empty)) (.node 5517759594613 [34] (.node 5517759594532 [15] .empty .empty) (.node 5517759594694 [9] .empty .empty))) (.node 5523193806965 [9] (.node 5517759815878 [19] (.node 5517759815797 [21] .empty .empty) (.node 5523193806884 [19] .empty .empty)) (.node 5523194028068 [21] (.node 5523193807046 [15] .empty .empty) (.node 5523194028149 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk118 : LaneHints := .node 5517758931061 [21] residueSplitUniformBenchRoot14R059P01HintChunk116 residueSplitUniformBenchRoot14R059P01HintChunk117
private def residueSplitUniformBenchRoot14R059P01HintChunk119 : LaneHints := (.node 5523195134069 [9] (.node 5523194691620 [34] (.node 5523194470517 [19] (.node 5523194470436 [21] .empty .empty) (.node 5523194470598 [15] .empty .empty)) (.node 5523194691782 [15] (.node 5523194691701 [9] .empty .empty) (.node 5523195133988 [61] .empty .empty))) (.node 5523195355334 [15] (.node 5523195355172 [21] (.node 5523195134150 [19] .empty .empty) (.node 5523195355253 [9] .empty .empty)) (.node 5528629903477 [15] (.node 5528629903396 [9] .empty .empty) (.node 5528629903558 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P01HintChunk120 : LaneHints := (.node 5528630788294 [19] (.node 5528630567029 [34] (.node 5528630124742 [21] (.node 5528630124661 [15] .empty .empty) (.node 5528630566948 [9] .empty .empty)) (.node 5528630788132 [9] (.node 5528630567110 [21] .empty .empty) (.node 5528630788213 [15] .empty .empty))) (.node 5528631451684 [9] (.node 5528631230581 [15] (.node 5528631230500 [9] .empty .empty) (.node 5528631230662 [21] .empty .empty)) (.node 5528631451846 [61] (.node 5528631451765 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P01HintChunk121 : LaneHints := .node 5528630124580 [19] residueSplitUniformBenchRoot14R059P01HintChunk119 residueSplitUniformBenchRoot14R059P01HintChunk120
private def residueSplitUniformBenchRoot14R059P01HintChunk122 : LaneHints := .node 5523194028230 [34] residueSplitUniformBenchRoot14R059P01HintChunk118 residueSplitUniformBenchRoot14R059P01HintChunk121
private def residueSplitUniformBenchRoot14R059P01HintChunk123 : LaneHints := .node 5512323055652 [9] residueSplitUniformBenchRoot14R059P01HintChunk115 residueSplitUniformBenchRoot14R059P01HintChunk122
private def residueSplitUniformBenchRoot14R059P01HintChunk124 : LaneHints := .node 4409186959369 [7] residueSplitUniformBenchRoot14R059P01HintChunk108 residueSplitUniformBenchRoot14R059P01HintChunk123
private def residueSplitUniformBenchRoot14R059P01HintChunk125 : LaneHints := .node 4400127467583 [71] residueSplitUniformBenchRoot14R059P01HintChunk93 residueSplitUniformBenchRoot14R059P01HintChunk124
private def residueSplitUniformBenchRoot14R059P01HintChunk126 : LaneHints := .node 2202043170821 [4] residueSplitUniformBenchRoot14R059P01HintChunk62 residueSplitUniformBenchRoot14R059P01HintChunk125
def residueSplitUniformBenchRoot14R059P01Hints : LaneHints := residueSplitUniformBenchRoot14R059P01HintChunk126
theorem residueSplitUniformBenchRoot14R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R059P01Atoms residueSplitUniformBenchRoot14R059P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R059P01Atoms residueSplitUniformBenchRoot14R059P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R059P01Shot25,residueSplitUniformBenchRoot14R059P01Shot26,residueSplitUniformBenchRoot14R059P01Shot27,residueSplitUniformBenchRoot14R059P01Shot28,residueSplitUniformBenchRoot14R059P01Shot41,residueSplitUniformBenchRoot14R059P01Shot0,residueSplitUniformBenchRoot14R059P01Shot1,residueSplitUniformBenchRoot14R059P02Shot20,residueSplitUniformBenchRoot14R059P02Shot21,residueSplitUniformBenchRoot14R059P01Shot3,residueSplitUniformBenchRoot14R059P01Shot4,residueSplitUniformBenchRoot14R059P01Shot5,residueSplitUniformBenchRoot14R059P01Shot6,residueSplitUniformBenchRoot14R059P02Shot13,residueSplitUniformBenchRoot14R059P01Shot29,residueSplitUniformBenchRoot14R059P01Shot2,residueSplitUniformBenchRoot14R059P01Shot45,residueSplitUniformBenchRoot14R059P01Shot51,residueSplitUniformBenchRoot14R059P01Shot77,residueSplitUniformBenchRoot14R059P01Shot85,residueSplitUniformBenchRoot14R059P01Shot97,residueSplitUniformBenchRoot14R059P02Shot19,residueSplitUniformBenchRoot14R059P01Shot42,residueSplitUniformBenchRoot14R059P01Shot46,residueSplitUniformBenchRoot14R059P01Shot49,residueSplitUniformBenchRoot14R059P01Shot54,residueSplitUniformBenchRoot14R059P02Shot36,residueSplitUniformBenchRoot14R059P02Shot37,residueSplitUniformBenchRoot14R059P01Shot75,residueSplitUniformBenchRoot14R059P01Shot78,residueSplitUniformBenchRoot14R059P01Shot79,residueSplitUniformBenchRoot14R059P01Shot80,residueSplitUniformBenchRoot14R059P01Shot81,residueSplitUniformBenchRoot14R059P01Shot82,residueSplitUniformBenchRoot14R059P01Shot83,residueSplitUniformBenchRoot14R059P01Shot84,residueSplitUniformBenchRoot14R059P01Shot86,residueSplitUniformBenchRoot14R059P01Shot115,residueSplitUniformBenchRoot14R059P01Shot118,residueSplitUniformBenchRoot14R059P01Shot7,residueSplitUniformBenchRoot14R059P01Shot8,residueSplitUniformBenchRoot14R059P01Shot9,residueSplitUniformBenchRoot14R059P01Shot10,residueSplitUniformBenchRoot14R059P01Shot11,residueSplitUniformBenchRoot14R059P01Shot12,residueSplitUniformBenchRoot14R059P01Shot47,residueSplitUniformBenchRoot14R059P01Shot48,residueSplitUniformBenchRoot14R059P01Shot50,residueSplitUniformBenchRoot14R059P01Shot53,residueSplitUniformBenchRoot14R059P01Shot58,residueSplitUniformBenchRoot14R059P01Shot66,residueSplitUniformBenchRoot14R059P01Shot67,residueSplitUniformBenchRoot14R059P01Shot87,residueSplitUniformBenchRoot14R059P01Shot90,residueSplitUniformBenchRoot14R059P01Shot91,residueSplitUniformBenchRoot14R059P01Shot102,residueSplitUniformBenchRoot14R059P01Shot104,residueSplitUniformBenchRoot14R059P01Shot117]
def residueSplitUniformBenchRoot14R059P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R059P02Same : residueSplitUniformBenchRoot14R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R059P02HintChunk0 : LaneHints := (.node 1101592002561 [30,31,34,35,36,20] (.node 1101524901888 [5,9,13] (.node 1101524893696 [5,9,10,11,12,13] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [18,29,32,33,19,56] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [5,6] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101592002560 [5,9,13] .empty .empty))) (.node 1101592018944 [5,9,10,11,12,13] (.node 1101592010753 [6] (.node 1101592010752 [5,9,13] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592010754 [15,10,11,12,23,24,26,27] .empty .empty)) (.node 1101659111424 [5,6] (.node 1101592018946 [6] (.node 1101592018945 [18,29,32,33,19,20] .empty .empty) .empty) (.node 1101659111425 [15,10,11,12,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk1 : LaneHints := (.node 1101726228480 [5,6] (.node 1101659127809 [15,10,11,12,23,24,26,27,18,19] (.node 1101659119618 [15,10,11,12,23,24,26,27,18,19,20] (.node 1101659119617 [21] (.node 1101659119616 [5,6] .empty .empty) .empty) (.node 1101659127808 [5,9,13] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [5,9,10,11,12,13] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [18,29,32,33,19,56] .empty .empty))) (.node 1101793329153 [30,31,34,35,36,20] (.node 1101726236673 [6] (.node 1101726236672 [5,9,13] (.node 1101726228482 [21] .empty .empty) .empty) (.node 1101793329152 [5,9,13] .empty .empty)) (.node 1101793337345 [18,29,32,33,19,20] (.node 1101793337344 [5,9,10,11,12,13] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk2 : LaneHints := .node 1101659111426 [30,31,34,35,36,20] residueSplitUniformBenchRoot14R059P02HintChunk0 residueSplitUniformBenchRoot14R059P02HintChunk1
private def residueSplitUniformBenchRoot14R059P02HintChunk3 : LaneHints := (.node 1101860454401 [21] (.node 1101860438018 [30,31,34,35,36,20] (.node 1101860438016 [5,6] (.node 1101793345538 [15,10,11,12,23,24,26,27] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [15,10,11,12,21] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [15,10,11,12,23,24,26,27,18,19] (.node 1101860446208 [5,9,13] .empty .empty) .empty) (.node 1101860454400 [5,6] .empty .empty))) (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [15,10,11,12,23,24,26,27,18,19,20] .empty .empty) .empty) (.node 2201036521480 [8] .empty .empty)) (.node 2201036537857 [4] (.node 2201036529672 [7] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk4 : LaneHints := (.node 2201036570626 [0] (.node 2201036554245 [1] (.node 2201036546056 [22] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [4] (.node 2201036554248 [55,57] .empty .empty) .empty) (.node 2201036562439 [3] .empty .empty))) (.node 2201036578824 [8] (.node 2201036578818 [0] (.node 2201036570632 [7] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [2] (.node 2201036587009 [14] .empty .empty) .empty) (.node 2201103638530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk5 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot14R059P02HintChunk3 residueSplitUniformBenchRoot14R059P02HintChunk4
private def residueSplitUniformBenchRoot14R059P02HintChunk6 : LaneHints := .node 1101793345536 [5,9,13] residueSplitUniformBenchRoot14R059P02HintChunk2 residueSplitUniformBenchRoot14R059P02HintChunk5
private def residueSplitUniformBenchRoot14R059P02HintChunk7 : LaneHints := (.node 2201170780161 [4] (.node 2201103687685 [1] (.node 2201103663109 [1] (.node 2201103663106 [0] (.node 2201103638536 [38] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103663112 [16,17,25] .empty .empty) .empty)) (.node 2201170755588 [2] (.node 2201170755585 [4] (.node 2201103687688 [37] .empty .empty) .empty) (.node 2201170755591 [3] .empty .empty))) (.node 2201170804743 [3] (.node 2201170804737 [4] (.node 2201170780167 [3] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848072 [22] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk8 : LaneHints := (.node 2201237880839 [3] (.node 2201237872642 [0] (.node 2201237864453 [1] (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [16,45,46,47,17,48,49,50,51,52] .empty .empty)) (.node 2201237880833 [7] (.node 2201237872648 [8] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty))) (.node 2201237897221 [1] (.node 2201237889032 [7] (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [14] (.node 2201237897224 [7] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk9 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot14R059P02HintChunk7 residueSplitUniformBenchRoot14R059P02HintChunk8
private def residueSplitUniformBenchRoot14R059P02HintChunk10 : LaneHints := (.node 2201305022469 [1] (.node 2201304973320 [16,17,25] (.node 2201304973314 [0] (.node 2201237913608 [8] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304997896 [53,54,38] (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))) (.node 2201372098561 [4] (.node 2201372073988 [2] (.node 2201372073985 [4] (.node 2201305022472 [37] .empty .empty) .empty) (.node 2201372073991 [3] .empty .empty)) (.node 2201372123137 [4] (.node 2201372098567 [3] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372123140 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk11 : LaneHints := (.node 2201439199234 [0] (.node 2201439182853 [1] (.node 2201439174664 [7] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191044 [2] (.node 2201439191041 [8] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty))) (.node 2201439207432 [14] (.node 2201439207426 [0] (.node 2201439199240 [8] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215617 [14] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk12 : LaneHints := .node 2201372123143 [3] residueSplitUniformBenchRoot14R059P02HintChunk10 residueSplitUniformBenchRoot14R059P02HintChunk11
private def residueSplitUniformBenchRoot14R059P02HintChunk13 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot14R059P02HintChunk9 residueSplitUniformBenchRoot14R059P02HintChunk12
private def residueSplitUniformBenchRoot14R059P02HintChunk14 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot14R059P02HintChunk6 residueSplitUniformBenchRoot14R059P02HintChunk13
private def residueSplitUniformBenchRoot14R059P02HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201439240196 [2] (.node 2201439232005 [1] (.node 2201439232002 [0] (.node 2201439223816 [22] .empty .empty) .empty) (.node 2201439240193 [8] (.node 2201439232008 [14] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506291720 [16,17,25] .empty .empty))) (.node 2201506340872 [28] (.node 2201506340866 [0] (.node 2201506316296 [28] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201573408775 [3] (.node 2201573408772 [2] (.node 2201573408769 [4] .empty .empty) .empty) (.node 2201573433345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk16 : LaneHints := (.node 2201640509447 [3] (.node 2201640501250 [0] (.node 2201573457924 [2] (.node 2201573457921 [4] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201640509441 [14] (.node 2201640501256 [8] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [8] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [4] (.node 2201640525832 [7] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk17 : LaneHints := .node 2201573433348 [2] residueSplitUniformBenchRoot14R059P02HintChunk15 residueSplitUniformBenchRoot14R059P02HintChunk16
private def residueSplitUniformBenchRoot14R059P02HintChunk18 : LaneHints := (.node 2201640566789 [1] (.node 2201640550408 [22] (.node 2201640550402 [0] (.node 2201640542216 [55,57] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558596 [2] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty))) (.node 2201707651074 [0] (.node 2201707626501 [1] (.node 2201707626498 [0] (.node 2201640566792 [7] .empty .empty) .empty) (.node 2201707626504 [37] .empty .empty)) (.node 2201707675650 [0] (.node 2201707651080 [16,17,25] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk19 : LaneHints := (.node 2201841827842 [0] (.node 2201774751748 [2] (.node 2201774727175 [3] (.node 2201774727172 [2] (.node 2201774727169 [4] .empty .empty) .empty) (.node 2201774751745 [4] .empty .empty)) (.node 2201774776324 [2] (.node 2201774776321 [4] (.node 2201774751751 [3] .empty .empty) .empty) (.node 2201774776327 [3] .empty .empty))) (.node 2201841836040 [8] (.node 2201841836034 [0] (.node 2201841827848 [22] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844228 [2] (.node 2201841844225 [14] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk20 : LaneHints := .node 2201707675656 [38] residueSplitUniformBenchRoot14R059P02HintChunk18 residueSplitUniformBenchRoot14R059P02HintChunk19
private def residueSplitUniformBenchRoot14R059P02HintChunk21 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot14R059P02HintChunk17 residueSplitUniformBenchRoot14R059P02HintChunk20
private def residueSplitUniformBenchRoot14R059P02HintChunk22 : LaneHints := (.node 2201841877000 [8] (.node 2201841868801 [7] (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841852424 [7] .empty .empty) .empty) (.node 2201841860616 [7] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201841893380 [2] (.node 2201841885192 [16,45,46,47,17,48,49,50,51,52] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908944904 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk23 : LaneHints := (.node 2201976086532 [2] (.node 2201908994056 [16,17,25] (.node 2201908994050 [0] (.node 2201908969480 [53,54,38] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976061959 [3] (.node 2201976061956 [2] (.node 2201976061953 [4] .empty .empty) .empty) (.node 2201976086529 [4] .empty .empty))) (.node 2202043154434 [0] (.node 2201976111108 [2] (.node 2201976111105 [4] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976111111 [3] .empty .empty)) (.node 2202043162625 [8] (.node 2202043154440 [7] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk24 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot14R059P02HintChunk22 residueSplitUniformBenchRoot14R059P02HintChunk23
private def residueSplitUniformBenchRoot14R059P02HintChunk25 : LaneHints := (.node 2202043195394 [0] (.node 2202043179013 [1] (.node 2202043170824 [14] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [14] (.node 2202043179016 [22] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty))) (.node 2202043203592 [8] (.node 2202043203586 [0] (.node 2202043195400 [14] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [2] (.node 2202043211777 [8] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk26 : LaneHints := (.node 2202110328840 [16,17,25] (.node 2202110304258 [0] (.node 2202110279685 [1] (.node 2202110279682 [0] (.node 2202043219976 [14] .empty .empty) .empty) (.node 2202110279688 [28] .empty .empty)) (.node 2202110328834 [0] (.node 2202110304264 [28] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty))) (.node 2202177404932 [2] (.node 2202177380359 [3] (.node 2202177380356 [2] (.node 2202177380353 [4] .empty .empty) .empty) (.node 2202177404929 [4] .empty .empty)) (.node 2202177429508 [2] (.node 2202177429505 [4] (.node 2202177404935 [3] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P02HintChunk27 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot14R059P02HintChunk25 residueSplitUniformBenchRoot14R059P02HintChunk26
private def residueSplitUniformBenchRoot14R059P02HintChunk28 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot14R059P02HintChunk24 residueSplitUniformBenchRoot14R059P02HintChunk27
private def residueSplitUniformBenchRoot14R059P02HintChunk29 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot14R059P02HintChunk21 residueSplitUniformBenchRoot14R059P02HintChunk28
private def residueSplitUniformBenchRoot14R059P02HintChunk30 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot14R059P02HintChunk14 residueSplitUniformBenchRoot14R059P02HintChunk29
def residueSplitUniformBenchRoot14R059P02Hints : LaneHints := residueSplitUniformBenchRoot14R059P02HintChunk30
theorem residueSplitUniformBenchRoot14R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R059P02Atoms residueSplitUniformBenchRoot14R059P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R059P02Atoms residueSplitUniformBenchRoot14R059P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R059P03Shot21,residueSplitUniformBenchRoot14R059P03Shot23,residueSplitUniformBenchRoot14R059P03Shot16,residueSplitUniformBenchRoot14R059P01Shot27,residueSplitUniformBenchRoot14R059P01Shot28,residueSplitUniformBenchRoot14R059P01Shot41,residueSplitUniformBenchRoot14R059P03Shot26,residueSplitUniformBenchRoot14R059P03Shot27,residueSplitUniformBenchRoot14R059P03Shot32,residueSplitUniformBenchRoot14R059P03Shot2,residueSplitUniformBenchRoot14R059P01Shot21,residueSplitUniformBenchRoot14R059P01Shot23,residueSplitUniformBenchRoot14R059P01Shot24,residueSplitUniformBenchRoot14R059P03Shot39,residueSplitUniformBenchRoot14R059P01Shot25,residueSplitUniformBenchRoot14R059P01Shot26,residueSplitUniformBenchRoot14R059P03Shot40,residueSplitUniformBenchRoot14R059P03Shot41,residueSplitUniformBenchRoot14R059P03Shot74,residueSplitUniformBenchRoot14R059P03Shot75,residueSplitUniformBenchRoot14R059P03Shot25,residueSplitUniformBenchRoot14R059P03Shot66,residueSplitUniformBenchRoot14R059P01Shot1,residueSplitUniformBenchRoot14R059P03Shot13,residueSplitUniformBenchRoot14R059P03Shot14,residueSplitUniformBenchRoot14R059P01Shot22,residueSplitUniformBenchRoot14R059P03Shot34,residueSplitUniformBenchRoot14R059P03Shot108,residueSplitUniformBenchRoot14R059P03Shot46,residueSplitUniformBenchRoot14R059P03Shot69,residueSplitUniformBenchRoot14R059P01Shot45,residueSplitUniformBenchRoot14R059P01Shot48,residueSplitUniformBenchRoot14R059P01Shot2,residueSplitUniformBenchRoot14R059P01Shot3,residueSplitUniformBenchRoot14R059P01Shot4,residueSplitUniformBenchRoot14R059P01Shot5,residueSplitUniformBenchRoot14R059P01Shot6,residueSplitUniformBenchRoot14R059P03Shot15,residueSplitUniformBenchRoot14R059P03Shot17,residueSplitUniformBenchRoot14R059P03Shot18,residueSplitUniformBenchRoot14R059P03Shot42,residueSplitUniformBenchRoot14R059P03Shot58,residueSplitUniformBenchRoot14R059P03Shot60,residueSplitUniformBenchRoot14R059P03Shot65,residueSplitUniformBenchRoot14R059P03Shot67,residueSplitUniformBenchRoot14R059P01Shot77,residueSplitUniformBenchRoot14R059P01Shot81,residueSplitUniformBenchRoot14R059P01Shot82,residueSplitUniformBenchRoot14R059P03Shot97,residueSplitUniformBenchRoot14R059P03Shot99,residueSplitUniformBenchRoot14R059P03Shot106,residueSplitUniformBenchRoot14R059P03Shot113,residueSplitUniformBenchRoot14R059P03Shot122,residueSplitUniformBenchRoot14R059P03Shot135,residueSplitUniformBenchRoot14R059P01Shot46,residueSplitUniformBenchRoot14R059P01Shot49,residueSplitUniformBenchRoot14R059P01Shot66,residueSplitUniformBenchRoot14R059P01Shot85,residueSplitUniformBenchRoot14R059P03Shot116,residueSplitUniformBenchRoot14R059P01Shot33,residueSplitUniformBenchRoot14R059P01Shot34,residueSplitUniformBenchRoot14R059P01Shot50,residueSplitUniformBenchRoot14R059P01Shot51,residueSplitUniformBenchRoot14R059P01Shot53,residueSplitUniformBenchRoot14R059P01Shot55,residueSplitUniformBenchRoot14R059P03Shot72,residueSplitUniformBenchRoot14R059P03Shot73,residueSplitUniformBenchRoot14R059P03Shot76,residueSplitUniformBenchRoot14R059P01Shot87,residueSplitUniformBenchRoot14R059P03Shot109,residueSplitUniformBenchRoot14R059P03Shot110,residueSplitUniformBenchRoot14R059P01Shot97,residueSplitUniformBenchRoot14R059P03Shot114,residueSplitUniformBenchRoot14R059P03Shot119,residueSplitUniformBenchRoot14R059P01Shot106,residueSplitUniformBenchRoot14R059P01Shot38,residueSplitUniformBenchRoot14R059P01Shot39,residueSplitUniformBenchRoot14R059P01Shot47,residueSplitUniformBenchRoot14R059P01Shot58,residueSplitUniformBenchRoot14R059P01Shot65,residueSplitUniformBenchRoot14R059P01Shot67,residueSplitUniformBenchRoot14R059P03Shot77,residueSplitUniformBenchRoot14R059P03Shot78,residueSplitUniformBenchRoot14R059P01Shot74,residueSplitUniformBenchRoot14R059P01Shot75,residueSplitUniformBenchRoot14R059P01Shot78,residueSplitUniformBenchRoot14R059P01Shot90,residueSplitUniformBenchRoot14R059P01Shot91,residueSplitUniformBenchRoot14R059P03Shot101,residueSplitUniformBenchRoot14R059P03Shot107,residueSplitUniformBenchRoot14R059P01Shot107,residueSplitUniformBenchRoot14R059P03Shot128,residueSplitUniformBenchRoot14R059P03Shot133,residueSplitUniformBenchRoot14R059P01Shot37,residueSplitUniformBenchRoot14R059P01Shot40,residueSplitUniformBenchRoot14R059P01Shot43,residueSplitUniformBenchRoot14R059P01Shot72,residueSplitUniformBenchRoot14R059P01Shot73,residueSplitUniformBenchRoot14R059P03Shot71,residueSplitUniformBenchRoot14R059P03Shot81,residueSplitUniformBenchRoot14R059P01Shot79,residueSplitUniformBenchRoot14R059P01Shot80,residueSplitUniformBenchRoot14R059P01Shot83,residueSplitUniformBenchRoot14R059P01Shot84,residueSplitUniformBenchRoot14R059P01Shot86,residueSplitUniformBenchRoot14R059P03Shot96,residueSplitUniformBenchRoot14R059P03Shot98,residueSplitUniformBenchRoot14R059P01Shot92,residueSplitUniformBenchRoot14R059P01Shot102,residueSplitUniformBenchRoot14R059P01Shot104,residueSplitUniformBenchRoot14R059P01Shot105,residueSplitUniformBenchRoot14R059P03Shot131,residueSplitUniformBenchRoot14R059P03Shot137,residueSplitUniformBenchRoot14R059P01Shot117,residueSplitUniformBenchRoot14R059P01Shot7,residueSplitUniformBenchRoot14R059P01Shot8,residueSplitUniformBenchRoot14R059P01Shot9,residueSplitUniformBenchRoot14R059P01Shot10,residueSplitUniformBenchRoot14R059P01Shot11,residueSplitUniformBenchRoot14R059P01Shot12,residueSplitUniformBenchRoot14R059P01Shot52,residueSplitUniformBenchRoot14R059P01Shot54,residueSplitUniformBenchRoot14R059P01Shot93,residueSplitUniformBenchRoot14R059P03Shot105,residueSplitUniformBenchRoot14R059P01Shot98,residueSplitUniformBenchRoot14R059P01Shot109,residueSplitUniformBenchRoot14R059P01Shot112,residueSplitUniformBenchRoot14R059P01Shot118]
def residueSplitUniformBenchRoot14R059P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨7,2,128,9,(123),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(121),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(121),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R059P03Same : residueSplitUniformBenchRoot14R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R059P03HintChunk0 : LaneHints := (.node 1101592002560 [33,39] (.node 1101524893698 [45,85,46,47,57,109] (.node 1101524893696 [32,33,34,35,36,39] (.node 2080374784 [114,115,116,117,118,119] (.node 2013265920 [114,115,116,117,118,119] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910080 [22] (.node 1101524901889 [22] (.node 1101524901888 [33,96,97,45,85,46,47,71] .empty .empty) .empty) (.node 1101524910082 [45,85,46,47,57,124,109,126] .empty .empty))) (.node 1101592010754 [32,34,35,36,54,55] (.node 1101592010752 [33,39] (.node 1101592002562 [22] (.node 1101592002561 [100,101,102,103,104,71] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [39] (.node 1101592018944 [32,33,34,35,36,54,55,96,97] .empty .empty) .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk1 : LaneHints := (.node 1101726220290 [45,85,46,47,57,109] (.node 1101659127808 [33,39] (.node 1101659119617 [39] (.node 1101659119616 [22] (.node 1101659111426 [100,101,102,103,104,71] .empty .empty) .empty) (.node 1101659119618 [32,34,35,36,54,55,45,46,47,57,71] .empty .empty)) (.node 1101726220288 [32,33,34,35,36,39] (.node 1101659127810 [22] (.node 1101659127809 [32,34,35,36,54,55,45,46,47,57] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101793329152 [33,39] (.node 1101726236672 [33,96,97,45,85,46,47,71] (.node 1101726228482 [45,85,46,47,57,124,109,126] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793337344 [32,33,34,35,36,54,55,96,97] (.node 1101793329154 [22] (.node 1101793329153 [100,101,102,103,104,71] .empty .empty) .empty) (.node 1101793337345 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk2 : LaneHints := .node 1101659111425 [32,34,35,36,54,55,45,46,47,57] residueSplitUniformBenchRoot14R059P03HintChunk0 residueSplitUniformBenchRoot14R059P03HintChunk1
private def residueSplitUniformBenchRoot14R059P03HintChunk3 : LaneHints := (.node 1101860454400 [22] (.node 1101860438017 [32,34,35,36,54,55,45,46,47,57] (.node 1101793345538 [32,34,35,36,54,55] (.node 1101793345537 [22] (.node 1101793345536 [33,39] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446209 [32,34,35,36,54,55,45,46,47,57] (.node 1101860446208 [33,39] (.node 1101860438018 [100,101,102,103,104,71] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty))) (.node 2201036529666 [14] (.node 2201036521474 [1] (.node 1101860454402 [32,34,35,36,54,55,45,46,47,57,71] (.node 1101860454401 [39] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036537858 [14] (.node 2201036537857 [9] (.node 2201036529669 [9] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk4 : LaneHints := (.node 2201036562434 [0] (.node 2201036546056 [1] (.node 2201036546050 [0] (.node 2201036537864 [0] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546053 [15] .empty .empty)) (.node 2201036554248 [108,113] (.node 2201036554245 [9] (.node 2201036554242 [14] .empty .empty) .empty) (.node 2201036562433 [5] .empty .empty))) (.node 2201036570626 [14] (.node 2201036562439 [4] (.node 2201036562437 [15] (.node 2201036562436 [9] .empty .empty) .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201036578818 [14] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk5 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot14R059P03HintChunk3 residueSplitUniformBenchRoot14R059P03HintChunk4
private def residueSplitUniformBenchRoot14R059P03HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot14R059P03HintChunk2 residueSplitUniformBenchRoot14R059P03HintChunk5
private def residueSplitUniformBenchRoot14R059P03HintChunk7 : LaneHints := (.node 2201103646723 [1] (.node 2201036587016 [86,87] (.node 2201036587013 [0] (.node 2201036587012 [3] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201036587015 [9] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [14] .empty .empty) .empty) (.node 2201103646720 [108,113] .empty .empty))) (.node 2201103671296 [84] (.node 2201103663109 [0] (.node 2201103663106 [1] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [30,31,61,62,121,122] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671299 [1] .empty .empty) .empty) (.node 2201103687685 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk8 : LaneHints := (.node 2201170763780 [4] (.node 2201170739207 [5] (.node 2201170739201 [3] (.node 2201103695878 [0] (.node 2201103695875 [1] .empty .empty) .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755588 [3] (.node 2201170755585 [5] .empty .empty) .empty) (.node 2201170763777 [3] .empty .empty))) (.node 2201170788353 [3] (.node 2201170780164 [3] (.node 2201170780161 [5] (.node 2201170763783 [5] .empty .empty) .empty) (.node 2201170780167 [4] .empty .empty)) (.node 2201170804737 [5] (.node 2201170788359 [5] (.node 2201170788356 [4] .empty .empty) .empty) (.node 2201170804740 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk9 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot14R059P03HintChunk7 residueSplitUniformBenchRoot14R059P03HintChunk8
private def residueSplitUniformBenchRoot14R059P03HintChunk10 : LaneHints := (.node 2201237864450 [9] (.node 2201237856258 [1] (.node 2201237848072 [68] (.node 2201237848069 [0] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856261 [0] (.node 2201237856260 [9] .empty .empty) .empty) (.node 2201237856264 [120,56] .empty .empty))) (.node 2201237872648 [0] (.node 2201237872642 [14] (.node 2201237864456 [30,77,31,61,62,63,78,56,80,68] (.node 2201237864453 [15] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880834 [0] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237880837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk11 : LaneHints := (.node 2201237905412 [3] (.node 2201237897218 [0] (.node 2201237889029 [15] (.node 2201237889026 [9] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237889032 [30,77,31,61,62,63,78,56,80,68] .empty .empty)) (.node 2201237905409 [5] (.node 2201237897224 [1] (.node 2201237897221 [15] .empty .empty) .empty) (.node 2201237905410 [14] .empty .empty))) (.node 2201237913605 [15] (.node 2201237905416 [0] (.node 2201237905415 [9] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201237913602 [9] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [30,31] (.node 2201237913608 [30,77,31,61,62,63,78,56,80,68] .empty .empty) .empty) (.node 2201304965126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk12 : LaneHints := .node 2201237880839 [4] residueSplitUniformBenchRoot14R059P03HintChunk10 residueSplitUniformBenchRoot14R059P03HintChunk11
private def residueSplitUniformBenchRoot14R059P03HintChunk13 : LaneHints := .node 2201170804743 [4] residueSplitUniformBenchRoot14R059P03HintChunk9 residueSplitUniformBenchRoot14R059P03HintChunk12
private def residueSplitUniformBenchRoot14R059P03HintChunk14 : LaneHints := .node 2201036587009 [5] residueSplitUniformBenchRoot14R059P03HintChunk6 residueSplitUniformBenchRoot14R059P03HintChunk13
private def residueSplitUniformBenchRoot14R059P03HintChunk15 : LaneHints := (.node 2201305014275 [1] (.node 2201304989702 [0] (.node 2201304989696 [30,31] (.node 2201304973320 [1] (.node 2201304973317 [15] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997896 [86,87,127] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014272 [30,31] .empty .empty))) (.node 2201372065793 [3] (.node 2201305022469 [1] (.node 2201305022466 [14] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201372073985 [5] (.node 2201372065799 [5] (.node 2201372065796 [4] .empty .empty) .empty) (.node 2201372073988 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk16 : LaneHints := (.node 2201372123137 [5] (.node 2201372098564 [3] (.node 2201372090375 [5] (.node 2201372090372 [4] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372098561 [5] .empty .empty)) (.node 2201372114948 [4] (.node 2201372114945 [3] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty))) (.node 2201439174664 [63,56,99,123] (.node 2201439174658 [1] (.node 2201372123143 [4] (.node 2201372123140 [3] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182856 [9] (.node 2201439182853 [15] (.node 2201439182850 [14] .empty .empty) .empty) (.node 2201439191041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk17 : LaneHints := .node 2201372073991 [4] residueSplitUniformBenchRoot14R059P03HintChunk15 residueSplitUniformBenchRoot14R059P03HintChunk16
private def residueSplitUniformBenchRoot14R059P03HintChunk18 : LaneHints := (.node 2201439207432 [9] (.node 2201439199234 [0] (.node 2201439191047 [4] (.node 2201439191045 [1] (.node 2201439191044 [9] .empty .empty) .empty) (.node 2201439191048 [0] .empty .empty)) (.node 2201439207426 [14] (.node 2201439199240 [1] (.node 2201439199237 [15] .empty .empty) .empty) (.node 2201439207429 [15] .empty .empty))) (.node 2201439215623 [9] (.node 2201439215620 [3] (.node 2201439215618 [0] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439215621 [15] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [14] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk19 : LaneHints := (.node 2201506291717 [1] (.node 2201439240196 [3] (.node 2201439240193 [9] (.node 2201439232008 [9] (.node 2201439232005 [15] .empty .empty) .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240200 [99,86,87] (.node 2201439240199 [4] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506291714 [14] .empty .empty))) (.node 2201506316290 [1] (.node 2201506299907 [1] (.node 2201506299904 [107] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506324480 [107] (.node 2201506316296 [84] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk20 : LaneHints := .node 2201439232002 [14] residueSplitUniformBenchRoot14R059P03HintChunk18 residueSplitUniformBenchRoot14R059P03HintChunk19
private def residueSplitUniformBenchRoot14R059P03HintChunk21 : LaneHints := .node 2201439191042 [14] residueSplitUniformBenchRoot14R059P03HintChunk17 residueSplitUniformBenchRoot14R059P03HintChunk20
private def residueSplitUniformBenchRoot14R059P03HintChunk22 : LaneHints := (.node 2201573408769 [5] (.node 2201506349059 [1] (.node 2201506340872 [1] (.node 2201506340869 [15] (.node 2201506340866 [0] .empty .empty) .empty) (.node 2201506349056 [84] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [3] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392391 [5] .empty .empty))) (.node 2201573416967 [5] (.node 2201573416961 [3] (.node 2201573408775 [4] (.node 2201573408772 [3] .empty .empty) .empty) (.node 2201573416964 [4] .empty .empty)) (.node 2201573433351 [4] (.node 2201573433348 [3] (.node 2201573433345 [5] .empty .empty) .empty) (.node 2201573441537 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk23 : LaneHints := (.node 2201640509445 [0] (.node 2201640501250 [1] (.node 2201573457924 [3] (.node 2201573457921 [5] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201573457927 [4] .empty .empty)) (.node 2201640509442 [1] (.node 2201640509441 [5] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))) (.node 2201640525826 [14] (.node 2201640517634 [14] (.node 2201640509448 [86,87] (.node 2201640509447 [9] .empty .empty) .empty) (.node 2201640517637 [9] .empty .empty)) (.node 2201640534017 [5] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk24 : LaneHints := .node 2201573441540 [4] residueSplitUniformBenchRoot14R059P03HintChunk22 residueSplitUniformBenchRoot14R059P03HintChunk23
private def residueSplitUniformBenchRoot14R059P03HintChunk25 : LaneHints := (.node 2201640558593 [9] (.node 2201640542213 [9] (.node 2201640534024 [1] (.node 2201640534023 [4] (.node 2201640534021 [15] .empty .empty) .empty) (.node 2201640542210 [14] .empty .empty)) (.node 2201640550405 [15] (.node 2201640550402 [0] (.node 2201640542216 [108,113] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201640558600 [0] (.node 2201640558597 [1] (.node 2201640558596 [3] (.node 2201640558594 [14] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201707618307 [1] (.node 2201640566789 [9] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk26 : LaneHints := (.node 2201707667459 [1] (.node 2201707642886 [0] (.node 2201707642880 [84] (.node 2201707626504 [1] (.node 2201707626501 [15] .empty .empty) .empty) (.node 2201707642883 [1] .empty .empty)) (.node 2201707651080 [30,31,61,62,121,122] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707667456 [108,113] .empty .empty))) (.node 2201774718977 [3] (.node 2201707675653 [1] (.node 2201707675650 [14] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718983 [5] (.node 2201774718980 [4] .empty .empty) (.node 2201774727169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk27 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot14R059P03HintChunk25 residueSplitUniformBenchRoot14R059P03HintChunk26
private def residueSplitUniformBenchRoot14R059P03HintChunk28 : LaneHints := .node 2201640534020 [9] residueSplitUniformBenchRoot14R059P03HintChunk24 residueSplitUniformBenchRoot14R059P03HintChunk27
private def residueSplitUniformBenchRoot14R059P03HintChunk29 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot14R059P03HintChunk21 residueSplitUniformBenchRoot14R059P03HintChunk28
private def residueSplitUniformBenchRoot14R059P03HintChunk30 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot14R059P03HintChunk14 residueSplitUniformBenchRoot14R059P03HintChunk29
private def residueSplitUniformBenchRoot14R059P03HintChunk31 : LaneHints := (.node 2201774768135 [5] (.node 2201774751745 [5] (.node 2201774743556 [4] (.node 2201774743553 [3] (.node 2201774727175 [4] .empty .empty) .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774768129 [3] (.node 2201774751751 [4] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774768132 [4] .empty .empty))) (.node 2201841827845 [0] (.node 2201774776327 [4] (.node 2201774776324 [3] (.node 2201774776321 [5] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836037 [15] (.node 2201841836034 [9] (.node 2201841827848 [68] .empty .empty) .empty) (.node 2201841836040 [30,77,31,61,62,63,78,56,80,68] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk32 : LaneHints := (.node 2201841860613 [15] (.node 2201841844232 [0] (.node 2201841844229 [1] (.node 2201841844228 [3] (.node 2201841844226 [14] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [15] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [9] .empty .empty))) (.node 2201841868805 [15] (.node 2201841868802 [0] (.node 2201841868801 [9] (.node 2201841860616 [30,77,31,61,62,63,78,56,80,68] .empty .empty) .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876994 [14] (.node 2201841868808 [1] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk33 : LaneHints := .node 2201841844225 [5] residueSplitUniformBenchRoot14R059P03HintChunk31 residueSplitUniformBenchRoot14R059P03HintChunk32
private def residueSplitUniformBenchRoot14R059P03HintChunk34 : LaneHints := (.node 2201908944898 [14] (.node 2201841893378 [1] (.node 2201841885192 [30,77,31,61,62,63,78,56,80,68] (.node 2201841885189 [15] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201841893377 [5] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893381 [0] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201841893384 [120,56] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [30,31] (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969480 [86,87,127] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk35 : LaneHints := (.node 2201976045575 [5] (.node 2201909002240 [30,31] (.node 2201908994053 [15] (.node 2201908994050 [0] (.node 2201908977670 [0] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976045569 [3] (.node 2201909002246 [0] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty))) (.node 2201976070148 [4] (.node 2201976061959 [4] (.node 2201976061956 [3] (.node 2201976061953 [5] .empty .empty) .empty) (.node 2201976070145 [3] .empty .empty)) (.node 2201976086532 [3] (.node 2201976086529 [5] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2201976086535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk36 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot14R059P03HintChunk34 residueSplitUniformBenchRoot14R059P03HintChunk35
private def residueSplitUniformBenchRoot14R059P03HintChunk37 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot14R059P03HintChunk33 residueSplitUniformBenchRoot14R059P03HintChunk36
private def residueSplitUniformBenchRoot14R059P03HintChunk38 : LaneHints := (.node 2202043162626 [1] (.node 2201976111111 [4] (.node 2201976111105 [5] (.node 2201976094727 [5] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202043154440 [63,56,99,123] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162625 [9] .empty .empty))) (.node 2202043170818 [14] (.node 2202043162631 [4] (.node 2202043162629 [0] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043162632 [99,86,87] .empty .empty)) (.node 2202043179010 [14] (.node 2202043170824 [9] (.node 2202043170821 [15] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk39 : LaneHints := (.node 2202043203586 [0] (.node 2202043187207 [9] (.node 2202043187204 [3] (.node 2202043187202 [0] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043187205 [15] .empty .empty)) (.node 2202043195397 [15] (.node 2202043195394 [14] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043195400 [9] .empty .empty))) (.node 2202043211780 [9] (.node 2202043211777 [5] (.node 2202043203592 [1] (.node 2202043203589 [15] .empty .empty) .empty) (.node 2202043211778 [14] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211783 [4] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219970 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk40 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot14R059P03HintChunk38 residueSplitUniformBenchRoot14R059P03HintChunk39
private def residueSplitUniformBenchRoot14R059P03HintChunk41 : LaneHints := (.node 2202110296070 [0] (.node 2202110279682 [0] (.node 2202110271491 [1] (.node 2202110271488 [84] (.node 2202043219976 [9] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110296064 [107] (.node 2202110279688 [1] (.node 2202110279685 [15] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [84] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [107] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [14] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk42 : LaneHints := (.node 2202177404932 [3] (.node 2202177380359 [4] (.node 2202177380353 [5] (.node 2202177372167 [5] (.node 2202177372164 [4] .empty .empty) .empty) (.node 2202177380356 [3] .empty .empty)) (.node 2202177396743 [5] (.node 2202177396740 [4] (.node 2202177396737 [3] .empty .empty) .empty) (.node 2202177404929 [5] .empty .empty))) (.node 2202177429505 [5] (.node 2202177421316 [4] (.node 2202177421313 [3] (.node 2202177404935 [4] .empty .empty) .empty) (.node 2202177421319 [5] .empty .empty)) (.node 3300548149256 [20] (.node 2202177429511 [4] (.node 2202177429508 [3] .empty .empty) .empty) (.node 3300548149265 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk43 : LaneHints := .node 2202177372161 [3] residueSplitUniformBenchRoot14R059P03HintChunk41 residueSplitUniformBenchRoot14R059P03HintChunk42
private def residueSplitUniformBenchRoot14R059P03HintChunk44 : LaneHints := .node 2202043219973 [15] residueSplitUniformBenchRoot14R059P03HintChunk40 residueSplitUniformBenchRoot14R059P03HintChunk43
private def residueSplitUniformBenchRoot14R059P03HintChunk45 : LaneHints := .node 2201976094721 [3] residueSplitUniformBenchRoot14R059P03HintChunk37 residueSplitUniformBenchRoot14R059P03HintChunk44
private def residueSplitUniformBenchRoot14R059P03HintChunk46 : LaneHints := (.node 3300548222984 [93] (.node 3300548206609 [53] (.node 3300548157466 [13] (.node 3300548157457 [21,50] (.node 3300548157448 [111,53] .empty .empty) .empty) (.node 3300548206600 [10] .empty .empty)) (.node 3300548214801 [37] (.node 3300548214792 [23] (.node 3300548206618 [21,51] .empty .empty) .empty) (.node 3300548214810 [38] .empty .empty))) (.node 3300548231194 [13] (.node 3300548231176 [41,42,43,44,66] (.node 3300548223002 [24] (.node 3300548222993 [25] .empty .empty) .empty) (.node 3300548231185 [21,92] .empty .empty)) (.node 3300548280346 [21,51] (.node 3300548280337 [10] (.node 3300548280328 [13] .empty .empty) .empty) (.node 3300548288520 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk47 : LaneHints := (.node 3300548354074 [10] (.node 3300548304904 [50,72] (.node 3300548296721 [25] (.node 3300548296712 [94,95] (.node 3300548288538 [37] .empty .empty) .empty) (.node 3300548296730 [24] .empty .empty)) (.node 3300548354056 [13] (.node 3300548304922 [13] (.node 3300548304913 [41,42,43,21,44] .empty .empty) .empty) (.node 3300548354065 [53] .empty .empty))) (.node 3300615323666 [20] (.node 3300548362266 [20] (.node 3300548362257 [38] (.node 3300548362248 [23] .empty .empty) .empty) (.node 3300615323648 [10] .empty .empty)) (.node 3300615471104 [110] (.node 3300615397394 [10] (.node 3300615397376 [110] .empty .empty) .empty) (.node 3300615471113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk48 : LaneHints := .node 3300548288529 [20] residueSplitUniformBenchRoot14R059P03HintChunk46 residueSplitUniformBenchRoot14R059P03HintChunk47
private def residueSplitUniformBenchRoot14R059P03HintChunk49 : LaneHints := (.node 3301152194568 [21] (.node 3301152137233 [23] (.node 3301152129050 [24] (.node 3301152129041 [25] (.node 3301152129032 [20] .empty .empty) .empty) (.node 3301152137224 [38] .empty .empty)) (.node 3301152145425 [21,51] (.node 3301152145416 [10] (.node 3301152137242 [37] .empty .empty) .empty) (.node 3301152145434 [53] .empty .empty))) (.node 3301152202778 [24] (.node 3301152202760 [93] (.node 3301152194586 [13] (.node 3301152194577 [67,50,72] .empty .empty) .empty) (.node 3301152202769 [25] .empty .empty)) (.node 3301152210970 [38] (.node 3301152210961 [23] (.node 3301152210952 [79] .empty .empty) .empty) (.node 3301152219144 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk50 : LaneHints := (.node 3301152284698 [79] (.node 3301152276488 [94,125] (.node 3301152268305 [41,42,43,44,66] (.node 3301152268296 [21,50] (.node 3301152219162 [10] .empty .empty) .empty) (.node 3301152268314 [13] .empty .empty)) (.node 3301152284680 [37] (.node 3301152276506 [24] (.node 3301152276497 [25] .empty .empty) .empty) (.node 3301152284689 [23] .empty .empty))) (.node 3301152342033 [67,51,53] (.node 3301152292890 [53] (.node 3301152292881 [10] (.node 3301152292872 [13] .empty .empty) .empty) (.node 3301152342024 [41,42,43,21,44] .empty .empty)) (.node 3301219246089 [59] (.node 3301219246080 [74] (.node 3301152342042 [13] .empty .empty) .empty) (.node 3301219246098 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk51 : LaneHints := .node 3301152219153 [21,51] residueSplitUniformBenchRoot14R059P03HintChunk49 residueSplitUniformBenchRoot14R059P03HintChunk50
private def residueSplitUniformBenchRoot14R059P03HintChunk52 : LaneHints := .node 3300615471122 [20] residueSplitUniformBenchRoot14R059P03HintChunk48 residueSplitUniformBenchRoot14R059P03HintChunk51
private def residueSplitUniformBenchRoot14R059P03HintChunk53 : LaneHints := (.node 3301756117009 [41,42,43,44,66] (.node 3301219393554 [20] (.node 3301219393536 [74] (.node 3301219319826 [20] (.node 3301219319817 [59] .empty .empty) .empty) (.node 3301219393545 [10] .empty .empty)) (.node 3301756108826 [24] (.node 3301756108817 [25] (.node 3301756108808 [20] .empty .empty) .empty) (.node 3301756117000 [67,50,72] .empty .empty))) (.node 3301756174344 [38] (.node 3301756166161 [92] (.node 3301756166152 [13] (.node 3301756117018 [13] .empty .empty) .empty) (.node 3301756166170 [10] .empty .empty)) (.node 3301756182536 [95] (.node 3301756174362 [23] (.node 3301756174353 [13] .empty .empty) .empty) (.node 3301756182545 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk54 : LaneHints := (.node 3301756256282 [24] (.node 3301756239889 [92] (.node 3301756190746 [13] (.node 3301756190737 [50,72] (.node 3301756190728 [67,51,111] .empty .empty) .empty) (.node 3301756239880 [10] .empty .empty)) (.node 3301756248090 [23] (.node 3301756248081 [38] (.node 3301756248072 [37] .empty .empty) .empty) (.node 3301756256273 [25] .empty .empty))) (.node 3301756321800 [79] (.node 3301756313608 [13] (.node 3301756264474 [13] (.node 3301756264456 [41,42,43,44,66] .empty .empty) .empty) (.node 3301756313617 [10] .empty .empty)) (.node 3301823283200 [59] (.node 3301756321818 [23] (.node 3301756321809 [37] .empty .empty) .empty) (.node 3301823283209 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk55 : LaneHints := .node 3301756182554 [24] residueSplitUniformBenchRoot14R059P03HintChunk53 residueSplitUniformBenchRoot14R059P03HintChunk54
private def residueSplitUniformBenchRoot14R059P03HintChunk56 : LaneHints := (.node 3302360096776 [23] (.node 3301823430665 [74] (.node 3301823356946 [20] (.node 3301823356937 [10] (.node 3301823356928 [59] .empty .empty) .empty) (.node 3301823430656 [10] .empty .empty)) (.node 3302360088593 [25] (.node 3302360088584 [20] (.node 3301823430674 [20] .empty .empty) .empty) (.node 3302360088602 [24] .empty .empty))) (.node 3302360104986 [10] (.node 3302360104968 [13] (.node 3302360096794 [20] (.node 3302360096785 [38] .empty .empty) .empty) (.node 3302360104977 [53] .empty .empty)) (.node 3302360154138 [13] (.node 3302360154129 [41,42,43,21,44] (.node 3302360154120 [50,72] .empty .empty) .empty) (.node 3302360162312 [94,95] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk57 : LaneHints := (.node 3302360227866 [13] (.node 3302360178696 [13] (.node 3302360170513 [20] (.node 3302360170504 [23] (.node 3302360162330 [24] .empty .empty) .empty) (.node 3302360170522 [37] .empty .empty)) (.node 3302360227848 [41,42,43,44,66] (.node 3302360178714 [21,51] (.node 3302360178705 [10] .empty .empty) .empty) (.node 3302360227857 [21,92] .empty .empty))) (.node 3302360244241 [37] (.node 3302360236058 [24] (.node 3302360236049 [25] (.node 3302360236040 [93] .empty .empty) .empty) (.node 3302360244232 [23] .empty .empty)) (.node 3302360252424 [10] (.node 3302360244250 [38] .empty .empty) (.node 3302360252433 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk58 : LaneHints := .node 3302360162321 [25] residueSplitUniformBenchRoot14R059P03HintChunk56 residueSplitUniformBenchRoot14R059P03HintChunk57
private def residueSplitUniformBenchRoot14R059P03HintChunk59 : LaneHints := .node 3301823283218 [10] residueSplitUniformBenchRoot14R059P03HintChunk55 residueSplitUniformBenchRoot14R059P03HintChunk58
private def residueSplitUniformBenchRoot14R059P03HintChunk60 : LaneHints := .node 3301219319808 [10] residueSplitUniformBenchRoot14R059P03HintChunk52 residueSplitUniformBenchRoot14R059P03HintChunk59
private def residueSplitUniformBenchRoot14R059P03HintChunk61 : LaneHints := .node 3300548149274 [24] residueSplitUniformBenchRoot14R059P03HintChunk45 residueSplitUniformBenchRoot14R059P03HintChunk60
private def residueSplitUniformBenchRoot14R059P03HintChunk62 : LaneHints := .node 2201774727172 [3] residueSplitUniformBenchRoot14R059P03HintChunk30 residueSplitUniformBenchRoot14R059P03HintChunk61
private def residueSplitUniformBenchRoot14R059P03HintChunk63 : LaneHints := (.node 3302427353106 [20] (.node 3302427205641 [10] (.node 3302360301594 [13] (.node 3302360301585 [21,50] (.node 3302360301576 [111,53] .empty .empty) .empty) (.node 3302427205632 [110] .empty .empty)) (.node 3302427279378 [10] (.node 3302427279360 [110] (.node 3302427205650 [20] .empty .empty) .empty) (.node 3302427353088 [10] .empty .empty))) (.node 3302964076561 [67,51,53] (.node 3302964068378 [24] (.node 3302964068369 [25] (.node 3302964068360 [20] .empty .empty) .empty) (.node 3302964076552 [41,42,43,21,44] .empty .empty)) (.node 3302964125713 [10] (.node 3302964125704 [13] (.node 3302964076570 [13] .empty .empty) .empty) (.node 3302964125722 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk64 : LaneHints := (.node 3302964199441 [21,51] (.node 3302964142106 [24] (.node 3302964142088 [94,125] (.node 3302964133914 [79] (.node 3302964133905 [23] .empty .empty) .empty) (.node 3302964142097 [25] .empty .empty)) (.node 3302964150298 [13] (.node 3302964150289 [41,42,43,44,66] (.node 3302964150280 [21,50] .empty .empty) .empty) (.node 3302964199432 [13] .empty .empty))) (.node 3302964215816 [93] (.node 3302964207633 [23] (.node 3302964207624 [79] (.node 3302964199450 [10] .empty .empty) .empty) (.node 3302964207642 [38] .empty .empty)) (.node 3302964224008 [21] (.node 3302964215834 [24] (.node 3302964215825 [25] .empty .empty) .empty) (.node 3302964224017 [67,50,72] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk65 : LaneHints := .node 3302964133896 [37] residueSplitUniformBenchRoot14R059P03HintChunk63 residueSplitUniformBenchRoot14R059P03HintChunk64
private def residueSplitUniformBenchRoot14R059P03HintChunk66 : LaneHints := (.node 3303031316480 [10] (.node 3302964281361 [23] (.node 3302964273178 [53] (.node 3302964273169 [21,51] (.node 3302964273160 [10] .empty .empty) .empty) (.node 3302964281352 [38] .empty .empty)) (.node 3303031242761 [10] (.node 3303031242752 [74] (.node 3302964281370 [37] .empty .empty) .empty) (.node 3303031242770 [20] .empty .empty))) (.node 3303031390226 [10] (.node 3303031390208 [74] (.node 3303031316498 [20] (.node 3303031316489 [59] .empty .empty) .empty) (.node 3303031390217 [59] .empty .empty)) (.node 3303568048154 [24] (.node 3303568048145 [25] (.node 3303568048136 [20] .empty .empty) .empty) (.node 3303568056328 [79] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk67 : LaneHints := (.node 3303568130074 [23] (.node 3303568113690 [13] (.node 3303568064529 [10] (.node 3303568064520 [13] (.node 3303568056346 [23] .empty .empty) .empty) (.node 3303568113672 [41,42,43,44,66] .empty .empty)) (.node 3303568130056 [37] (.node 3303568121882 [24] (.node 3303568121873 [25] .empty .empty) .empty) (.node 3303568130065 [38] .empty .empty))) (.node 3303568187418 [13] (.node 3303568187400 [67,51,111] (.node 3303568138257 [92] (.node 3303568138248 [10] .empty .empty) .empty) (.node 3303568187409 [50,72] .empty .empty)) (.node 3303568195610 [24] (.node 3303568195601 [25] (.node 3303568195592 [95] .empty .empty) .empty) (.node 3303568203784 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk68 : LaneHints := .node 3303568056337 [37] residueSplitUniformBenchRoot14R059P03HintChunk66 residueSplitUniformBenchRoot14R059P03HintChunk67
private def residueSplitUniformBenchRoot14R059P03HintChunk69 : LaneHints := .node 3302964224026 [13] residueSplitUniformBenchRoot14R059P03HintChunk65 residueSplitUniformBenchRoot14R059P03HintChunk68
private def residueSplitUniformBenchRoot14R059P03HintChunk70 : LaneHints := (.node 3303635165202 [20] (.node 3303568261128 [67,50,72] (.node 3303568211985 [92] (.node 3303568211976 [13] (.node 3303568203802 [23] .empty .empty) .empty) (.node 3303568211994 [10] .empty .empty)) (.node 3303635165184 [10] (.node 3303568261146 [13] (.node 3303568261137 [41,42,43,44,66] .empty .empty) .empty) (.node 3303635165193 [74] .empty .empty))) (.node 3303635312649 [74] (.node 3303635238930 [20] (.node 3303635238921 [10] (.node 3303635238912 [59] .empty .empty) .empty) (.node 3303635312640 [59] .empty .empty)) (.node 4400126951460 [6] (.node 4400126951433 [12] (.node 3303635312658 [10] .empty .empty) .empty) (.node 4400126951487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk71 : LaneHints := (.node 4400127393828 [12] (.node 4400127172671 [12] (.node 4400127172617 [7] (.node 4400127025215 [82,90] (.node 4400127025188 [6] .empty .empty) .empty) (.node 4400127172644 [11] .empty .empty)) (.node 4400127246399 [82,90] (.node 4400127246372 [6] (.node 4400127246345 [7] .empty .empty) .empty) (.node 4400127393801 [11] .empty .empty))) (.node 4400663822344 [26] (.node 4400127467556 [6] (.node 4400127467529 [7] (.node 4400127393855 [64,73] .empty .empty) .empty) (.node 4400127467583 [82,90] .empty .empty)) (.node 4400664043528 [26] (.node 4400663822398 [28] (.node 4400663822371 [29,27] .empty .empty) .empty) (.node 4400664043555 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk72 : LaneHints := .node 4400127025161 [7] residueSplitUniformBenchRoot14R059P03HintChunk70 residueSplitUniformBenchRoot14R059P03HintChunk71
private def residueSplitUniformBenchRoot14R059P03HintChunk73 : LaneHints := (.node 4401267892241 [16] (.node 4401267867701 [16] (.node 4400664264766 [29] (.node 4400664264739 [27] (.node 4400664264712 [26] .empty .empty) .empty) (.node 4401267867674 [8] .empty .empty)) (.node 4401267884067 [7] (.node 4401267884040 [83] (.node 4401267867728 [81,52] .empty .empty) .empty) (.node 4401267884094 [6] .empty .empty))) (.node 4401267941456 [11] (.node 4401267941402 [12] (.node 4401267892295 [17] (.node 4401267892268 [8] .empty .empty) .empty) (.node 4401267941429 [64,73] .empty .empty)) (.node 4401268088912 [81,52] (.node 4401268088885 [16] (.node 4401268088858 [8] .empty .empty) .empty) (.node 4401268105224 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk74 : LaneHints := (.node 4401268310096 [81,52] (.node 4401268162586 [11] (.node 4401268113452 [8] (.node 4401268113425 [16] (.node 4401268105278 [83] .empty .empty) .empty) (.node 4401268113479 [17] .empty .empty)) (.node 4401268310042 [8] (.node 4401268162640 [17] (.node 4401268162613 [12] .empty .empty) .empty) (.node 4401268310069 [16] .empty .empty))) (.node 4401268334636 [8] (.node 4401268326462 [7] (.node 4401268326435 [83] (.node 4401268326408 [6] .empty .empty) .empty) (.node 4401268334609 [16] .empty .empty)) (.node 4401268383797 [11] (.node 4401268383770 [8] (.node 4401268334663 [17] .empty .empty) .empty) (.node 4401268383824 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk75 : LaneHints := .node 4401268105251 [6] residueSplitUniformBenchRoot14R059P03HintChunk73 residueSplitUniformBenchRoot14R059P03HintChunk74
private def residueSplitUniformBenchRoot14R059P03HintChunk76 : LaneHints := .node 4400664043582 [58] residueSplitUniformBenchRoot14R059P03HintChunk72 residueSplitUniformBenchRoot14R059P03HintChunk75
private def residueSplitUniformBenchRoot14R059P03HintChunk77 : LaneHints := .node 3303568203793 [13] residueSplitUniformBenchRoot14R059P03HintChunk69 residueSplitUniformBenchRoot14R059P03HintChunk76
private def residueSplitUniformBenchRoot14R059P03HintChunk78 : LaneHints := (.node 4401939202084 [6] (.node 4401938980927 [12] (.node 4401938980873 [7] (.node 4401938907199 [89,91] (.node 4401938907172 [6] .empty .empty) .empty) (.node 4401938980900 [11] .empty .empty)) (.node 4401939128383 [89,91] (.node 4401939128356 [6] (.node 4401939128329 [7] .empty .empty) .empty) (.node 4401939202057 [12] .empty .empty))) (.node 4401939423241 [11] (.node 4401939349540 [6] (.node 4401939349513 [7] (.node 4401939202111 [11] .empty .empty) .empty) (.node 4401939349567 [89,91] .empty .empty)) (.node 4402475851784 [26] (.node 4401939423295 [64,73] (.node 4401939423268 [12] .empty .empty) .empty) (.node 4402475851811 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk79 : LaneHints := (.node 4403079741457 [8] (.node 4402476294179 [27] (.node 4402476073022 [28] (.node 4402476072995 [29,27] (.node 4402476072968 [26] .empty .empty) .empty) (.node 4402476294152 [26] .empty .empty)) (.node 4403079692341 [64,73] (.node 4403079692314 [12] (.node 4402476294206 [29,112] .empty .empty) .empty) (.node 4403079692368 [11] .empty .empty))) (.node 4403079749694 [7] (.node 4403079749640 [6] (.node 4403079741511 [17] (.node 4403079741484 [28] .empty .empty) .empty) (.node 4403079749667 [75] .empty .empty)) (.node 4403079766096 [8] (.node 4403079766069 [16] (.node 4403079766042 [17] .empty .empty) .empty) (.node 4403079913498 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk80 : LaneHints := .node 4402475851838 [58] residueSplitUniformBenchRoot14R059P03HintChunk78 residueSplitUniformBenchRoot14R059P03HintChunk79
private def residueSplitUniformBenchRoot14R059P03HintChunk81 : LaneHints := (.node 4403079987280 [8] (.node 4403079970824 [7] (.node 4403079962668 [106,58] (.node 4403079962641 [8] (.node 4403079913552 [12] .empty .empty) .empty) (.node 4403079962695 [17] .empty .empty)) (.node 4403079987226 [17] (.node 4403079970878 [75] (.node 4403079970851 [6] .empty .empty) .empty) (.node 4403079987253 [16] .empty .empty))) (.node 4403080183852 [29,98,106] (.node 4403080134736 [8] (.node 4403080134709 [12] (.node 4403080134682 [11] .empty .empty) .empty) (.node 4403080183825 [8] .empty .empty)) (.node 4403080192035 [7] (.node 4403080192008 [75] (.node 4403080183879 [17] .empty .empty) .empty) (.node 4403080192062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk82 : LaneHints := (.node 4403751051300 [12] (.node 4403750830143 [12] (.node 4403750830089 [7] (.node 4403080208464 [8] (.node 4403080208437 [16] .empty .empty) .empty) (.node 4403750830116 [11] .empty .empty)) (.node 4403750903871 [60] (.node 4403750903844 [6] (.node 4403750903817 [7] .empty .empty) .empty) (.node 4403751051273 [11] .empty .empty))) (.node 4403751272457 [12] (.node 4403751125028 [6] (.node 4403751125001 [7] (.node 4403751051327 [60] .empty .empty) .empty) (.node 4403751125055 [60] .empty .empty)) (.node 4403751346185 [7] (.node 4403751272511 [11] (.node 4403751272484 [6] .empty .empty) .empty) (.node 4403751346212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk83 : LaneHints := .node 4403080208410 [17] residueSplitUniformBenchRoot14R059P03HintChunk81 residueSplitUniformBenchRoot14R059P03HintChunk82
private def residueSplitUniformBenchRoot14R059P03HintChunk84 : LaneHints := .node 4403079913525 [11] residueSplitUniformBenchRoot14R059P03HintChunk80 residueSplitUniformBenchRoot14R059P03HintChunk83
private def residueSplitUniformBenchRoot14R059P03HintChunk85 : LaneHints := (.node 4404891746330 [17] (.node 4404287922211 [27] (.node 4404287701054 [58] (.node 4404287701027 [28] (.node 4404287701000 [26] .empty .empty) .empty) (.node 4404287922184 [26] .empty .empty)) (.node 4404288143395 [29,27] (.node 4404288143368 [26] (.node 4404287922238 [29] .empty .empty) .empty) (.node 4404288143422 [28] .empty .empty))) (.node 4404891762750 [6] (.node 4404891762696 [76] (.node 4404891746384 [88,27,52] (.node 4404891746357 [8] .empty .empty) .empty) (.node 4404891762723 [7] .empty .empty)) (.node 4404891770951 [8] (.node 4404891770924 [105,58] (.node 4404891770897 [16] .empty .empty) .empty) (.node 4404891820058 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk86 : LaneHints := (.node 4404891992135 [8] (.node 4404891983880 [7] (.node 4404891967541 [8] (.node 4404891967514 [17] (.node 4404891820112 [12] .empty .empty) .empty) (.node 4404891967568 [88,27,52] .empty .empty)) (.node 4404891992081 [16] (.node 4404891983934 [76] (.node 4404891983907 [6] .empty .empty) .empty) (.node 4404891992108 [28] .empty .empty))) (.node 4404892188725 [8] (.node 4404892041296 [11] (.node 4404892041269 [8] (.node 4404892041242 [12] .empty .empty) .empty) (.node 4404892188698 [17] .empty .empty)) (.node 4404892205091 [76] (.node 4404892205064 [6] (.node 4404892188752 [88,27,52] .empty .empty) .empty) (.node 4404892205118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk87 : LaneHints := .node 4404891820085 [11] residueSplitUniformBenchRoot14R059P03HintChunk85 residueSplitUniformBenchRoot14R059P03HintChunk86
private def residueSplitUniformBenchRoot14R059P03HintChunk88 : LaneHints := (.node 4405562859556 [12] (.node 4404892262480 [17] (.node 4404892262426 [11] (.node 4404892213319 [8] (.node 4404892213292 [29,98,105,112] .empty .empty) .empty) (.node 4404892262453 [12] .empty .empty)) (.node 4405562785855 [82,90] (.node 4405562785828 [6] (.node 4405562785801 [7] .empty .empty) .empty) (.node 4405562859529 [11] .empty .empty))) (.node 4405563080713 [7] (.node 4405563007012 [6] (.node 4405563006985 [7] (.node 4405562859583 [64,73] .empty .empty) .empty) (.node 4405563007039 [82,90] .empty .empty)) (.node 4405563228169 [7] (.node 4405563080767 [12] (.node 4405563080740 [11] .empty .empty) .empty) (.node 4405563228196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk89 : LaneHints := (.node 4406100172808 [26] (.node 4406099730467 [27] (.node 4405563301951 [11] (.node 4405563301924 [6] (.node 4405563301897 [12] .empty .empty) .empty) (.node 4406099730440 [26] .empty .empty)) (.node 4406099951651 [28] (.node 4406099951624 [26] (.node 4406099730494 [29] .empty .empty) .empty) (.node 4406099951678 [58] .empty .empty))) (.node 4406703571024 [12] (.node 4406703570970 [8] (.node 4406100172862 [28] (.node 4406100172835 [29,27] .empty .empty) .empty) (.node 4406703570997 [11] .empty .empty)) (.node 4406703620140 [8] (.node 4406703620113 [16] .empty .empty) (.node 4406703620167 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk90 : LaneHints := .node 4405563228223 [82,90] residueSplitUniformBenchRoot14R059P03HintChunk88 residueSplitUniformBenchRoot14R059P03HintChunk89
private def residueSplitUniformBenchRoot14R059P03HintChunk91 : LaneHints := .node 4404892213265 [16] residueSplitUniformBenchRoot14R059P03HintChunk87 residueSplitUniformBenchRoot14R059P03HintChunk90
private def residueSplitUniformBenchRoot14R059P03HintChunk92 : LaneHints := .node 4403751346239 [60] residueSplitUniformBenchRoot14R059P03HintChunk84 residueSplitUniformBenchRoot14R059P03HintChunk91
private def residueSplitUniformBenchRoot14R059P03HintChunk93 : LaneHints := .node 4401938907145 [7] residueSplitUniformBenchRoot14R059P03HintChunk77 residueSplitUniformBenchRoot14R059P03HintChunk92
private def residueSplitUniformBenchRoot14R059P03HintChunk94 : LaneHints := (.node 4406703841324 [8] (.node 4406703644752 [81,52] (.node 4406703644698 [8] (.node 4406703628350 [7] (.node 4406703628323 [83] .empty .empty) .empty) (.node 4406703644725 [16] .empty .empty)) (.node 4406703792208 [17] (.node 4406703792181 [12] (.node 4406703792154 [11] .empty .empty) .empty) (.node 4406703841297 [16] .empty .empty))) (.node 4406703865882 [8] (.node 4406703849507 [6] (.node 4406703849480 [7] (.node 4406703841351 [17] .empty .empty) .empty) (.node 4406703849534 [83] .empty .empty)) (.node 4406704013338 [12] (.node 4406703865936 [81,52] (.node 4406703865909 [16] .empty .empty) .empty) (.node 4406704013365 [64,73] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk95 : LaneHints := (.node 4407374708745 [11] (.node 4406704070691 [7] (.node 4406704062535 [17] (.node 4406704062508 [8] (.node 4406704062481 [16] .empty .empty) .empty) (.node 4406704070664 [83] .empty .empty)) (.node 4406704087093 [16] (.node 4406704087066 [8] (.node 4406704070718 [6] .empty .empty) .empty) (.node 4406704087120 [81,52] .empty .empty))) (.node 4407374782527 [89,91] (.node 4407374782473 [7] (.node 4407374708799 [64,73] (.node 4407374708772 [12] .empty .empty) .empty) (.node 4407374782500 [6] .empty .empty)) (.node 4407374929983 [11] (.node 4407374929956 [6] (.node 4407374929929 [12] .empty .empty) .empty) (.node 4407375003657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk96 : LaneHints := .node 4406704013392 [11] residueSplitUniformBenchRoot14R059P03HintChunk94 residueSplitUniformBenchRoot14R059P03HintChunk95
private def residueSplitUniformBenchRoot14R059P03HintChunk97 : LaneHints := (.node 4407911579710 [29,112] (.node 4407375224841 [7] (.node 4407375151140 [11] (.node 4407375151113 [7] (.node 4407375003711 [89,91] .empty .empty) .empty) (.node 4407375151167 [12] .empty .empty)) (.node 4407911579656 [26] (.node 4407375224895 [89,91] (.node 4407375224868 [6] .empty .empty) .empty) (.node 4407911579683 [27] .empty .empty))) (.node 4407912022051 [28] (.node 4407911800894 [28] (.node 4407911800867 [29,27] (.node 4407911800840 [26] .empty .empty) .empty) (.node 4407912022024 [26] .empty .empty)) (.node 4408515625013 [16] (.node 4408515624986 [17] (.node 4407912022078 [58] .empty .empty) .empty) (.node 4408515625040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk98 : LaneHints := (.node 4408515846197 [16] (.node 4408515649607 [17] (.node 4408515649553 [8] (.node 4408515641406 [6] (.node 4408515641379 [7] .empty .empty) .empty) (.node 4408515649580 [29,98,106] .empty .empty)) (.node 4408515698768 [8] (.node 4408515698741 [12] (.node 4408515698714 [11] .empty .empty) .empty) (.node 4408515846170 [17] .empty .empty))) (.node 4408515870737 [8] (.node 4408515862563 [6] (.node 4408515862536 [7] (.node 4408515846224 [8] .empty .empty) .empty) (.node 4408515862590 [75] .empty .empty)) (.node 4408515919898 [16] (.node 4408515870791 [17] (.node 4408515870764 [106,58] .empty .empty) .empty) (.node 4408515919925 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk99 : LaneHints := .node 4408515641352 [75] residueSplitUniformBenchRoot14R059P03HintChunk97 residueSplitUniformBenchRoot14R059P03HintChunk98
private def residueSplitUniformBenchRoot14R059P03HintChunk100 : LaneHints := .node 4407375003684 [6] residueSplitUniformBenchRoot14R059P03HintChunk96 residueSplitUniformBenchRoot14R059P03HintChunk99
private def residueSplitUniformBenchRoot14R059P03HintChunk101 : LaneHints := (.node 4408516141082 [12] (.node 4408516083747 [75] (.node 4408516067408 [8] (.node 4408516067381 [16] (.node 4408516067354 [17] .empty .empty) .empty) (.node 4408516083720 [6] .empty .empty)) (.node 4408516091948 [28] (.node 4408516091921 [8] (.node 4408516083774 [7] .empty .empty) .empty) (.node 4408516091975 [17] .empty .empty))) (.node 4409186664511 [60] (.node 4409186664457 [7] (.node 4408516141136 [11] (.node 4408516141109 [64,73] .empty .empty) .empty) (.node 4409186664484 [6] .empty .empty)) (.node 4409186738239 [11] (.node 4409186738212 [6] (.node 4409186738185 [12] .empty .empty) .empty) (.node 4409186885641 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk102 : LaneHints := (.node 4409187180607 [12] (.node 4409187106825 [7] (.node 4409186959396 [12] (.node 4409186959369 [11] (.node 4409186885695 [60] .empty .empty) .empty) (.node 4409186959423 [60] .empty .empty)) (.node 4409187180553 [7] (.node 4409187106879 [60] (.node 4409187106852 [6] .empty .empty) .empty) (.node 4409187180580 [11] .empty .empty))) (.node 4409723830307 [27] (.node 4409723609150 [28] (.node 4409723609123 [29,27] (.node 4409723609096 [26] .empty .empty) .empty) (.node 4409723830280 [26] .empty .empty)) (.node 4409724051491 [28] (.node 4409724051464 [26] (.node 4409723830334 [29] .empty .empty) .empty) (.node 4409724051518 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk103 : LaneHints := .node 4409186885668 [6] residueSplitUniformBenchRoot14R059P03HintChunk101 residueSplitUniformBenchRoot14R059P03HintChunk102
private def residueSplitUniformBenchRoot14R059P03HintChunk104 : LaneHints := (.node 4410327523381 [8] (.node 4410327498823 [8] (.node 4410327498769 [16] (.node 4410327449680 [17] (.node 4410327449653 [12] .empty .empty) .empty) (.node 4410327498796 [29,98,105,112] .empty .empty)) (.node 4410327507006 [7] (.node 4410327506979 [76] (.node 4410327506952 [6] .empty .empty) .empty) (.node 4410327523354 [17] .empty .empty))) (.node 4410327719953 [16] (.node 4410327670837 [8] (.node 4410327670810 [12] (.node 4410327523408 [88,27,52] .empty .empty) .empty) (.node 4410327670864 [11] .empty .empty)) (.node 4410327728136 [7] (.node 4410327720007 [8] (.node 4410327719980 [28] .empty .empty) .empty) (.node 4410327728163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk105 : LaneHints := (.node 4410327949320 [76] (.node 4410327892021 [11] (.node 4410327744592 [88,27,52] (.node 4410327744565 [8] (.node 4410327744538 [17] .empty .empty) .empty) (.node 4410327891994 [16] .empty .empty)) (.node 4410327941164 [105,58] (.node 4410327941137 [16] (.node 4410327892048 [12] .empty .empty) .empty) (.node 4410327941191 [8] .empty .empty))) (.node 4410327965776 [88,27,52] (.node 4410327965722 [17] (.node 4410327949374 [6] (.node 4410327949347 [7] .empty .empty) .empty) (.node 4410327965749 [8] .empty .empty)) (.node 5500175892623 [18] (.node 5500175892542 [48] .empty .empty) (.node 5500175892704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk106 : LaneHints := .node 4410327728190 [76] residueSplitUniformBenchRoot14R059P03HintChunk104 residueSplitUniformBenchRoot14R059P03HintChunk105
private def residueSplitUniformBenchRoot14R059P03HintChunk107 : LaneHints := .node 4410327449626 [11] residueSplitUniformBenchRoot14R059P03HintChunk103 residueSplitUniformBenchRoot14R059P03HintChunk106
private def residueSplitUniformBenchRoot14R059P03HintChunk108 : LaneHints := .node 4408515919952 [12] residueSplitUniformBenchRoot14R059P03HintChunk100 residueSplitUniformBenchRoot14R059P03HintChunk107
private def residueSplitUniformBenchRoot14R059P03HintChunk109 : LaneHints := (.node 5502592475261 [2] (.node 5500177219808 [19] (.node 5500177219646 [2] (.node 5500176556256 [19] (.node 5500176556175 [2] .empty .empty) .empty) (.node 5500177219727 [18] .empty .empty)) (.node 5502591811790 [2] (.node 5502591811709 [40] (.node 5502591811628 [65] .empty .empty) .empty) (.node 5502592475180 [65] .empty .empty))) (.node 5503799550014 [2] (.node 5502593138813 [40] (.node 5502593138732 [2] (.node 5502592475342 [69] .empty .empty) .empty) (.node 5502593138894 [70] .empty .empty)) (.node 5503800213566 [19] (.node 5503799550176 [18] (.node 5503799550095 [49] .empty .empty) .empty) (.node 5503800213647 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk110 : LaneHints := (.node 5505612685374 [2] (.node 5505611358351 [2] (.node 5503800877280 [18] (.node 5503800877199 [2] (.node 5503800877118 [19] .empty .empty) .empty) (.node 5505611358270 [48] .empty .empty)) (.node 5505612021903 [18] (.node 5505612021822 [48] (.node 5505611358432 [19] .empty .empty) .empty) (.node 5505612021984 [2] .empty .empty))) (.node 5508027277518 [65] (.node 5508027277356 [70] (.node 5505612685536 [19] (.node 5505612685455 [18] .empty .empty) .empty) (.node 5508027277437 [2] .empty .empty)) (.node 5508027941070 [2] (.node 5508027940989 [40] (.node 5508027940908 [69] .empty .empty) .empty) (.node 5508028604460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk111 : LaneHints := .node 5503800213728 [2] residueSplitUniformBenchRoot14R059P03HintChunk109 residueSplitUniformBenchRoot14R059P03HintChunk110
private def residueSplitUniformBenchRoot14R059P03HintChunk112 : LaneHints := (.node 5509236785376 [18] (.node 5509236121662 [2] (.node 5509235458191 [49] (.node 5509235458110 [19] (.node 5508028604622 [65] .empty .empty) .empty) (.node 5509235458272 [2] .empty .empty)) (.node 5509236785214 [19] (.node 5509236121824 [18] (.node 5509236121743 [49] .empty .empty) .empty) (.node 5509236785295 [2] .empty .empty))) (.node 5511048192143 [18] (.node 5511047528672 [19] (.node 5511047528591 [2] (.node 5511047528510 [48] .empty .empty) .empty) (.node 5511048192062 [2] .empty .empty)) (.node 5511048855695 [18] (.node 5511048855614 [48] (.node 5511048192224 [19] .empty .empty) .empty) (.node 5511048855776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk113 : LaneHints := (.node 5514671186063 [49] (.node 5513464111310 [70] (.node 5513464111148 [2] (.node 5513463447758 [69] (.node 5513463447677 [2] .empty .empty) .empty) (.node 5513464111229 [40] .empty .empty)) (.node 5513464774862 [2] (.node 5513464774781 [40] (.node 5513464774700 [69] .empty .empty) .empty) (.node 5514671185982 [19] .empty .empty))) (.node 5514672513086 [2] (.node 5514671849615 [2] (.node 5514671849534 [19] (.node 5514671186144 [2] .empty .empty) .empty) (.node 5514671849696 [18] .empty .empty)) (.node 5516482994238 [2] (.node 5514672513248 [18] (.node 5514672513167 [49] .empty .empty) .empty) (.node 5516482994319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk114 : LaneHints := .node 5513463447596 [70] residueSplitUniformBenchRoot14R059P03HintChunk112 residueSplitUniformBenchRoot14R059P03HintChunk113
private def residueSplitUniformBenchRoot14R059P03HintChunk115 : LaneHints := .node 5508028604541 [40] residueSplitUniformBenchRoot14R059P03HintChunk111 residueSplitUniformBenchRoot14R059P03HintChunk114
private def residueSplitUniformBenchRoot14R059P03HintChunk116 : LaneHints := (.node 5518899576876 [65] (.node 5516484321423 [18] (.node 5516483657952 [19] (.node 5516483657871 [2] (.node 5516483657790 [48] .empty .empty) .empty) (.node 5516484321342 [48] .empty .empty)) (.node 5518898913405 [40] (.node 5518898913324 [2] (.node 5516484321504 [2] .empty .empty) .empty) (.node 5518898913486 [70] .empty .empty))) (.node 5518900240590 [2] (.node 5518900240428 [65] (.node 5518899577038 [69] (.node 5518899576957 [2] .empty .empty) .empty) (.node 5518900240509 [40] .empty .empty)) (.node 5520107094240 [18] (.node 5520107094159 [2] (.node 5520107094078 [19] .empty .empty) .empty) (.node 5520107757630 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk117 : LaneHints := (.node 5521919828192 [2] (.node 5521919164478 [2] (.node 5520108421263 [49] (.node 5520108421182 [2] (.node 5520107757792 [2] .empty .empty) .empty) (.node 5520108421344 [18] .empty .empty)) (.node 5521919828030 [48] (.node 5521919164640 [19] (.node 5521919164559 [18] .empty .empty) .empty) (.node 5521919828111 [18] .empty .empty))) (.node 5524335083645 [40] (.node 5521920491744 [19] (.node 5521920491663 [2] (.node 5521920491582 [48] .empty .empty) .empty) (.node 5524335083564 [2] .empty .empty)) (.node 5524335747197 [40] (.node 5524335747116 [69] (.node 5524335083726 [65] .empty .empty) .empty) (.node 5524335747278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk118 : LaneHints := .node 5520107757711 [49] residueSplitUniformBenchRoot14R059P03HintChunk116 residueSplitUniformBenchRoot14R059P03HintChunk117
private def residueSplitUniformBenchRoot14R059P03HintChunk119 : LaneHints := (.node 5525544149135 [49] (.node 5525542822112 [18] (.node 5525542821950 [19] (.node 5524336410830 [65] (.node 5524336410749 [2] .empty .empty) .empty) (.node 5525542822031 [2] .empty .empty)) (.node 5525543485664 [18] (.node 5525543485583 [49] (.node 5525543485502 [2] .empty .empty) .empty) (.node 5525544149054 [19] .empty .empty))) (.node 5527355293758 [2] (.node 5527354630287 [18] (.node 5527354630206 [48] (.node 5525544149216 [2] .empty .empty) .empty) (.node 5527354630368 [2] .empty .empty)) (.node 5527355957310 [48] (.node 5527355293920 [19] (.node 5527355293839 [18] .empty .empty) .empty) (.node 5527355957391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk120 : LaneHints := (.node 5530978730046 [2] (.node 5529771212925 [40] (.node 5529770549454 [2] (.node 5529770549373 [40] (.node 5529770549292 [69] .empty .empty) .empty) (.node 5529771212844 [2] .empty .empty)) (.node 5529771876477 [2] (.node 5529771876396 [70] (.node 5529771213006 [70] .empty .empty) .empty) (.node 5529771876558 [69] .empty .empty))) (.node 5530979393760 [18] (.node 5530979393598 [19] (.node 5530978730208 [18] (.node 5530978730127 [49] .empty .empty) .empty) (.node 5530979393679 [2] .empty .empty)) (.node 5530980057231 [49] (.node 5530980057150 [19] .empty .empty) (.node 5530980057312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R059P03HintChunk121 : LaneHints := .node 5527355957472 [19] residueSplitUniformBenchRoot14R059P03HintChunk119 residueSplitUniformBenchRoot14R059P03HintChunk120
private def residueSplitUniformBenchRoot14R059P03HintChunk122 : LaneHints := .node 5524336410668 [70] residueSplitUniformBenchRoot14R059P03HintChunk118 residueSplitUniformBenchRoot14R059P03HintChunk121
private def residueSplitUniformBenchRoot14R059P03HintChunk123 : LaneHints := .node 5516482994400 [19] residueSplitUniformBenchRoot14R059P03HintChunk115 residueSplitUniformBenchRoot14R059P03HintChunk122
private def residueSplitUniformBenchRoot14R059P03HintChunk124 : LaneHints := .node 5500176556094 [48] residueSplitUniformBenchRoot14R059P03HintChunk108 residueSplitUniformBenchRoot14R059P03HintChunk123
private def residueSplitUniformBenchRoot14R059P03HintChunk125 : LaneHints := .node 4406703628296 [6] residueSplitUniformBenchRoot14R059P03HintChunk93 residueSplitUniformBenchRoot14R059P03HintChunk124
private def residueSplitUniformBenchRoot14R059P03HintChunk126 : LaneHints := .node 3302360252442 [21,51] residueSplitUniformBenchRoot14R059P03HintChunk62 residueSplitUniformBenchRoot14R059P03HintChunk125
def residueSplitUniformBenchRoot14R059P03Hints : LaneHints := residueSplitUniformBenchRoot14R059P03HintChunk126
theorem residueSplitUniformBenchRoot14R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R059P03Atoms residueSplitUniformBenchRoot14R059P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R059P03Atoms residueSplitUniformBenchRoot14R059P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R059P01Shot17,residueSplitUniformBenchRoot14R059P01Shot27,residueSplitUniformBenchRoot14R059P01Shot28,residueSplitUniformBenchRoot14R059P01Shot25,residueSplitUniformBenchRoot14R059P01Shot26,residueSplitUniformBenchRoot14R059P01Shot41,residueSplitUniformBenchRoot14R059P01Shot13,residueSplitUniformBenchRoot14R059P01Shot45,residueSplitUniformBenchRoot14R059P01Shot48,residueSplitUniformBenchRoot14R059P01Shot31,residueSplitUniformBenchRoot14R059P04Shot26,residueSplitUniformBenchRoot14R059P01Shot68,residueSplitUniformBenchRoot14R059P01Shot0,residueSplitUniformBenchRoot14R059P01Shot1,residueSplitUniformBenchRoot14R059P03Shot14,residueSplitUniformBenchRoot14R059P01Shot21,residueSplitUniformBenchRoot14R059P01Shot22,residueSplitUniformBenchRoot14R059P01Shot23,residueSplitUniformBenchRoot14R059P01Shot24,residueSplitUniformBenchRoot14R059P01Shot38,residueSplitUniformBenchRoot14R059P01Shot39,residueSplitUniformBenchRoot14R059P01Shot74,residueSplitUniformBenchRoot14R059P01Shot77,residueSplitUniformBenchRoot14R059P01Shot81,residueSplitUniformBenchRoot14R059P01Shot66,residueSplitUniformBenchRoot14R059P01Shot75,residueSplitUniformBenchRoot14R059P01Shot3,residueSplitUniformBenchRoot14R059P01Shot4,residueSplitUniformBenchRoot14R059P01Shot5,residueSplitUniformBenchRoot14R059P01Shot6,residueSplitUniformBenchRoot14R059P01Shot29,residueSplitUniformBenchRoot14R059P01Shot32,residueSplitUniformBenchRoot14R059P01Shot46,residueSplitUniformBenchRoot14R059P01Shot49,residueSplitUniformBenchRoot14R059P01Shot50,residueSplitUniformBenchRoot14R059P01Shot51,residueSplitUniformBenchRoot14R059P01Shot55,residueSplitUniformBenchRoot14R059P01Shot72,residueSplitUniformBenchRoot14R059P01Shot73,residueSplitUniformBenchRoot14R059P01Shot82,residueSplitUniformBenchRoot14R059P01Shot85,residueSplitUniformBenchRoot14R059P01Shot99,residueSplitUniformBenchRoot14R059P01Shot100,residueSplitUniformBenchRoot14R059P01Shot107,residueSplitUniformBenchRoot14R059P01Shot53,residueSplitUniformBenchRoot14R059P01Shot87,residueSplitUniformBenchRoot14R059P01Shot2,residueSplitUniformBenchRoot14R059P01Shot33,residueSplitUniformBenchRoot14R059P01Shot64,residueSplitUniformBenchRoot14R059P01Shot76,residueSplitUniformBenchRoot14R059P01Shot90,residueSplitUniformBenchRoot14R059P01Shot93,residueSplitUniformBenchRoot14R059P01Shot97,residueSplitUniformBenchRoot14R059P04Shot87,residueSplitUniformBenchRoot14R059P01Shot106,residueSplitUniformBenchRoot14R059P01Shot108,residueSplitUniformBenchRoot14R059P03Shot128,residueSplitUniformBenchRoot14R059P04Shot96,residueSplitUniformBenchRoot14R059P01Shot37,residueSplitUniformBenchRoot14R059P01Shot43,residueSplitUniformBenchRoot14R059P01Shot47,residueSplitUniformBenchRoot14R059P01Shot54,residueSplitUniformBenchRoot14R059P01Shot58,residueSplitUniformBenchRoot14R059P01Shot67,residueSplitUniformBenchRoot14R059P03Shot81,residueSplitUniformBenchRoot14R059P01Shot78,residueSplitUniformBenchRoot14R059P01Shot79,residueSplitUniformBenchRoot14R059P01Shot83,residueSplitUniformBenchRoot14R059P01Shot91,residueSplitUniformBenchRoot14R059P01Shot118,residueSplitUniformBenchRoot14R059P01Shot40,residueSplitUniformBenchRoot14R059P01Shot52,residueSplitUniformBenchRoot14R059P01Shot80,residueSplitUniformBenchRoot14R059P01Shot84,residueSplitUniformBenchRoot14R059P01Shot86,residueSplitUniformBenchRoot14R059P01Shot92,residueSplitUniformBenchRoot14R059P01Shot102,residueSplitUniformBenchRoot14R059P01Shot104,residueSplitUniformBenchRoot14R059P01Shot105,residueSplitUniformBenchRoot14R059P01Shot115,residueSplitUniformBenchRoot14R059P01Shot7,residueSplitUniformBenchRoot14R059P01Shot8,residueSplitUniformBenchRoot14R059P01Shot9,residueSplitUniformBenchRoot14R059P01Shot10,residueSplitUniformBenchRoot14R059P01Shot11,residueSplitUniformBenchRoot14R059P01Shot12,residueSplitUniformBenchRoot14R059P01Shot65,residueSplitUniformBenchRoot14R059P03Shot105,residueSplitUniformBenchRoot14R059P01Shot98,residueSplitUniformBenchRoot14R059P01Shot109,residueSplitUniformBenchRoot14R059P01Shot112,residueSplitUniformBenchRoot14R059P01Shot117]
def residueSplitUniformBenchRoot14R059P04Atoms : List PlainAtom := [⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(127),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R059P04Same : residueSplitUniformBenchRoot14R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R059P04HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [80,81,82,83,84,85] (.node 2013265920 [80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [12,26,27,28,29,32,33,37,38,66,67] .empty .empty)) (.node 1101524901888 [12,26,37,38,22,23] (.node 1101524893698 [22,65,23,39,40,77] .empty .empty) .empty)) (.node 1101592002561 [66,72,67,73,74,52] (.node 1101524910082 [22,65,23,39,40,88,77,90] (.node 1101524910080 [12,13] .empty .empty) (.node 1101592002560 [12,26,37,38,22,23] .empty .empty)) (.node 1101592010752 [12,26,37,38,22,23] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk1 : LaneHints := (.node 1101659111426 [66,72,67,73,74,52] (.node 1101592018946 [13] (.node 1101592018944 [12,26,27,28,29,32,33,37,38] (.node 1101592010754 [46,27,28,29,32,33] .empty .empty) (.node 1101592018945 [22,65,23,39,40,52] .empty .empty)) (.node 1101659111425 [46,27,28,29,32,33,22,23,39,40] (.node 1101659111424 [12,13] .empty .empty) .empty)) (.node 1101659127808 [12,26,37,38] (.node 1101659119618 [46,27,28,29,32,33,22,23,39,40,52] (.node 1101659119616 [12,13] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [46,27,28,29,32,33,22,23,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot14R059P04HintChunk0 residueSplitUniformBenchRoot14R059P04HintChunk1
private def residueSplitUniformBenchRoot14R059P04HintChunk3 : LaneHints := (.node 1101793329152 [12,26,37,38,22,23] (.node 1101726228482 [22,65,23,39,40,88,77,90] (.node 1101726220290 [22,65,23,39,40,77] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [12,13] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [12,26,37,38,22,23] .empty .empty) .empty)) (.node 1101793337345 [22,65,23,39,40,52] (.node 1101793329154 [13] (.node 1101793329153 [66,72,67,73,74,52] .empty .empty) (.node 1101793337344 [12,26,27,28,29,32,33,37,38] .empty .empty)) (.node 1101793345536 [12,26,37,38,22,23] (.node 1101793337346 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438018 [66,72,67,73,74,52] (.node 1101860438016 [12,13] (.node 1101793345538 [46,27,28,29,32,33] .empty .empty) (.node 1101860438017 [46,27,28,29,32,33,22,23,39,40] .empty .empty)) (.node 1101860446209 [46,27,28,29,32,33,22,23,39,40] (.node 1101860446208 [12,26,37,38] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454402 [46,27,28,29,32,33,22,23,39,40,52] (.node 1101860454400 [12,13] .empty .empty) .empty) (.node 2201036529666 [3] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk5 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot14R059P04HintChunk3 residueSplitUniformBenchRoot14R059P04HintChunk4
private def residueSplitUniformBenchRoot14R059P04HintChunk6 : LaneHints := .node 1101726220288 [12,26,27,28,29,32,33,37,38,66,67] residueSplitUniformBenchRoot14R059P04HintChunk2 residueSplitUniformBenchRoot14R059P04HintChunk5
private def residueSplitUniformBenchRoot14R059P04HintChunk7 : LaneHints := (.node 2201036537864 [42] (.node 2201036537860 [1] (.node 2201036537857 [5] (.node 2201036529672 [42] .empty .empty) (.node 2201036537858 [6] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537861 [0] .empty .empty) .empty)) (.node 2201036554242 [3] (.node 2201036546053 [4] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [50,68,76] .empty .empty)) (.node 2201036554248 [42] (.node 2201036554245 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk8 : LaneHints := (.node 2201036570629 [4] (.node 2201036562439 [2] (.node 2201036562436 [1] (.node 2201036562434 [6] .empty .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036570626 [3] (.node 2201036562440 [0] .empty .empty) .empty)) (.node 2201036578821 [4] (.node 2201036578818 [3] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587009 [30] (.node 2201036578824 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk9 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot14R059P04HintChunk7 residueSplitUniformBenchRoot14R059P04HintChunk8
private def residueSplitUniformBenchRoot14R059P04HintChunk10 : LaneHints := (.node 2201103638536 [69] (.node 2201036587016 [50,68,42] (.node 2201036587013 [4] (.node 2201036587012 [1] .empty .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638530 [3] .empty .empty) .empty)) (.node 2201103646726 [9] (.node 2201103646723 [11,25] (.node 2201103646720 [76,91] .empty .empty) .empty) (.node 2201103663109 [4] (.node 2201103663106 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk11 : LaneHints := (.node 2201103695875 [11,49] (.node 2201103687682 [3] (.node 2201103671299 [11,49] (.node 2201103671296 [25] .empty .empty) (.node 2201103671302 [9] .empty .empty)) (.node 2201103687688 [79] (.node 2201103687685 [4] .empty .empty) .empty)) (.node 2201170739204 [2] (.node 2201170739201 [1] (.node 2201103695878 [9] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk12 : LaneHints := .node 2201103663112 [7,8,34,35,61,51] residueSplitUniformBenchRoot14R059P04HintChunk10 residueSplitUniformBenchRoot14R059P04HintChunk11
private def residueSplitUniformBenchRoot14R059P04HintChunk13 : LaneHints := .node 2201036587010 [6] residueSplitUniformBenchRoot14R059P04HintChunk9 residueSplitUniformBenchRoot14R059P04HintChunk12
private def residueSplitUniformBenchRoot14R059P04HintChunk14 : LaneHints := .node 2201036529669 [4] residueSplitUniformBenchRoot14R059P04HintChunk6 residueSplitUniformBenchRoot14R059P04HintChunk13
private def residueSplitUniformBenchRoot14R059P04HintChunk15 : LaneHints := (.node 2201170755591 [6] (.node 2201170755587 [7,8] (.node 2201170755584 [64,51] (.node 2201170747399 [2] .empty .empty) (.node 2201170755585 [5] .empty .empty)) (.node 2201170755590 [0] (.node 2201170755588 [1] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170763780 [2] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [5] .empty .empty)) (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk16 : LaneHints := (.node 2201170788356 [2] (.node 2201170780166 [9] (.node 2201170780163 [48,11] (.node 2201170780161 [5] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788353 [1] (.node 2201170780167 [6] .empty .empty) .empty)) (.node 2201170796548 [1] (.node 2201170796545 [0] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201170804736 [7,8] (.node 2201170796551 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk17 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot14R059P04HintChunk15 residueSplitUniformBenchRoot14R059P04HintChunk16
private def residueSplitUniformBenchRoot14R059P04HintChunk18 : LaneHints := (.node 2201237848072 [45] (.node 2201170804743 [6] (.node 2201170804740 [1] (.node 2201170804739 [0] .empty .empty) (.node 2201170804742 [9] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856261 [6] (.node 2201237856258 [3] (.node 2201237856257 [5] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237856264 [0] (.node 2201237856263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk19 : LaneHints := (.node 2201237880834 [3] (.node 2201237872645 [0] (.node 2201237864456 [7,60,8,34,35,44,62,24,63,45] (.node 2201237864453 [4] .empty .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880833 [5] (.node 2201237872648 [45] .empty .empty) .empty)) (.node 2201237880839 [2] (.node 2201237880837 [6] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889026 [3] (.node 2201237880840 [71,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk20 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot14R059P04HintChunk18 residueSplitUniformBenchRoot14R059P04HintChunk19
private def residueSplitUniformBenchRoot14R059P04HintChunk21 : LaneHints := .node 2201170804737 [5] residueSplitUniformBenchRoot14R059P04HintChunk17 residueSplitUniformBenchRoot14R059P04HintChunk20
private def residueSplitUniformBenchRoot14R059P04HintChunk22 : LaneHints := (.node 2201237905412 [1] (.node 2201237897224 [0] (.node 2201237897218 [3] (.node 2201237889032 [7,60,8,34,35,44,62,24,63,45] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905410 [0] (.node 2201237905409 [30] .empty .empty) .empty)) (.node 2201237913602 [3] (.node 2201237905415 [2] (.node 2201237905413 [6] .empty .empty) (.node 2201237905416 [71,24] .empty .empty)) (.node 2201237913608 [7,60,8,34,35,44,62,24,63,45] (.node 2201237913605 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk23 : LaneHints := (.node 2201304989699 [11,49] (.node 2201304973317 [4] (.node 2201304965126 [9] (.node 2201304965123 [11,25] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989696 [7,8] (.node 2201304973320 [7,8,34,35,61,51] .empty .empty) .empty)) (.node 2201304997893 [4] (.node 2201304997890 [3] (.node 2201304989702 [9] .empty .empty) .empty) (.node 2201305014272 [7,8] (.node 2201304997896 [50,68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk24 : LaneHints := .node 2201304965120 [7,8] residueSplitUniformBenchRoot14R059P04HintChunk22 residueSplitUniformBenchRoot14R059P04HintChunk23
private def residueSplitUniformBenchRoot14R059P04HintChunk25 : LaneHints := (.node 2201372065799 [5] (.node 2201305022472 [79] (.node 2201305022466 [3] (.node 2201305014278 [9] .empty .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty)) (.node 2201372073987 [7,8] (.node 2201372073985 [6] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372073990 [9] (.node 2201372073988 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk26 : LaneHints := (.node 2201372098560 [7,8] (.node 2201372090369 [1] (.node 2201372082180 [1] (.node 2201372082177 [5] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [5] (.node 2201372090372 [2] .empty .empty) .empty)) (.node 2201372098564 [1] (.node 2201372098563 [48,11] (.node 2201372098561 [6] .empty .empty) .empty) (.node 2201372098567 [2] (.node 2201372098566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk27 : LaneHints := .node 2201372073991 [2] residueSplitUniformBenchRoot14R059P04HintChunk25 residueSplitUniformBenchRoot14R059P04HintChunk26
private def residueSplitUniformBenchRoot14R059P04HintChunk28 : LaneHints := .node 2201305014275 [11,49] residueSplitUniformBenchRoot14R059P04HintChunk24 residueSplitUniformBenchRoot14R059P04HintChunk27
private def residueSplitUniformBenchRoot14R059P04HintChunk29 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot14R059P04HintChunk21 residueSplitUniformBenchRoot14R059P04HintChunk28
private def residueSplitUniformBenchRoot14R059P04HintChunk30 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot14R059P04HintChunk14 residueSplitUniformBenchRoot14R059P04HintChunk29
private def residueSplitUniformBenchRoot14R059P04HintChunk31 : LaneHints := (.node 2201372123137 [6] (.node 2201372114948 [2] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [1] .empty .empty)) (.node 2201372123136 [42] (.node 2201372114951 [5] .empty .empty) .empty)) (.node 2201372123143 [2] (.node 2201372123140 [1] (.node 2201372123139 [0] .empty .empty) (.node 2201372123142 [9] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk32 : LaneHints := (.node 2201439191041 [5] (.node 2201439182850 [3] (.node 2201439174661 [4] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [30] (.node 2201439182853 [4] .empty .empty) .empty)) (.node 2201439191045 [4] (.node 2201439191044 [1] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439191048 [6] (.node 2201439191047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk33 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot14R059P04HintChunk31 residueSplitUniformBenchRoot14R059P04HintChunk32
private def residueSplitUniformBenchRoot14R059P04HintChunk34 : LaneHints := (.node 2201439215618 [0] (.node 2201439207429 [4] (.node 2201439199240 [44,24,64,50] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [3] .empty .empty)) (.node 2201439215617 [30] (.node 2201439207432 [30] .empty .empty) .empty)) (.node 2201439215624 [6] (.node 2201439215621 [4] (.node 2201439215620 [1] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk35 : LaneHints := (.node 2201439240197 [0] (.node 2201439240193 [5] (.node 2201439232005 [4] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [30] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240194 [3] .empty .empty) .empty)) (.node 2201506291714 [3] (.node 2201439240200 [6] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506291720 [7,8,34,35,61,25] (.node 2201506291717 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk36 : LaneHints := .node 2201439223816 [44,24,64,87] residueSplitUniformBenchRoot14R059P04HintChunk34 residueSplitUniformBenchRoot14R059P04HintChunk35
private def residueSplitUniformBenchRoot14R059P04HintChunk37 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot14R059P04HintChunk33 residueSplitUniformBenchRoot14R059P04HintChunk36
private def residueSplitUniformBenchRoot14R059P04HintChunk38 : LaneHints := (.node 2201506324483 [7,8] (.node 2201506316293 [4] (.node 2201506299910 [9] (.node 2201506299907 [7,8] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324480 [75] (.node 2201506316296 [25] .empty .empty) .empty)) (.node 2201506340872 [25] (.node 2201506340866 [3] (.node 2201506324486 [9] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201506349059 [7,8] (.node 2201506349056 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk39 : LaneHints := (.node 2201573408768 [0] (.node 2201573400577 [5] (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) (.node 2201573392391 [5] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573408772 [6] (.node 2201573408771 [48,11] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573408775 [2] (.node 2201573408774 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk40 : LaneHints := .node 2201506349062 [9] residueSplitUniformBenchRoot14R059P04HintChunk38 residueSplitUniformBenchRoot14R059P04HintChunk39
private def residueSplitUniformBenchRoot14R059P04HintChunk41 : LaneHints := (.node 2201573433345 [5] (.node 2201573425156 [0] (.node 2201573416967 [5] (.node 2201573416964 [2] .empty .empty) (.node 2201573425153 [5] .empty .empty)) (.node 2201573433344 [51] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573433350 [9] (.node 2201573433348 [6] (.node 2201573433347 [0] .empty .empty) .empty) (.node 2201573441537 [1] (.node 2201573433351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk42 : LaneHints := (.node 2201573457923 [48,11] (.node 2201573449735 [2] (.node 2201573449729 [5] (.node 2201573441543 [5] .empty .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457921 [5] (.node 2201573457920 [69] .empty .empty) .empty)) (.node 2201573457927 [2] (.node 2201573457926 [0] (.node 2201573457924 [6] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501250 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk43 : LaneHints := .node 2201573441540 [2] residueSplitUniformBenchRoot14R059P04HintChunk41 residueSplitUniformBenchRoot14R059P04HintChunk42
private def residueSplitUniformBenchRoot14R059P04HintChunk44 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot14R059P04HintChunk40 residueSplitUniformBenchRoot14R059P04HintChunk43
private def residueSplitUniformBenchRoot14R059P04HintChunk45 : LaneHints := .node 2201506299904 [75] residueSplitUniformBenchRoot14R059P04HintChunk37 residueSplitUniformBenchRoot14R059P04HintChunk44
private def residueSplitUniformBenchRoot14R059P04HintChunk46 : LaneHints := (.node 2201640517637 [4] (.node 2201640509447 [2] (.node 2201640509444 [1] (.node 2201640509442 [6] .empty .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517634 [3] (.node 2201640509448 [50,68,42] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525826 [3] (.node 2201640517640 [42] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534018 [6] (.node 2201640534017 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk47 : LaneHints := (.node 2201640550402 [0] (.node 2201640542210 [3] (.node 2201640534023 [2] (.node 2201640534021 [4] .empty .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640542216 [42] (.node 2201640542213 [4] .empty .empty) .empty)) (.node 2201640558593 [5] (.node 2201640550408 [50,68,76] (.node 2201640550405 [4] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558594 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk48 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot14R059P04HintChunk46 residueSplitUniformBenchRoot14R059P04HintChunk47
private def residueSplitUniformBenchRoot14R059P04HintChunk49 : LaneHints := (.node 2201707618310 [9] (.node 2201640566789 [4] (.node 2201640558600 [42] (.node 2201640558599 [2] .empty .empty) (.node 2201640566786 [3] .empty .empty)) (.node 2201707618307 [11,49] (.node 2201640566792 [42] .empty .empty) .empty)) (.node 2201707626504 [79] (.node 2201707626501 [4] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707642883 [11,49] (.node 2201707642880 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk50 : LaneHints := (.node 2201707675650 [3] (.node 2201707667456 [76,91] (.node 2201707651077 [4] (.node 2201707651074 [3] .empty .empty) (.node 2201707651080 [7,8,34,35,61,51] .empty .empty)) (.node 2201707667462 [9] (.node 2201707667459 [11,25] .empty .empty) .empty)) (.node 2201774718977 [1] (.node 2201707675656 [69] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718983 [5] (.node 2201774718980 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk51 : LaneHints := .node 2201707642886 [9] residueSplitUniformBenchRoot14R059P04HintChunk49 residueSplitUniformBenchRoot14R059P04HintChunk50
private def residueSplitUniformBenchRoot14R059P04HintChunk52 : LaneHints := .node 2201640558597 [0] residueSplitUniformBenchRoot14R059P04HintChunk48 residueSplitUniformBenchRoot14R059P04HintChunk51
private def residueSplitUniformBenchRoot14R059P04HintChunk53 : LaneHints := (.node 2201774735364 [1] (.node 2201774727174 [9] (.node 2201774727171 [0] (.node 2201774727169 [5] .empty .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727175 [6] .empty .empty) .empty)) (.node 2201774743559 [5] (.node 2201774743553 [1] (.node 2201774735367 [2] .empty .empty) (.node 2201774743556 [2] .empty .empty)) (.node 2201774751745 [5] (.node 2201774751744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk54 : LaneHints := (.node 2201774768129 [1] (.node 2201774759937 [0] (.node 2201774751750 [9] (.node 2201774751748 [1] .empty .empty) (.node 2201774751751 [6] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [1] .empty .empty) .empty)) (.node 2201774776320 [64,51] (.node 2201774768135 [5] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776323 [7,8] (.node 2201774776321 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk55 : LaneHints := .node 2201774751747 [48,11] residueSplitUniformBenchRoot14R059P04HintChunk53 residueSplitUniformBenchRoot14R059P04HintChunk54
private def residueSplitUniformBenchRoot14R059P04HintChunk56 : LaneHints := (.node 2201841827845 [4] (.node 2201774784516 [1] (.node 2201774776327 [6] (.node 2201774776326 [0] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841827842 [0] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201841836037 [4] (.node 2201841836034 [3] (.node 2201841827848 [45] .empty .empty) .empty) (.node 2201841844225 [30] (.node 2201841836040 [7,60,8,34,35,44,62,24,63,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk57 : LaneHints := (.node 2201841852424 [0] (.node 2201841844232 [71,24] (.node 2201841844229 [6] (.node 2201841844228 [1] .empty .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty)) (.node 2201841860616 [7,60,8,34,35,44,62,24,63,45] (.node 2201841860613 [4] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868802 [3] (.node 2201841868801 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk58 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot14R059P04HintChunk56 residueSplitUniformBenchRoot14R059P04HintChunk57
private def residueSplitUniformBenchRoot14R059P04HintChunk59 : LaneHints := .node 2201774776324 [1] residueSplitUniformBenchRoot14R059P04HintChunk55 residueSplitUniformBenchRoot14R059P04HintChunk58
private def residueSplitUniformBenchRoot14R059P04HintChunk60 : LaneHints := .node 2201774727168 [7,8] residueSplitUniformBenchRoot14R059P04HintChunk52 residueSplitUniformBenchRoot14R059P04HintChunk59
private def residueSplitUniformBenchRoot14R059P04HintChunk61 : LaneHints := .node 2201640509441 [30] residueSplitUniformBenchRoot14R059P04HintChunk45 residueSplitUniformBenchRoot14R059P04HintChunk60
private def residueSplitUniformBenchRoot14R059P04HintChunk62 : LaneHints := .node 2201372106753 [5] residueSplitUniformBenchRoot14R059P04HintChunk30 residueSplitUniformBenchRoot14R059P04HintChunk61
private def residueSplitUniformBenchRoot14R059P04HintChunk63 : LaneHints := (.node 2201841885186 [3] (.node 2201841876994 [3] (.node 2201841868807 [2] (.node 2201841868805 [6] .empty .empty) (.node 2201841868808 [71,24] .empty .empty)) (.node 2201841877000 [45] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201841893378 [3] (.node 2201841885192 [7,60,8,34,35,44,62,24,63,45] (.node 2201841885189 [4] .empty .empty) (.node 2201841893377 [5] .empty .empty)) (.node 2201841893381 [6] (.node 2201841893380 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk64 : LaneHints := (.node 2201908953094 [9] (.node 2201908944904 [79] (.node 2201908944898 [3] (.node 2201841893384 [0] .empty .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953091 [11,49] (.node 2201908953088 [7,8] .empty .empty) .empty)) (.node 2201908969480 [50,68,69] (.node 2201908969477 [4] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977667 [11,49] (.node 2201908977664 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk65 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot14R059P04HintChunk63 residueSplitUniformBenchRoot14R059P04HintChunk64
private def residueSplitUniformBenchRoot14R059P04HintChunk66 : LaneHints := (.node 2201976045569 [1] (.node 2201909002240 [7,8] (.node 2201908994053 [4] (.node 2201908994050 [3] .empty .empty) (.node 2201908994056 [7,8,34,35,61,51] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002243 [11,25] .empty .empty) .empty)) (.node 2201976053764 [1] (.node 2201976045575 [5] (.node 2201976045572 [2] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [42] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk67 : LaneHints := (.node 2201976070151 [5] (.node 2201976061959 [2] (.node 2201976061956 [1] (.node 2201976061955 [0] .empty .empty) (.node 2201976061958 [9] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [1] .empty .empty) .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086529 [6] (.node 2201976086528 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk68 : LaneHints := .node 2201976061953 [6] residueSplitUniformBenchRoot14R059P04HintChunk66 residueSplitUniformBenchRoot14R059P04HintChunk67
private def residueSplitUniformBenchRoot14R059P04HintChunk69 : LaneHints := .node 2201908977670 [9] residueSplitUniformBenchRoot14R059P04HintChunk65 residueSplitUniformBenchRoot14R059P04HintChunk68
private def residueSplitUniformBenchRoot14R059P04HintChunk70 : LaneHints := (.node 2201976102913 [5] (.node 2201976094721 [1] (.node 2201976086534 [0] (.node 2201976086532 [1] .empty .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094724 [2] .empty .empty) .empty)) (.node 2201976111105 [6] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2201976111108 [1] (.node 2201976111107 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk71 : LaneHints := (.node 2202043162628 [1] (.node 2202043154440 [0] (.node 2202043154434 [3] (.node 2201976111111 [2] .empty .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043162626 [3] (.node 2202043162625 [5] .empty .empty) .empty)) (.node 2202043162632 [6] (.node 2202043162631 [2] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170821 [4] (.node 2202043170818 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk72 : LaneHints := .node 2201976111110 [9] residueSplitUniformBenchRoot14R059P04HintChunk70 residueSplitUniformBenchRoot14R059P04HintChunk71
private def residueSplitUniformBenchRoot14R059P04HintChunk73 : LaneHints := (.node 2202043187205 [4] (.node 2202043187201 [30] (.node 2202043179013 [4] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [44,24,64,87] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187202 [0] .empty .empty) .empty)) (.node 2202043195394 [3] (.node 2202043187208 [6] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195400 [30] (.node 2202043195397 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk74 : LaneHints := (.node 2202043211783 [2] (.node 2202043211778 [3] (.node 2202043203592 [44,24,64,50] (.node 2202043203589 [0] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211780 [1] .empty .empty) .empty)) (.node 2202043219973 [4] (.node 2202043219970 [3] (.node 2202043211784 [6] .empty .empty) .empty) (.node 2202110271488 [25] (.node 2202043219976 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk75 : LaneHints := .node 2202043203586 [3] residueSplitUniformBenchRoot14R059P04HintChunk73 residueSplitUniformBenchRoot14R059P04HintChunk74
private def residueSplitUniformBenchRoot14R059P04HintChunk76 : LaneHints := .node 2202043170824 [30] residueSplitUniformBenchRoot14R059P04HintChunk72 residueSplitUniformBenchRoot14R059P04HintChunk75
private def residueSplitUniformBenchRoot14R059P04HintChunk77 : LaneHints := .node 2201976086531 [48,11] residueSplitUniformBenchRoot14R059P04HintChunk69 residueSplitUniformBenchRoot14R059P04HintChunk76
private def residueSplitUniformBenchRoot14R059P04HintChunk78 : LaneHints := (.node 2202110296070 [9] (.node 2202110279688 [25] (.node 2202110279682 [3] (.node 2202110271494 [9] .empty .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110296067 [7,8] (.node 2202110296064 [75] .empty .empty) .empty)) (.node 2202110320640 [75] (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [25] .empty .empty)) (.node 2202110320646 [9] (.node 2202110320643 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk79 : LaneHints := (.node 2202177380353 [5] (.node 2202177372164 [2] (.node 2202110328840 [7,8,34,35,61,25] (.node 2202110328837 [4] .empty .empty) (.node 2202177372161 [1] .empty .empty)) (.node 2202177380352 [69] (.node 2202177372167 [5] .empty .empty) .empty)) (.node 2202177380358 [0] (.node 2202177380356 [6] (.node 2202177380355 [48,11] .empty .empty) .empty) (.node 2202177388545 [5] (.node 2202177380359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk80 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot14R059P04HintChunk78 residueSplitUniformBenchRoot14R059P04HintChunk79
private def residueSplitUniformBenchRoot14R059P04HintChunk81 : LaneHints := (.node 2202177404931 [0] (.node 2202177396743 [5] (.node 2202177396737 [1] (.node 2202177388551 [2] .empty .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404929 [5] (.node 2202177404928 [51] .empty .empty) .empty)) (.node 2202177404935 [2] (.node 2202177404934 [9] (.node 2202177404932 [6] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk82 : LaneHints := (.node 2202177429508 [6] (.node 2202177429504 [0] (.node 2202177421316 [2] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [5] .empty .empty)) (.node 2202177429507 [48,11] (.node 2202177429505 [5] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177429511 [2] (.node 2202177429510 [9] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk83 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot14R059P04HintChunk81 residueSplitUniformBenchRoot14R059P04HintChunk82
private def residueSplitUniformBenchRoot14R059P04HintChunk84 : LaneHints := .node 2202177388548 [0] residueSplitUniformBenchRoot14R059P04HintChunk80 residueSplitUniformBenchRoot14R059P04HintChunk83
private def residueSplitUniformBenchRoot14R059P04HintChunk85 : LaneHints := (.node 3300548296721 [16] (.node 3300548222993 [16] (.node 3300548149274 [14] (.node 3300548149265 [16] .empty .empty) (.node 3300548222984 [58] .empty .empty)) (.node 3300548296712 [70,59] (.node 3300548223002 [14] .empty .empty) .empty)) (.node 3300615397376 [78] (.node 3300615323648 [15] (.node 3300548296730 [14] .empty .empty) (.node 3300615323666 [31] .empty .empty)) (.node 3300615397394 [15] (.node 3300615397385 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk86 : LaneHints := (.node 3301152202769 [16] (.node 3301152129041 [16] (.node 3300615471122 [31] (.node 3300615471113 [15] .empty .empty) (.node 3301152129032 [59] .empty .empty)) (.node 3301152202760 [58] (.node 3301152129050 [14] .empty .empty) .empty)) (.node 3301152276497 [16] (.node 3301152276488 [70,89] (.node 3301152202778 [14] .empty .empty) .empty) (.node 3301219246080 [54] (.node 3301152276506 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk87 : LaneHints := .node 3300615471104 [53,78] residueSplitUniformBenchRoot14R059P04HintChunk85 residueSplitUniformBenchRoot14R059P04HintChunk86
private def residueSplitUniformBenchRoot14R059P04HintChunk88 : LaneHints := (.node 3301219393554 [31] (.node 3301219319826 [31] (.node 3301219319808 [15] (.node 3301219246098 [15] .empty .empty) (.node 3301219319817 [47] .empty .empty)) (.node 3301219393545 [15] (.node 3301219393536 [53,54] .empty .empty) .empty)) (.node 3301756108826 [14] (.node 3301756108817 [16] (.node 3301756108808 [58] .empty .empty) .empty) (.node 3301756182545 [16] (.node 3301756182536 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk89 : LaneHints := (.node 3301823356937 [15] (.node 3301823283209 [53,54] (.node 3301756256282 [14] (.node 3301756256273 [16] .empty .empty) (.node 3301823283200 [47] .empty .empty)) (.node 3301823356928 [47] (.node 3301823283218 [15] .empty .empty) .empty)) (.node 3301823430665 [54] (.node 3301823430656 [15] (.node 3301823356946 [31] .empty .empty) .empty) (.node 3302360088584 [86] (.node 3301823430674 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk90 : LaneHints := .node 3301756182554 [14] residueSplitUniformBenchRoot14R059P04HintChunk88 residueSplitUniformBenchRoot14R059P04HintChunk89
private def residueSplitUniformBenchRoot14R059P04HintChunk91 : LaneHints := .node 3301219246089 [47] residueSplitUniformBenchRoot14R059P04HintChunk87 residueSplitUniformBenchRoot14R059P04HintChunk90
private def residueSplitUniformBenchRoot14R059P04HintChunk92 : LaneHints := .node 3300548149256 [86] residueSplitUniformBenchRoot14R059P04HintChunk84 residueSplitUniformBenchRoot14R059P04HintChunk91
private def residueSplitUniformBenchRoot14R059P04HintChunk93 : LaneHints := .node 2202110271491 [7,8] residueSplitUniformBenchRoot14R059P04HintChunk77 residueSplitUniformBenchRoot14R059P04HintChunk92
private def residueSplitUniformBenchRoot14R059P04HintChunk94 : LaneHints := (.node 3302360236058 [14] (.node 3302360162330 [14] (.node 3302360162312 [70,59] (.node 3302360088602 [14] .empty .empty) (.node 3302360162321 [16] .empty .empty)) (.node 3302360236049 [16] (.node 3302360236040 [58] .empty .empty) .empty)) (.node 3302427279360 [78] (.node 3302427205641 [15] (.node 3302427205632 [53,78] .empty .empty) (.node 3302427205650 [31] .empty .empty)) (.node 3302427279378 [15] (.node 3302427279369 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk95 : LaneHints := (.node 3302964142106 [14] (.node 3302964068378 [14] (.node 3302964068360 [59] (.node 3302427353106 [31] .empty .empty) (.node 3302964068369 [16] .empty .empty)) (.node 3302964142097 [16] (.node 3302964142088 [70,89] .empty .empty) .empty)) (.node 3302964215834 [14] (.node 3302964215825 [16] (.node 3302964215816 [58] .empty .empty) .empty) (.node 3303031242761 [15] (.node 3303031242752 [53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk96 : LaneHints := .node 3302427353088 [15] residueSplitUniformBenchRoot14R059P04HintChunk94 residueSplitUniformBenchRoot14R059P04HintChunk95
private def residueSplitUniformBenchRoot14R059P04HintChunk97 : LaneHints := (.node 3303568048136 [58] (.node 3303031390208 [54] (.node 3303031316489 [47] (.node 3303031316480 [15] .empty .empty) (.node 3303031316498 [31] .empty .empty)) (.node 3303031390226 [15] (.node 3303031390217 [47] .empty .empty) .empty)) (.node 3303568121882 [14] (.node 3303568048154 [14] (.node 3303568048145 [16] .empty .empty) (.node 3303568121873 [16] .empty .empty)) (.node 3303568195601 [16] (.node 3303568195592 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk98 : LaneHints := (.node 3303635312640 [47] (.node 3303635238912 [47] (.node 3303635165193 [54] (.node 3303635165184 [15] .empty .empty) (.node 3303635165202 [31] .empty .empty)) (.node 3303635238930 [31] (.node 3303635238921 [15] .empty .empty) .empty)) (.node 4400126951433 [18] (.node 3303635312658 [15] (.node 3303635312649 [53,54] .empty .empty) .empty) (.node 4400126951487 [17] (.node 4400126951460 [36,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk99 : LaneHints := .node 3303568195610 [14] residueSplitUniformBenchRoot14R059P04HintChunk97 residueSplitUniformBenchRoot14R059P04HintChunk98
private def residueSplitUniformBenchRoot14R059P04HintChunk100 : LaneHints := .node 3303031242770 [31] residueSplitUniformBenchRoot14R059P04HintChunk96 residueSplitUniformBenchRoot14R059P04HintChunk99
private def residueSplitUniformBenchRoot14R059P04HintChunk101 : LaneHints := (.node 4400127246372 [41] (.node 4400127172644 [17] (.node 4400127025215 [10] (.node 4400127025188 [57] .empty .empty) (.node 4400127172617 [36,55] .empty .empty)) (.node 4400127246345 [56] (.node 4400127172671 [18] .empty .empty) .empty)) (.node 4400127393855 [10] (.node 4400127393801 [17] (.node 4400127246399 [10] .empty .empty) (.node 4400127393828 [18] .empty .empty)) (.node 4400127467556 [57] (.node 4400127467529 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk102 : LaneHints := (.node 4401268326408 [19] (.node 4401268105224 [20] (.node 4401267884067 [20] (.node 4401267884040 [21] .empty .empty) (.node 4401267884094 [19] .empty .empty)) (.node 4401268105278 [21] (.node 4401268105251 [19] .empty .empty) .empty)) (.node 4401938907145 [43] (.node 4401268326462 [20] (.node 4401268326435 [21] .empty .empty) .empty) (.node 4401938907199 [56] (.node 4401938907172 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk103 : LaneHints := .node 4400127467583 [10] residueSplitUniformBenchRoot14R059P04HintChunk101 residueSplitUniformBenchRoot14R059P04HintChunk102
private def residueSplitUniformBenchRoot14R059P04HintChunk104 : LaneHints := (.node 4401939202084 [10] (.node 4401939128356 [10] (.node 4401938980927 [18] (.node 4401938980900 [17] .empty .empty) (.node 4401939128329 [43] .empty .empty)) (.node 4401939202057 [18] (.node 4401939128383 [41] .empty .empty) .empty)) (.node 4401939349540 [10] (.node 4401939349513 [41] (.node 4401939202111 [17] .empty .empty) .empty) (.node 4401939423241 [17] (.node 4401939349567 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk105 : LaneHints := (.node 4403079970878 [19] (.node 4403079749694 [21] (.node 4403079749640 [20] (.node 4401939423295 [36,55] .empty .empty) (.node 4403079749667 [19] .empty .empty)) (.node 4403079970851 [20] (.node 4403079970824 [21] .empty .empty) .empty)) (.node 4403080192062 [20] (.node 4403080192035 [21] (.node 4403080192008 [19] .empty .empty) .empty) (.node 4403750830116 [17] (.node 4403750830089 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk106 : LaneHints := .node 4401939423268 [18] residueSplitUniformBenchRoot14R059P04HintChunk104 residueSplitUniformBenchRoot14R059P04HintChunk105
private def residueSplitUniformBenchRoot14R059P04HintChunk107 : LaneHints := .node 4401938980873 [36,43] residueSplitUniformBenchRoot14R059P04HintChunk103 residueSplitUniformBenchRoot14R059P04HintChunk106
private def residueSplitUniformBenchRoot14R059P04HintChunk108 : LaneHints := .node 4400127025161 [56] residueSplitUniformBenchRoot14R059P04HintChunk100 residueSplitUniformBenchRoot14R059P04HintChunk107
private def residueSplitUniformBenchRoot14R059P04HintChunk109 : LaneHints := (.node 4403751125001 [10] (.node 4403751051273 [17] (.node 4403750903844 [41] (.node 4403750903817 [10] .empty .empty) (.node 4403750903871 [57] .empty .empty)) (.node 4403751051327 [36,55] (.node 4403751051300 [18] .empty .empty) .empty)) (.node 4403751272484 [36,43] (.node 4403751125055 [57] (.node 4403751125028 [43] .empty .empty) (.node 4403751272457 [18] .empty .empty)) (.node 4403751346185 [10] (.node 4403751272511 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk110 : LaneHints := (.node 4404891983934 [20] (.node 4404891762750 [21] (.node 4404891762696 [20] (.node 4403751346239 [41] .empty .empty) (.node 4404891762723 [19] .empty .empty)) (.node 4404891983907 [21] (.node 4404891983880 [19] .empty .empty) .empty)) (.node 4404892205118 [19] (.node 4404892205091 [20] (.node 4404892205064 [21] .empty .empty) .empty) (.node 4405562785828 [57] (.node 4405562785801 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk111 : LaneHints := .node 4403751346212 [43] residueSplitUniformBenchRoot14R059P04HintChunk109 residueSplitUniformBenchRoot14R059P04HintChunk110
private def residueSplitUniformBenchRoot14R059P04HintChunk112 : LaneHints := (.node 4405563080713 [36,55] (.node 4405563006985 [56] (.node 4405562859556 [18] (.node 4405562859529 [17] .empty .empty) (.node 4405562859583 [10] .empty .empty)) (.node 4405563007039 [10] (.node 4405563007012 [41] .empty .empty) .empty)) (.node 4405563228169 [56] (.node 4405563080767 [18] (.node 4405563080740 [17] .empty .empty) .empty) (.node 4405563228223 [10] (.node 4405563228196 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk113 : LaneHints := (.node 4406703849507 [19] (.node 4406703628323 [21] (.node 4405563301951 [17] (.node 4405563301924 [36,55] .empty .empty) (.node 4406703628296 [19] .empty .empty)) (.node 4406703849480 [20] (.node 4406703628350 [20] .empty .empty) .empty)) (.node 4406704070691 [20] (.node 4406704070664 [21] (.node 4406703849534 [21] .empty .empty) .empty) (.node 4407374708745 [17] (.node 4406704070718 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk114 : LaneHints := .node 4405563301897 [18] residueSplitUniformBenchRoot14R059P04HintChunk112 residueSplitUniformBenchRoot14R059P04HintChunk113
private def residueSplitUniformBenchRoot14R059P04HintChunk115 : LaneHints := .node 4405562785855 [10] residueSplitUniformBenchRoot14R059P04HintChunk111 residueSplitUniformBenchRoot14R059P04HintChunk114
private def residueSplitUniformBenchRoot14R059P04HintChunk116 : LaneHints := (.node 4407374929983 [17] (.node 4407374782527 [56] (.node 4407374782473 [41] (.node 4407374708799 [36,55] .empty .empty) (.node 4407374782500 [10] .empty .empty)) (.node 4407374929956 [10] (.node 4407374929929 [18] .empty .empty) .empty)) (.node 4407375151113 [36,43] (.node 4407375003684 [10] (.node 4407375003657 [43] .empty .empty) (.node 4407375003711 [41] .empty .empty)) (.node 4407375151167 [18] (.node 4407375151140 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk117 : LaneHints := (.node 4408515862563 [20] (.node 4408515641379 [21] (.node 4407375224895 [56] (.node 4407375224868 [10] .empty .empty) (.node 4408515641352 [19] .empty .empty)) (.node 4408515862536 [21] (.node 4408515641406 [20] .empty .empty) .empty)) (.node 4408516083747 [19] (.node 4408516083720 [20] (.node 4408515862590 [19] .empty .empty) .empty) (.node 4409186664457 [10] (.node 4408516083774 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk118 : LaneHints := .node 4407375224841 [43] residueSplitUniformBenchRoot14R059P04HintChunk116 residueSplitUniformBenchRoot14R059P04HintChunk117
private def residueSplitUniformBenchRoot14R059P04HintChunk119 : LaneHints := (.node 4409186885695 [57] (.node 4409186738239 [17] (.node 4409186738185 [18] (.node 4409186664511 [41] .empty .empty) (.node 4409186738212 [36,43] .empty .empty)) (.node 4409186885668 [43] (.node 4409186885641 [10] .empty .empty) .empty)) (.node 4409186959423 [36,55] (.node 4409186959396 [18] (.node 4409186959369 [17] .empty .empty) .empty) (.node 4409187106852 [41] (.node 4409187106825 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk120 : LaneHints := (.node 4410327728136 [19] (.node 4410327506952 [21] (.node 4409187180580 [17] (.node 4409187180553 [10] .empty .empty) (.node 4409187180607 [18] .empty .empty)) (.node 4410327507006 [19] (.node 4410327506979 [20] .empty .empty) .empty)) (.node 4410327949320 [20] (.node 4410327728190 [20] (.node 4410327728163 [21] .empty .empty) .empty) (.node 4410327949374 [21] (.node 4410327949347 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R059P04HintChunk121 : LaneHints := .node 4409187106879 [57] residueSplitUniformBenchRoot14R059P04HintChunk119 residueSplitUniformBenchRoot14R059P04HintChunk120
private def residueSplitUniformBenchRoot14R059P04HintChunk122 : LaneHints := .node 4409186664484 [43] residueSplitUniformBenchRoot14R059P04HintChunk118 residueSplitUniformBenchRoot14R059P04HintChunk121
private def residueSplitUniformBenchRoot14R059P04HintChunk123 : LaneHints := .node 4407374708772 [18] residueSplitUniformBenchRoot14R059P04HintChunk115 residueSplitUniformBenchRoot14R059P04HintChunk122
private def residueSplitUniformBenchRoot14R059P04HintChunk124 : LaneHints := .node 4403750830143 [18] residueSplitUniformBenchRoot14R059P04HintChunk108 residueSplitUniformBenchRoot14R059P04HintChunk123
private def residueSplitUniformBenchRoot14R059P04HintChunk125 : LaneHints := .node 3302360088593 [16] residueSplitUniformBenchRoot14R059P04HintChunk93 residueSplitUniformBenchRoot14R059P04HintChunk124
private def residueSplitUniformBenchRoot14R059P04HintChunk126 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot14R059P04HintChunk62 residueSplitUniformBenchRoot14R059P04HintChunk125
def residueSplitUniformBenchRoot14R059P04Hints : LaneHints := residueSplitUniformBenchRoot14R059P04HintChunk126
theorem residueSplitUniformBenchRoot14R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R059P04Atoms residueSplitUniformBenchRoot14R059P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R059P04Atoms residueSplitUniformBenchRoot14R059P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P01Boxes : List Rect := [⟨28672,29696,153600,154624⟩]
theorem residueSplitUniformBenchRoot14R059P01Packet : PacketClaim residueSplitUniformBenchRoot14R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R059P01Shots residueSplitUniformBenchRoot14R059P01Atoms residueSplitUniformBenchRoot14R059P01Same residueSplitUniformBenchRoot14R059P01Hints 5
    residueSplitUniformBenchRoot14R059P01Even residueSplitUniformBenchRoot14R059P01Odd residueSplitUniformBenchRoot14R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P02Boxes : List Rect := [⟨28672,29696,154624,155648⟩]
theorem residueSplitUniformBenchRoot14R059P02Packet : PacketClaim residueSplitUniformBenchRoot14R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R059P02Shots residueSplitUniformBenchRoot14R059P02Atoms residueSplitUniformBenchRoot14R059P02Same residueSplitUniformBenchRoot14R059P02Hints 2
    residueSplitUniformBenchRoot14R059P02Even residueSplitUniformBenchRoot14R059P02Odd residueSplitUniformBenchRoot14R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P03Boxes : List Rect := [⟨29696,30720,153600,154624⟩]
theorem residueSplitUniformBenchRoot14R059P03Packet : PacketClaim residueSplitUniformBenchRoot14R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R059P03Shots residueSplitUniformBenchRoot14R059P03Atoms residueSplitUniformBenchRoot14R059P03Same residueSplitUniformBenchRoot14R059P03Hints 5
    residueSplitUniformBenchRoot14R059P03Even residueSplitUniformBenchRoot14R059P03Odd residueSplitUniformBenchRoot14R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R059P04Boxes : List Rect := [⟨29696,30720,154624,155648⟩]
theorem residueSplitUniformBenchRoot14R059P04Packet : PacketClaim residueSplitUniformBenchRoot14R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R059P04Shots residueSplitUniformBenchRoot14R059P04Atoms residueSplitUniformBenchRoot14R059P04Same residueSplitUniformBenchRoot14R059P04Hints 4
    residueSplitUniformBenchRoot14R059P04Even residueSplitUniformBenchRoot14R059P04Odd residueSplitUniformBenchRoot14R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R059P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,153600,154624⟩)
  | 1 => decide (r = ⟨28672,29696,154624,155648⟩)
  | 2 => decide (r = ⟨29696,30720,153600,154624⟩)
  | 3 => decide (r = ⟨29696,30720,154624,155648⟩)
  | _ => false
private theorem rootShard14R059leaf (p : Nat) (box : Rect) (h : rootShard14R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R059restrict _ _ residueSplitUniformBenchRoot14R059P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R059restrict _ _ residueSplitUniformBenchRoot14R059P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R059restrict _ _ residueSplitUniformBenchRoot14R059P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R059restrict _ _ residueSplitUniformBenchRoot14R059P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R059tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R059Sound (i j : Nat) (h : (gridSquare 28672 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R059leaf p box h) a b hin)
    rootShard14R059tree (by decide +kernel) h
#print axioms rootShard14R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock450Boxes : List Rect := [⟨55296,56320,153600,154624⟩,⟨55296,56320,154624,155648⟩,⟨56320,57344,153600,154624⟩,⟨56320,57344,154624,155648⟩,⟨28672,29696,153600,154624⟩,⟨28672,29696,154624,155648⟩,⟨29696,30720,153600,154624⟩,⟨29696,30720,154624,155648⟩]
theorem rootProdBlock450Packet : PacketClaim rootProdBlock450Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock450Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R059P04Packet (by decide +kernel)
theorem rootProdBlock450Count : (coverageCells rootProdBlock450Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock450Boxes, rectApart]
#print axioms rootProdBlock450Packet
#print axioms rootProdBlock450Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock450Boxes = [⟨55296,56320,153600,154624⟩,⟨55296,56320,154624,155648⟩,⟨56320,57344,153600,154624⟩,⟨56320,57344,154624,155648⟩,⟨28672,29696,153600,154624⟩,⟨28672,29696,154624,155648⟩,⟨29696,30720,153600,154624⟩,⟨29696,30720,154624,155648⟩] := rfl
example : PacketClaim rootProdBlock450Boxes := rootProdBlock450Packet
example : (coverageCells rootProdBlock450Boxes).card = 8388608 := rootProdBlock450Count
end Tetrahedral.Stage3
