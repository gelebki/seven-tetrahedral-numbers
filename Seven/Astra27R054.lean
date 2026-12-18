import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R054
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

def residueSplitUniformBenchRoot27R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R054P01Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R054
namespace Tetrahedral.Stage3.Astra27R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R054P01Shot16,residueSplitUniformBenchRoot27R054P01Shot17,residueSplitUniformBenchRoot27R054P01Shot1,residueSplitUniformBenchRoot27R054P01Shot10,residueSplitUniformBenchRoot27R054P01Shot11,residueSplitUniformBenchRoot27R054P01Shot14,residueSplitUniformBenchRoot27R054P01Shot32,residueSplitUniformBenchRoot27R054P01Shot13,residueSplitUniformBenchRoot27R054P01Shot18,residueSplitUniformBenchRoot27R054P01Shot0,residueSplitUniformBenchRoot27R054P01Shot2,residueSplitUniformBenchRoot27R054P01Shot15,residueSplitUniformBenchRoot27R054P01Shot20,residueSplitUniformBenchRoot27R054P01Shot12,residueSplitUniformBenchRoot27R054P01Shot24,residueSplitUniformBenchRoot27R054P01Shot25,residueSplitUniformBenchRoot27R054P01Shot26,residueSplitUniformBenchRoot27R054P01Shot28,residueSplitUniformBenchRoot27R054P01Shot19,residueSplitUniformBenchRoot27R054P01Shot21,residueSplitUniformBenchRoot27R054P01Shot22,residueSplitUniformBenchRoot27R054P01Shot23,residueSplitUniformBenchRoot27R054P01Shot29,residueSplitUniformBenchRoot27R054P01Shot27,residueSplitUniformBenchRoot27R054P01Shot36,residueSplitUniformBenchRoot27R054P01Shot37,residueSplitUniformBenchRoot27R054P01Shot30,residueSplitUniformBenchRoot27R054P01Shot35,residueSplitUniformBenchRoot27R054P01Shot39,residueSplitUniformBenchRoot27R054P01Shot40,residueSplitUniformBenchRoot27R054P01Shot41,residueSplitUniformBenchRoot27R054P01Shot3,residueSplitUniformBenchRoot27R054P01Shot4,residueSplitUniformBenchRoot27R054P01Shot5,residueSplitUniformBenchRoot27R054P01Shot6,residueSplitUniformBenchRoot27R054P01Shot7,residueSplitUniformBenchRoot27R054P01Shot8,residueSplitUniformBenchRoot27R054P01Shot9,residueSplitUniformBenchRoot27R054P01Shot31,residueSplitUniformBenchRoot27R054P01Shot33,residueSplitUniformBenchRoot27R054P01Shot34,residueSplitUniformBenchRoot27R054P01Shot42]
def residueSplitUniformBenchRoot27R054P01Atoms : List PlainAtom := [⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R054P01Same : residueSplitUniformBenchRoot27R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R054P01HintChunk0 : LaneHints := (.node 1101524910082 [22,25] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [31,32,33,34,35,36,37,39,40] (.node 2013265920 [31,32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [15] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [15] (.node 1101592002561 [14] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [22,24] (.node 1101592018944 [9] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [22,25] (.node 1101659119616 [9] (.node 1101659111426 [14] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [22,24] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [15] (.node 1101726228480 [9] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [22,25] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [15] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot27R054P01HintChunk0 residueSplitUniformBenchRoot27R054P01HintChunk1
private def residueSplitUniformBenchRoot27R054P01HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [22,24] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438017 [24] (.node 1101860438016 [9] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))) (.node 1101860454402 [22,25] (.node 1101860454400 [9] (.node 1101860446210 [14] (.node 1101860446209 [22,24] .empty .empty) .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521480 [16] (.node 2201036521477 [4] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036537858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk4 : LaneHints := (.node 2201036587010 [4] (.node 2201036562437 [8] (.node 2201036546053 [4] (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570626 [3] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036570632 [41] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646721 [5] (.node 2201036587016 [3] (.node 2201036587013 [8] .empty .empty) .empty) (.node 2201103646724 [21] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [8] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk5 : LaneHints := .node 2201036537861 [8] residueSplitUniformBenchRoot27R054P01HintChunk3 residueSplitUniformBenchRoot27R054P01HintChunk4
private def residueSplitUniformBenchRoot27R054P01HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot27R054P01HintChunk2 residueSplitUniformBenchRoot27R054P01HintChunk5
private def residueSplitUniformBenchRoot27R054P01HintChunk7 : LaneHints := (.node 2201170755591 [2] (.node 2201170747394 [4] (.node 2201170739204 [5] (.node 2201170739201 [2] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170739207 [11] .empty .empty)) (.node 2201170755585 [5] (.node 2201170747400 [3] (.node 2201170747397 [11] .empty .empty) .empty) (.node 2201170755588 [11] .empty .empty))) (.node 2201170771973 [11] (.node 2201170763783 [28] (.node 2201170763780 [5] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771970 [4] .empty .empty)) (.node 2201170780164 [20] (.node 2201170780161 [5] (.node 2201170771976 [3] .empty .empty) .empty) (.node 2201170780167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk8 : LaneHints := (.node 2201237848069 [4] (.node 2201170796552 [3] (.node 2201170796546 [4] (.node 2201170788359 [12] (.node 2201170788356 [5] .empty .empty) .empty) (.node 2201170796549 [11] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [12] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))) (.node 2201237872642 [3] (.node 2201237856261 [23] (.node 2201237856258 [4] (.node 2201237848072 [29] .empty .empty) .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237880834 [4] (.node 2201237872648 [29] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237880837 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk9 : LaneHints := .node 2201170788353 [2] residueSplitUniformBenchRoot27R054P01HintChunk7 residueSplitUniformBenchRoot27R054P01HintChunk8
private def residueSplitUniformBenchRoot27R054P01HintChunk10 : LaneHints := (.node 2201304989697 [5] (.node 2201237905413 [16] (.node 2201237897224 [16] (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965121 [5] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [5] (.node 2201304989703 [2] (.node 2201304989700 [21] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201372065799 [28] (.node 2201372065796 [5] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372073985 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk11 : LaneHints := (.node 2201372098567 [2] (.node 2201372090369 [2] (.node 2201372082181 [23] (.node 2201372082178 [4] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372098561 [5] (.node 2201372090375 [11] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372098564 [11] .empty .empty))) (.node 2201372114948 [5] (.node 2201372106760 [3] (.node 2201372106757 [21] (.node 2201372106754 [4] .empty .empty) .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372123140 [8] (.node 2201372123137 [5] (.node 2201372114951 [12] .empty .empty) .empty) (.node 2201372123143 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk12 : LaneHints := .node 2201372073988 [8] residueSplitUniformBenchRoot27R054P01HintChunk10 residueSplitUniformBenchRoot27R054P01HintChunk11
private def residueSplitUniformBenchRoot27R054P01HintChunk13 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot27R054P01HintChunk9 residueSplitUniformBenchRoot27R054P01HintChunk12
private def residueSplitUniformBenchRoot27R054P01HintChunk14 : LaneHints := .node 2201103695876 [26] residueSplitUniformBenchRoot27R054P01HintChunk6 residueSplitUniformBenchRoot27R054P01HintChunk13
private def residueSplitUniformBenchRoot27R054P01HintChunk15 : LaneHints := (.node 2201439199237 [4] (.node 2201439174664 [27] (.node 2201439174658 [3] (.node 2201372131336 [3] (.node 2201372131333 [8] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [20] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215621 [20] (.node 2201439215618 [4] (.node 2201439199240 [27] .empty .empty) .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439240194 [4] (.node 2201439223816 [16] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439240197 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk16 : LaneHints := (.node 2201573392385 [2] (.node 2201506324484 [26] (.node 2201506299911 [2] (.node 2201506299908 [8] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506349060 [21] (.node 2201506349057 [5] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201573400584 [3] (.node 2201573400578 [4] (.node 2201573392391 [12] (.node 2201573392388 [5] .empty .empty) .empty) (.node 2201573400581 [12] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [38] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk17 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot27R054P01HintChunk15 residueSplitUniformBenchRoot27R054P01HintChunk16
private def residueSplitUniformBenchRoot27R054P01HintChunk18 : LaneHints := (.node 2201573441543 [16] (.node 2201573433345 [5] (.node 2201573425157 [12] (.node 2201573425154 [4] (.node 2201573416967 [11] .empty .empty) .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573441537 [2] (.node 2201573433351 [2] (.node 2201573433348 [12] .empty .empty) .empty) (.node 2201573441540 [5] .empty .empty))) (.node 2201573457924 [11] (.node 2201573449736 [3] (.node 2201573449733 [8] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201573457921 [5] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [3] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201640501256 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk19 : LaneHints := (.node 2201640550405 [4] (.node 2201640525832 [41] (.node 2201640525826 [3] (.node 2201640509448 [3] (.node 2201640509445 [8] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [8] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))) (.node 2201707618308 [26] (.node 2201640558600 [3] (.node 2201640558597 [8] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707642884 [8] (.node 2201707642881 [5] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk20 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot27R054P01HintChunk18 residueSplitUniformBenchRoot27R054P01HintChunk19
private def residueSplitUniformBenchRoot27R054P01HintChunk21 : LaneHints := .node 2201573416964 [5] residueSplitUniformBenchRoot27R054P01HintChunk17 residueSplitUniformBenchRoot27R054P01HintChunk20
private def residueSplitUniformBenchRoot27R054P01HintChunk22 : LaneHints := (.node 2201774735365 [11] (.node 2201774718983 [11] (.node 2201774718977 [2] (.node 2201707667463 [2] (.node 2201707667460 [21] .empty .empty) .empty) (.node 2201774718980 [5] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [12] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774735362 [4] .empty .empty))) (.node 2201774751745 [5] (.node 2201774743556 [5] (.node 2201774743553 [2] (.node 2201774735368 [3] .empty .empty) .empty) (.node 2201774743559 [12] .empty .empty)) (.node 2201774759938 [4] (.node 2201774751751 [2] (.node 2201774751748 [20] .empty .empty) .empty) (.node 2201774759941 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk23 : LaneHints := (.node 2201841827842 [3] (.node 2201774776324 [11] (.node 2201774768135 [28] (.node 2201774768132 [5] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776321 [5] .empty .empty)) (.node 2201774784517 [11] (.node 2201774784514 [4] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784520 [3] .empty .empty))) (.node 2201841844232 [3] (.node 2201841844226 [4] (.node 2201841827848 [29] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841844229 [16] .empty .empty)) (.node 2201841852424 [16] (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841868802 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk24 : LaneHints := .node 2201774759944 [3] residueSplitUniformBenchRoot27R054P01HintChunk22 residueSplitUniformBenchRoot27R054P01HintChunk23
private def residueSplitUniformBenchRoot27R054P01HintChunk25 : LaneHints := (.node 2201908953095 [2] (.node 2201841893378 [4] (.node 2201841876997 [4] (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841877000 [29] .empty .empty)) (.node 2201908953089 [5] (.node 2201841893384 [3] (.node 2201841893381 [23] .empty .empty) .empty) (.node 2201908953092 [16] .empty .empty))) (.node 2201909002244 [8] (.node 2201908977671 [2] (.node 2201908977668 [21] (.node 2201908977665 [5] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201976045572 [5] (.node 2201976045569 [2] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045575 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk26 : LaneHints := (.node 2201976078341 [21] (.node 2201976061959 [2] (.node 2201976061953 [5] (.node 2201976053768 [3] (.node 2201976053765 [8] .empty .empty) .empty) (.node 2201976061956 [8] .empty .empty)) (.node 2201976070151 [12] (.node 2201976070148 [5] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976078338 [4] .empty .empty))) (.node 2201976094721 [2] (.node 2201976086532 [11] (.node 2201976086529 [5] (.node 2201976078344 [3] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976102914 [4] (.node 2201976094727 [11] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2201976102917 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk27 : LaneHints := .node 2201976053762 [4] residueSplitUniformBenchRoot27R054P01HintChunk25 residueSplitUniformBenchRoot27R054P01HintChunk26
private def residueSplitUniformBenchRoot27R054P01HintChunk28 : LaneHints := .node 2201841868805 [23] residueSplitUniformBenchRoot27R054P01HintChunk24 residueSplitUniformBenchRoot27R054P01HintChunk27
private def residueSplitUniformBenchRoot27R054P01HintChunk29 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot27R054P01HintChunk21 residueSplitUniformBenchRoot27R054P01HintChunk28
private def residueSplitUniformBenchRoot27R054P01HintChunk30 : LaneHints := .node 2201372131330 [4] residueSplitUniformBenchRoot27R054P01HintChunk14 residueSplitUniformBenchRoot27R054P01HintChunk29
private def residueSplitUniformBenchRoot27R054P01HintChunk31 : LaneHints := (.node 2202043179010 [3] (.node 2202043154437 [4] (.node 2201976111111 [2] (.node 2201976111108 [8] (.node 2201976111105 [5] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162629 [20] (.node 2202043162626 [4] (.node 2202043154440 [27] .empty .empty) .empty) (.node 2202043162632 [3] .empty .empty))) (.node 2202043187208 [3] (.node 2202043187202 [4] (.node 2202043179016 [16] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187205 [20] .empty .empty)) (.node 2202043203592 [27] (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk32 : LaneHints := (.node 2202110320647 [2] (.node 2202110296065 [5] (.node 2202110271492 [21] (.node 2202110271489 [5] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110320641 [5] (.node 2202110296071 [2] (.node 2202110296068 [26] .empty .empty) .empty) (.node 2202110320644 [8] .empty .empty))) (.node 2202177380356 [11] (.node 2202177372167 [12] (.node 2202177372164 [5] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380353 [5] .empty .empty)) (.node 2202177388549 [8] (.node 2202177388546 [4] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177388552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk33 : LaneHints := .node 2202043211781 [20] residueSplitUniformBenchRoot27R054P01HintChunk31 residueSplitUniformBenchRoot27R054P01HintChunk32
private def residueSplitUniformBenchRoot27R054P01HintChunk34 : LaneHints := (.node 2202177421316 [5] (.node 2202177404935 [2] (.node 2202177404929 [5] (.node 2202177396743 [16] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177404932 [12] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [12] (.node 2202177413122 [4] .empty .empty) .empty) (.node 2202177421313 [2] .empty .empty))) (.node 2202177437698 [4] (.node 2202177429508 [38] (.node 2202177429505 [5] (.node 2202177421319 [11] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty)) (.node 3300548173832 [17] (.node 2202177437704 [3] (.node 2202177437701 [12] .empty .empty) .empty) (.node 3300548173841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk35 : LaneHints := (.node 3301152251930 [10] (.node 3300548321297 [13] (.node 3300548247578 [30] (.node 3300548247569 [10] (.node 3300548247560 [17] .empty .empty) .empty) (.node 3300548321288 [10] .empty .empty)) (.node 3301152251912 [17] (.node 3301152178193 [10] (.node 3301152178184 [17] .empty .empty) .empty) (.node 3301152251921 [13] .empty .empty))) (.node 3301756133393 [10] (.node 3301152325658 [30] (.node 3301152325649 [13] (.node 3301152325640 [10] .empty .empty) .empty) (.node 3301756133384 [17] .empty .empty)) (.node 3301756280840 [17] (.node 3301756207121 [13] (.node 3301756207112 [10] .empty .empty) .empty) (.node 3301756280849 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk36 : LaneHints := .node 3300548173850 [10] residueSplitUniformBenchRoot27R054P01HintChunk34 residueSplitUniformBenchRoot27R054P01HintChunk35
private def residueSplitUniformBenchRoot27R054P01HintChunk37 : LaneHints := .node 2202177396737 [2] residueSplitUniformBenchRoot27R054P01HintChunk33 residueSplitUniformBenchRoot27R054P01HintChunk36
private def residueSplitUniformBenchRoot27R054P01HintChunk38 : LaneHints := (.node 3302964092945 [13] (.node 3302360211482 [30] (.node 3302360211464 [17] (.node 3302360137745 [13] (.node 3302360137736 [10] .empty .empty) .empty) (.node 3302360211473 [10] .empty .empty)) (.node 3302360285210 [10] (.node 3302360285201 [13] (.node 3302360285192 [17] .empty .empty) .empty) (.node 3302964092936 [10] .empty .empty))) (.node 3302964240392 [17] (.node 3302964166673 [13] (.node 3302964166664 [17] (.node 3302964092954 [30] .empty .empty) .empty) (.node 3302964166682 [10] .empty .empty)) (.node 3303568097297 [13] (.node 3303568097288 [17] (.node 3302964240401 [10] .empty .empty) .empty) (.node 3303568097306 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk39 : LaneHints := (.node 4400060391450 [6] (.node 4400059949109 [0] (.node 3303568244753 [10] (.node 3303568244744 [17] (.node 3303568171025 [13] .empty .empty) .empty) (.node 4400059949082 [19] .empty .empty)) (.node 4400060170293 [0] (.node 4400060170266 [6] (.node 4400059949136 [1] .empty .empty) .empty) (.node 4400060170320 [1] .empty .empty))) (.node 4400663806032 [7] (.node 4400663805978 [6] (.node 4400060391504 [1] (.node 4400060391477 [0] .empty .empty) .empty) (.node 4400663806005 [0] .empty .empty)) (.node 4400664027216 [1] (.node 4400664027189 [0] (.node 4400664027162 [7] .empty .empty) .empty) (.node 4400664248346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk40 : LaneHints := .node 3303568171016 [10] residueSplitUniformBenchRoot27R054P01HintChunk38 residueSplitUniformBenchRoot27R054P01HintChunk39
private def residueSplitUniformBenchRoot27R054P01HintChunk41 : LaneHints := (.node 4401267982416 [1] (.node 4401267834906 [6] (.node 4401267761205 [0] (.node 4401267761178 [6] (.node 4400664248400 [1] .empty .empty) .empty) (.node 4401267761232 [1] .empty .empty)) (.node 4401267982362 [18] (.node 4401267834960 [7] (.node 4401267834933 [0] .empty .empty) .empty) (.node 4401267982389 [0] .empty .empty))) (.node 4401268203573 [0] (.node 4401268056144 [1] (.node 4401268056117 [7] (.node 4401268056090 [6] .empty .empty) .empty) (.node 4401268203546 [6] .empty .empty)) (.node 4401268277301 [0] (.node 4401268277274 [7] (.node 4401268203600 [1] .empty .empty) .empty) (.node 4401268277328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk42 : LaneHints := (.node 4402475868213 [0] (.node 4401871986768 [1] (.node 4401871986714 [19] (.node 4401871765584 [1] (.node 4401871765557 [0] .empty .empty) .empty) (.node 4401871986741 [0] .empty .empty)) (.node 4401872207952 [1] (.node 4401872207925 [0] (.node 4401872207898 [6] .empty .empty) .empty) (.node 4402475868186 [7] .empty .empty))) (.node 4402476310554 [18] (.node 4402476089397 [0] (.node 4402476089370 [6] (.node 4402475868240 [1] .empty .empty) .empty) (.node 4402476089424 [7] .empty .empty)) (.node 4403079798810 [6] (.node 4402476310608 [1] (.node 4402476310581 [7] .empty .empty) .empty) (.node 4403079798837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk43 : LaneHints := .node 4401871765530 [6] residueSplitUniformBenchRoot27R054P01HintChunk41 residueSplitUniformBenchRoot27R054P01HintChunk42
private def residueSplitUniformBenchRoot27R054P01HintChunk44 : LaneHints := .node 4400664248373 [7] residueSplitUniformBenchRoot27R054P01HintChunk40 residueSplitUniformBenchRoot27R054P01HintChunk43
private def residueSplitUniformBenchRoot27R054P01HintChunk45 : LaneHints := .node 3301756280858 [10] residueSplitUniformBenchRoot27R054P01HintChunk37 residueSplitUniformBenchRoot27R054P01HintChunk44
private def residueSplitUniformBenchRoot27R054P01HintChunk46 : LaneHints := (.node 4403080241178 [19] (.node 4403080020021 [0] (.node 4403079872592 [1] (.node 4403079872565 [0] (.node 4403079872538 [18] .empty .empty) .empty) (.node 4403080019994 [7] .empty .empty)) (.node 4403080093749 [0] (.node 4403080093722 [6] (.node 4403080020048 [1] .empty .empty) .empty) (.node 4403080093776 [1] .empty .empty))) (.node 4403080314960 [1] (.node 4403080314906 [6] (.node 4403080241232 [1] (.node 4403080241205 [7] .empty .empty) .empty) (.node 4403080314933 [0] .empty .empty)) (.node 4403683827792 [1] (.node 4403683827765 [0] (.node 4403683827738 [6] .empty .empty) .empty) (.node 4403684048922 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk47 : LaneHints := (.node 4404287905872 [1] (.node 4404287684634 [7] (.node 4403684270133 [0] (.node 4403684270106 [19] (.node 4403684048976 [1] .empty .empty) .empty) (.node 4403684270160 [1] .empty .empty)) (.node 4404287905818 [6] (.node 4404287684688 [1] (.node 4404287684661 [0] .empty .empty) .empty) (.node 4404287905845 [7] .empty .empty))) (.node 4404891639861 [0] (.node 4404288127056 [7] (.node 4404288127029 [0] (.node 4404288127002 [18] .empty .empty) .empty) (.node 4404891639834 [18] .empty .empty)) (.node 4404891713589 [0] (.node 4404891713562 [7] (.node 4404891639888 [1] .empty .empty) .empty) (.node 4404891713616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk48 : LaneHints := .node 4403684048949 [0] residueSplitUniformBenchRoot27R054P01HintChunk46 residueSplitUniformBenchRoot27R054P01HintChunk47
private def residueSplitUniformBenchRoot27R054P01HintChunk49 : LaneHints := (.node 4404892155957 [7] (.node 4404891934800 [7] (.node 4404891934746 [19] (.node 4404891861072 [1] (.node 4404891861045 [0] .empty .empty) .empty) (.node 4404891934773 [0] .empty .empty)) (.node 4404892082256 [1] (.node 4404892082229 [0] (.node 4404892082202 [6] .empty .empty) .empty) (.node 4404892155930 [6] .empty .empty))) (.node 4405495865370 [6] (.node 4405495644213 [0] (.node 4405495644186 [6] (.node 4404892155984 [1] .empty .empty) .empty) (.node 4405495644240 [1] .empty .empty)) (.node 4405496086554 [19] (.node 4405495865424 [1] (.node 4405495865397 [0] .empty .empty) .empty) (.node 4405496086581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk50 : LaneHints := (.node 4406703677466 [7] (.node 4406099968053 [0] (.node 4406099746896 [1] (.node 4406099746869 [7] (.node 4406099746842 [6] .empty .empty) .empty) (.node 4406099968026 [7] .empty .empty)) (.node 4406100189237 [0] (.node 4406100189210 [6] (.node 4406099968080 [1] .empty .empty) .empty) (.node 4406100189264 [7] .empty .empty))) (.node 4406703751248 [1] (.node 4406703751194 [6] (.node 4406703677520 [1] (.node 4406703677493 [0] .empty .empty) .empty) (.node 4406703751221 [0] .empty .empty)) (.node 4406703898704 [1] (.node 4406703898677 [7] (.node 4406703898650 [6] .empty .empty) .empty) (.node 4406703972378 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk51 : LaneHints := .node 4405496086608 [1] residueSplitUniformBenchRoot27R054P01HintChunk49 residueSplitUniformBenchRoot27R054P01HintChunk50
private def residueSplitUniformBenchRoot27R054P01HintChunk52 : LaneHints := .node 4404891861018 [6] residueSplitUniformBenchRoot27R054P01HintChunk48 residueSplitUniformBenchRoot27R054P01HintChunk51
private def residueSplitUniformBenchRoot27R054P01HintChunk53 : LaneHints := (.node 4407307706448 [1] (.node 4406704193562 [6] (.node 4406704119861 [0] (.node 4406704119834 [6] (.node 4406703972432 [1] .empty .empty) .empty) (.node 4406704119888 [7] .empty .empty)) (.node 4407307706394 [6] (.node 4406704193616 [1] (.node 4406704193589 [0] .empty .empty) .empty) (.node 4407307706421 [0] .empty .empty))) (.node 4407308148789 [0] (.node 4407307927632 [1] (.node 4407307927605 [0] (.node 4407307927578 [19] .empty .empty) .empty) (.node 4407308148762 [6] .empty .empty)) (.node 4407911563317 [7] (.node 4407911563290 [18] (.node 4407308148816 [1] .empty .empty) .empty) (.node 4407911563344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk54 : LaneHints := (.node 4408515592245 [7] (.node 4407912005712 [1] (.node 4407912005658 [7] (.node 4407911784528 [7] (.node 4407911784501 [0] .empty .empty) .empty) (.node 4407912005685 [0] .empty .empty)) (.node 4408515518544 [1] (.node 4408515518517 [0] (.node 4408515518490 [6] .empty .empty) .empty) (.node 4408515592218 [19] .empty .empty))) (.node 4408515813402 [7] (.node 4408515739701 [0] (.node 4408515739674 [6] (.node 4408515592272 [1] .empty .empty) .empty) (.node 4408515739728 [1] .empty .empty)) (.node 4408515960858 [18] (.node 4408515813456 [1] (.node 4408515813429 [0] .empty .empty) .empty) (.node 4408515960885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk55 : LaneHints := .node 4407911784474 [6] residueSplitUniformBenchRoot27R054P01HintChunk53 residueSplitUniformBenchRoot27R054P01HintChunk54
private def residueSplitUniformBenchRoot27R054P01HintChunk56 : LaneHints := (.node 4409119965210 [6] (.node 4409119522869 [0] (.node 4408516034640 [7] (.node 4408516034613 [0] (.node 4408516034586 [6] .empty .empty) .empty) (.node 4409119522842 [19] .empty .empty)) (.node 4409119744053 [0] (.node 4409119744026 [6] (.node 4409119522896 [1] .empty .empty) .empty) (.node 4409119744080 [1] .empty .empty))) (.node 4409723625552 [7] (.node 4409723625498 [18] (.node 4409119965264 [1] (.node 4409119965237 [0] .empty .empty) .empty) (.node 4409723625525 [0] .empty .empty)) (.node 4409723846736 [1] (.node 4409723846709 [7] (.node 4409723846682 [6] .empty .empty) .empty) (.node 4409724067866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk57 : LaneHints := (.node 4410327777360 [7] (.node 4410327629850 [6] (.node 4410327556149 [7] (.node 4410327556122 [6] (.node 4409724067920 [1] .empty .empty) .empty) (.node 4410327556176 [1] .empty .empty)) (.node 4410327777306 [19] (.node 4410327629904 [1] (.node 4410327629877 [0] .empty .empty) .empty) (.node 4410327777333 [0] .empty .empty))) (.node 4410327998517 [0] (.node 4410327851088 [1] (.node 4410327851061 [0] (.node 4410327851034 [6] .empty .empty) .empty) (.node 4410327998490 [7] .empty .empty)) (.node 4410328072245 [0] (.node 4410328072218 [18] (.node 4410327998544 [1] .empty .empty) .empty) (.node 4410328072272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R054P01HintChunk58 : LaneHints := .node 4409724067893 [0] residueSplitUniformBenchRoot27R054P01HintChunk56 residueSplitUniformBenchRoot27R054P01HintChunk57
private def residueSplitUniformBenchRoot27R054P01HintChunk59 : LaneHints := .node 4408515960912 [1] residueSplitUniformBenchRoot27R054P01HintChunk55 residueSplitUniformBenchRoot27R054P01HintChunk58
private def residueSplitUniformBenchRoot27R054P01HintChunk60 : LaneHints := .node 4406703972405 [0] residueSplitUniformBenchRoot27R054P01HintChunk52 residueSplitUniformBenchRoot27R054P01HintChunk59
private def residueSplitUniformBenchRoot27R054P01HintChunk61 : LaneHints := .node 4403079798864 [7] residueSplitUniformBenchRoot27R054P01HintChunk45 residueSplitUniformBenchRoot27R054P01HintChunk60
private def residueSplitUniformBenchRoot27R054P01HintChunk62 : LaneHints := .node 2201976102920 [3] residueSplitUniformBenchRoot27R054P01HintChunk30 residueSplitUniformBenchRoot27R054P01HintChunk61
def residueSplitUniformBenchRoot27R054P01Hints : LaneHints := residueSplitUniformBenchRoot27R054P01HintChunk62
theorem residueSplitUniformBenchRoot27R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R054P01Atoms residueSplitUniformBenchRoot27R054P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R054P01Atoms residueSplitUniformBenchRoot27R054P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R054
namespace Tetrahedral.Stage3.Astra27R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R054P01Boxes : List Rect := [⟨55296,57344,143360,145408⟩]
theorem residueSplitUniformBenchRoot27R054P01Packet : PacketClaim residueSplitUniformBenchRoot27R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R054P01Shots residueSplitUniformBenchRoot27R054P01Atoms residueSplitUniformBenchRoot27R054P01Same residueSplitUniformBenchRoot27R054P01Hints 4
    residueSplitUniformBenchRoot27R054P01Even residueSplitUniformBenchRoot27R054P01Odd residueSplitUniformBenchRoot27R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R054P01Packet
end Tetrahedral.Stage3.Astra27R054

namespace Tetrahedral.Stage3.Astra27R054
open Simplex Step2Finish
private theorem rootShard27R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,143360,145408⟩)
  | _ => false
private theorem rootShard27R054leaf (p : Nat) (box : Rect) (h : rootShard27R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R054restrict _ _ residueSplitUniformBenchRoot27R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R054tree : GridQuad := (.leaf 0)
theorem rootShard27R054Sound (i j : Nat) (h : (gridSquare 55296 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R054leaf p box h) a b hin)
    rootShard27R054tree (by decide +kernel) h
#print axioms rootShard27R054Sound
end Tetrahedral.Stage3.Astra27R054

namespace Tetrahedral.Stage3.Astra27R054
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
def rootProdBlock8105427Boxes : List Rect := [⟨55296,57344,143360,145408⟩]
theorem rootProdBlock8105427Packet : PacketClaim rootProdBlock8105427Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105427Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105427Count : (coverageCells rootProdBlock8105427Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105427Packet
#print axioms rootProdBlock8105427Count
end Tetrahedral.Stage3.Astra27R054
