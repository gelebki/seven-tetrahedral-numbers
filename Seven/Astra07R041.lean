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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R041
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

def residueSplitUniformBenchRoot07R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,8,4,(291)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R041P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(237)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P02Shot11 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P06Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P07Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P07Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R041P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R041P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R041P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R041P01Shot5,residueSplitUniformBenchRoot07R041P01Shot19,residueSplitUniformBenchRoot07R041P01Shot20,residueSplitUniformBenchRoot07R041P01Shot0,residueSplitUniformBenchRoot07R041P01Shot1,residueSplitUniformBenchRoot07R041P01Shot4,residueSplitUniformBenchRoot07R041P01Shot2,residueSplitUniformBenchRoot07R041P01Shot9,residueSplitUniformBenchRoot07R041P01Shot17,residueSplitUniformBenchRoot07R041P01Shot6,residueSplitUniformBenchRoot07R041P01Shot10,residueSplitUniformBenchRoot07R041P01Shot13,residueSplitUniformBenchRoot07R041P01Shot14,residueSplitUniformBenchRoot07R041P01Shot31,residueSplitUniformBenchRoot07R041P01Shot22,residueSplitUniformBenchRoot07R041P01Shot27,residueSplitUniformBenchRoot07R041P01Shot28,residueSplitUniformBenchRoot07R041P01Shot29,residueSplitUniformBenchRoot07R041P01Shot18,residueSplitUniformBenchRoot07R041P01Shot23,residueSplitUniformBenchRoot07R041P01Shot24,residueSplitUniformBenchRoot07R041P01Shot26,residueSplitUniformBenchRoot07R041P01Shot30,residueSplitUniformBenchRoot07R041P01Shot3,residueSplitUniformBenchRoot07R041P01Shot7,residueSplitUniformBenchRoot07R041P01Shot8,residueSplitUniformBenchRoot07R041P01Shot11,residueSplitUniformBenchRoot07R041P01Shot12,residueSplitUniformBenchRoot07R041P01Shot15,residueSplitUniformBenchRoot07R041P01Shot16,residueSplitUniformBenchRoot07R041P01Shot21,residueSplitUniformBenchRoot07R041P01Shot25,residueSplitUniformBenchRoot07R041P01Shot32]
def residueSplitUniformBenchRoot07R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(291),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(237),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R041P01Same : residueSplitUniformBenchRoot07R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R041P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [15] (.node 1101524893696 [3] (.node 2080374784 [23,24,25,26,27,28,29,31] (.node 2013265920 [23,24,25,26,27,28,29,31] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [15] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk1 : LaneHints := (.node 1101659127809 [22] (.node 1101659119616 [3] (.node 1101659111425 [22] (.node 1101659111424 [3] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [3] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot07R041P01HintChunk0 residueSplitUniformBenchRoot07R041P01HintChunk1
private def residueSplitUniformBenchRoot07R041P01HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [17] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [22] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103638530 [14] (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103663112 [16] (.node 2201103663106 [2] (.node 2201103654920 [32] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk5 : LaneHints := .node 1101860454401 [18] residueSplitUniformBenchRoot07R041P01HintChunk3 residueSplitUniformBenchRoot07R041P01HintChunk4
private def residueSplitUniformBenchRoot07R041P01HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot07R041P01HintChunk2 residueSplitUniformBenchRoot07R041P01HintChunk5
private def residueSplitUniformBenchRoot07R041P01HintChunk7 : LaneHints := (.node 2201304981506 [0] (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201304956933 [20] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [2] .empty .empty))) (.node 2201304997893 [0] (.node 2201304981512 [1] (.node 2201304981509 [2] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [16] .empty .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk8 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [0] (.node 2201305022469 [0] (.node 2201305022466 [14] .empty .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [19] .empty .empty) (.node 2201506291714 [14] .empty .empty))) (.node 2201506308104 [19] (.node 2201506308098 [0] (.node 2201506291720 [1] .empty .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk9 : LaneHints := .node 2201305006088 [20] residueSplitUniformBenchRoot07R041P01HintChunk7 residueSplitUniformBenchRoot07R041P01HintChunk8
private def residueSplitUniformBenchRoot07R041P01HintChunk10 : LaneHints := (.node 2201707626501 [0] (.node 2201506340872 [2] (.node 2201506340866 [1] (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610114 [0] .empty .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707634696 [1] (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) (.node 2201707651080 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk11 : LaneHints := (.node 2201908936712 [2] (.node 2201707675653 [0] (.node 2201707659272 [32] (.node 2201707659269 [1] .empty .empty) (.node 2201707675650 [14] .empty .empty)) (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [20] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [14] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908961288 [20] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk12 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot07R041P01HintChunk10 residueSplitUniformBenchRoot07R041P01HintChunk11
private def residueSplitUniformBenchRoot07R041P01HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot07R041P01HintChunk9 residueSplitUniformBenchRoot07R041P01HintChunk12
private def residueSplitUniformBenchRoot07R041P01HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot07R041P01HintChunk6 residueSplitUniformBenchRoot07R041P01HintChunk13
private def residueSplitUniformBenchRoot07R041P01HintChunk15 : LaneHints := (.node 2202110263301 [19] (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908969480 [16] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [1] (.node 2202110263304 [2] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk16 : LaneHints := (.node 2202110328840 [1] (.node 2202110312453 [1] (.node 2202110304264 [16] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110328834 [14] (.node 2202110312456 [19] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615331845 [10] (.node 3300615258126 [7] (.node 3300615258117 [11] .empty .empty) (.node 3300615258135 [5] .empty .empty)) (.node 3300615405573 [7] (.node 3300615331863 [5] .empty .empty) (.node 3300615405582 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk17 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot07R041P01HintChunk15 residueSplitUniformBenchRoot07R041P01HintChunk16
private def residueSplitUniformBenchRoot07R041P01HintChunk18 : LaneHints := (.node 3301219385367 [5] (.node 3301219311630 [7] (.node 3301219237911 [5] (.node 3301219237902 [10] (.node 3301219237893 [11] .empty .empty) .empty) (.node 3301219311621 [10] .empty .empty)) (.node 3301219385349 [7] (.node 3301219311639 [5] .empty .empty) (.node 3301219385358 [21] .empty .empty))) (.node 3301823291397 [11] (.node 3301823217678 [21] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [5] .empty .empty)) (.node 3301823291415 [5] (.node 3301823291406 [7] .empty .empty) (.node 3301823365125 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk19 : LaneHints := (.node 3302427344901 [10] (.node 3302427197463 [5] (.node 3302427197445 [11] (.node 3301823365143 [5] .empty .empty) (.node 3302427197454 [7] .empty .empty)) (.node 3302427271182 [10] (.node 3302427271173 [7] .empty .empty) (.node 3302427271191 [5] .empty .empty))) (.node 3303031177239 [5] (.node 3303031177221 [11] (.node 3302427344919 [5] .empty .empty) (.node 3303031177230 [10] .empty .empty)) (.node 3303031250958 [21] (.node 3303031250949 [7] .empty .empty) (.node 3303031250967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk20 : LaneHints := .node 3301823365134 [30] residueSplitUniformBenchRoot07R041P01HintChunk18 residueSplitUniformBenchRoot07R041P01HintChunk19
private def residueSplitUniformBenchRoot07R041P01HintChunk21 : LaneHints := .node 3300615405591 [5] residueSplitUniformBenchRoot07R041P01HintChunk17 residueSplitUniformBenchRoot07R041P01HintChunk20
private def residueSplitUniformBenchRoot07R041P01HintChunk22 : LaneHints := (.node 3303635304453 [11] (.node 3303635157015 [5] (.node 3303635156997 [7] (.node 3303031324695 [5] (.node 3303031324686 [7] .empty .empty) .empty) (.node 3303635157006 [21] .empty .empty)) (.node 3303635230734 [30] (.node 3303635230725 [11] .empty .empty) (.node 3303635230743 [5] .empty .empty))) (.node 4400126959657 [13] (.node 3303635304471 [5] (.node 3303635304462 [7] .empty .empty) (.node 4400126959630 [12] .empty .empty)) (.node 4400127180814 [4] (.node 4400126959684 [4] .empty .empty) (.node 4400127180841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk23 : LaneHints := (.node 4401939193897 [9] (.node 4401938972686 [4] (.node 4400127402025 [4] (.node 4400127401998 [12] .empty .empty) (.node 4400127402052 [6] .empty .empty)) (.node 4401938972740 [6] (.node 4401938972713 [13] .empty .empty) (.node 4401939193870 [12] .empty .empty))) (.node 4401939415108 [6] (.node 4401939415054 [9] (.node 4401939193924 [4] .empty .empty) (.node 4401939415081 [4] .empty .empty)) (.node 4403750838313 [9] (.node 4403750838286 [4] .empty .empty) (.node 4403750838340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk24 : LaneHints := .node 4400127180868 [6] residueSplitUniformBenchRoot07R041P01HintChunk22 residueSplitUniformBenchRoot07R041P01HintChunk23
private def residueSplitUniformBenchRoot07R041P01HintChunk25 : LaneHints := (.node 4405563072526 [4] (.node 4403751280708 [4] (.node 4403751280654 [9] (.node 4403751059524 [6] (.node 4403751059497 [4] .empty .empty) .empty) (.node 4403751280681 [13] .empty .empty)) (.node 4405562851369 [4] (.node 4405562851342 [12] .empty .empty) (.node 4405562851396 [6] .empty .empty))) (.node 4405563293737 [13] (.node 4405563072580 [6] (.node 4405563072553 [13] .empty .empty) (.node 4405563293710 [12] .empty .empty)) (.node 4407374716942 [9] (.node 4405563293764 [4] .empty .empty) (.node 4407374716969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk26 : LaneHints := (.node 4409186730025 [13] (.node 4407375159310 [4] (.node 4407374938153 [9] (.node 4407374938126 [12] .empty .empty) (.node 4407374938180 [4] .empty .empty)) (.node 4407375159364 [6] (.node 4407375159337 [13] .empty .empty) (.node 4409186729998 [9] .empty .empty))) (.node 4409186951236 [6] (.node 4409186951182 [12] (.node 4409186730052 [4] .empty .empty) (.node 4409186951209 [4] .empty .empty)) (.node 4409187172393 [9] (.node 4409187172366 [4] .empty .empty) (.node 4409187172420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P01HintChunk27 : LaneHints := .node 4407374716996 [6] residueSplitUniformBenchRoot07R041P01HintChunk25 residueSplitUniformBenchRoot07R041P01HintChunk26
private def residueSplitUniformBenchRoot07R041P01HintChunk28 : LaneHints := .node 4403751059470 [12] residueSplitUniformBenchRoot07R041P01HintChunk24 residueSplitUniformBenchRoot07R041P01HintChunk27
private def residueSplitUniformBenchRoot07R041P01HintChunk29 : LaneHints := .node 3303031324677 [10] residueSplitUniformBenchRoot07R041P01HintChunk21 residueSplitUniformBenchRoot07R041P01HintChunk28
private def residueSplitUniformBenchRoot07R041P01HintChunk30 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot07R041P01HintChunk14 residueSplitUniformBenchRoot07R041P01HintChunk29
def residueSplitUniformBenchRoot07R041P01Hints : LaneHints := residueSplitUniformBenchRoot07R041P01HintChunk30
theorem residueSplitUniformBenchRoot07R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P01Atoms residueSplitUniformBenchRoot07R041P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P01Atoms residueSplitUniformBenchRoot07R041P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R041P01Shot0,residueSplitUniformBenchRoot07R041P02Shot6,residueSplitUniformBenchRoot07R041P01Shot18,residueSplitUniformBenchRoot07R041P01Shot27,residueSplitUniformBenchRoot07R041P01Shot29,residueSplitUniformBenchRoot07R041P01Shot30,residueSplitUniformBenchRoot07R041P01Shot3,residueSplitUniformBenchRoot07R041P01Shot7,residueSplitUniformBenchRoot07R041P01Shot8,residueSplitUniformBenchRoot07R041P01Shot11,residueSplitUniformBenchRoot07R041P01Shot12,residueSplitUniformBenchRoot07R041P01Shot25,residueSplitUniformBenchRoot07R041P02Shot10,residueSplitUniformBenchRoot07R041P02Shot11]
def residueSplitUniformBenchRoot07R041P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot07R041P02Same : residueSplitUniformBenchRoot07R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R041P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [4] (.node 2080374784 [6,7,8,9,10,11,12,13] (.node 2013265920 [6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R041P02HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R041P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot07R041P02HintChunk0 residueSplitUniformBenchRoot07R041P02HintChunk1
private def residueSplitUniformBenchRoot07R041P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R041P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [5] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R041P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R041P02HintChunk3 residueSplitUniformBenchRoot07R041P02HintChunk4
private def residueSplitUniformBenchRoot07R041P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot07R041P02HintChunk2 residueSplitUniformBenchRoot07R041P02HintChunk5
def residueSplitUniformBenchRoot07R041P02Hints : LaneHints := residueSplitUniformBenchRoot07R041P02HintChunk6
theorem residueSplitUniformBenchRoot07R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P02Atoms residueSplitUniformBenchRoot07R041P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P02Atoms residueSplitUniformBenchRoot07R041P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R041P01Shot5,residueSplitUniformBenchRoot07R041P03Shot5,residueSplitUniformBenchRoot07R041P01Shot0,residueSplitUniformBenchRoot07R041P01Shot17,residueSplitUniformBenchRoot07R041P01Shot19,residueSplitUniformBenchRoot07R041P01Shot20,residueSplitUniformBenchRoot07R041P03Shot8,residueSplitUniformBenchRoot07R041P03Shot9,residueSplitUniformBenchRoot07R041P03Shot19,residueSplitUniformBenchRoot07R041P01Shot27,residueSplitUniformBenchRoot07R041P01Shot18,residueSplitUniformBenchRoot07R041P01Shot23,residueSplitUniformBenchRoot07R041P01Shot24,residueSplitUniformBenchRoot07R041P01Shot3,residueSplitUniformBenchRoot07R041P01Shot7,residueSplitUniformBenchRoot07R041P01Shot8,residueSplitUniformBenchRoot07R041P01Shot11,residueSplitUniformBenchRoot07R041P01Shot12,residueSplitUniformBenchRoot07R041P01Shot25,residueSplitUniformBenchRoot07R041P02Shot10,residueSplitUniformBenchRoot07R041P02Shot11,residueSplitUniformBenchRoot07R041P01Shot29,residueSplitUniformBenchRoot07R041P01Shot32]
def residueSplitUniformBenchRoot07R041P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R041P03Same : residueSplitUniformBenchRoot07R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R041P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [13,14,15,16,17,18,19,20] (.node 2013265920 [13,14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [21] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [9] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [8] (.node 1101659119618 [3] (.node 1101659119617 [10] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [2] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [21] (.node 1101726236672 [2] (.node 1101726228482 [9] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P03HintChunk2 : LaneHints := .node 1101659111426 [3] residueSplitUniformBenchRoot07R041P03HintChunk0 residueSplitUniformBenchRoot07R041P03HintChunk1
private def residueSplitUniformBenchRoot07R041P03HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [3] (.node 1101860438016 [2] (.node 1101793345537 [3] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [8] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638530 [1] (.node 2201103630341 [1] (.node 2201103630338 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103654914 [0] (.node 2201103638536 [6] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P03HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [5] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))) (.node 2201304973320 [7] (.node 2201304973314 [1] (.node 2201304956936 [5] (.node 2201304956933 [12] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [5] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P03HintChunk5 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot07R041P03HintChunk3 residueSplitUniformBenchRoot07R041P03HintChunk4
private def residueSplitUniformBenchRoot07R041P03HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot07R041P03HintChunk2 residueSplitUniformBenchRoot07R041P03HintChunk5
private def residueSplitUniformBenchRoot07R041P03HintChunk7 : LaneHints := (.node 2201506283528 [1] (.node 2201305022466 [6] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [7] .empty .empty) .empty) (.node 2201305006088 [12] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [11] .empty .empty))) (.node 2201506308101 [4] (.node 2201506291720 [4] (.node 2201506291717 [0] (.node 2201506291714 [7] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] (.node 2201506308104 [11] .empty .empty) .empty) (.node 2201506316296 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P03HintChunk8 : LaneHints := (.node 2201707626501 [0] (.node 2201506340872 [1] (.node 2201506340866 [7] (.node 2201506332680 [4] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [4] .empty .empty))) (.node 2201707651074 [5] (.node 2201707634693 [5] (.node 2201707634690 [0] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [4] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P03HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot07R041P03HintChunk7 residueSplitUniformBenchRoot07R041P03HintChunk8
private def residueSplitUniformBenchRoot07R041P03HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [12] (.node 2201707675656 [6] (.node 2201707675653 [0] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [6] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty))) (.node 2201908969480 [7] (.node 2201908969474 [6] (.node 2201908961288 [12] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P03HintChunk11 : LaneHints := (.node 2202110287880 [4] (.node 2202110279682 [7] (.node 2202110263301 [11] (.node 2202110263298 [0] (.node 2201908994056 [7] .empty .empty) .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [4] (.node 2202110304264 [22] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [7] (.node 2202110312456 [11] .empty .empty) .empty) (.node 2202110328840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P03HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot07R041P03HintChunk10 residueSplitUniformBenchRoot07R041P03HintChunk11
private def residueSplitUniformBenchRoot07R041P03HintChunk13 : LaneHints := .node 2201707659272 [1] residueSplitUniformBenchRoot07R041P03HintChunk9 residueSplitUniformBenchRoot07R041P03HintChunk12
private def residueSplitUniformBenchRoot07R041P03HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot07R041P03HintChunk6 residueSplitUniformBenchRoot07R041P03HintChunk13
def residueSplitUniformBenchRoot07R041P03Hints : LaneHints := residueSplitUniformBenchRoot07R041P03HintChunk14
theorem residueSplitUniformBenchRoot07R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P03Atoms residueSplitUniformBenchRoot07R041P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P03Atoms residueSplitUniformBenchRoot07R041P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R041P01Shot5,residueSplitUniformBenchRoot07R041P01Shot4,residueSplitUniformBenchRoot07R041P01Shot13,residueSplitUniformBenchRoot07R041P04Shot15,residueSplitUniformBenchRoot07R041P04Shot23,residueSplitUniformBenchRoot07R041P03Shot5,residueSplitUniformBenchRoot07R041P03Shot8,residueSplitUniformBenchRoot07R041P03Shot9,residueSplitUniformBenchRoot07R041P01Shot0,residueSplitUniformBenchRoot07R041P04Shot28,residueSplitUniformBenchRoot07R041P04Shot9,residueSplitUniformBenchRoot07R041P01Shot19,residueSplitUniformBenchRoot07R041P01Shot20,residueSplitUniformBenchRoot07R041P01Shot27,residueSplitUniformBenchRoot07R041P04Shot33,residueSplitUniformBenchRoot07R041P01Shot18,residueSplitUniformBenchRoot07R041P04Shot25,residueSplitUniformBenchRoot07R041P04Shot26,residueSplitUniformBenchRoot07R041P01Shot30,residueSplitUniformBenchRoot07R041P04Shot19,residueSplitUniformBenchRoot07R041P04Shot20,residueSplitUniformBenchRoot07R041P01Shot23,residueSplitUniformBenchRoot07R041P01Shot24,residueSplitUniformBenchRoot07R041P01Shot3,residueSplitUniformBenchRoot07R041P01Shot7,residueSplitUniformBenchRoot07R041P01Shot8,residueSplitUniformBenchRoot07R041P01Shot11,residueSplitUniformBenchRoot07R041P01Shot12,residueSplitUniformBenchRoot07R041P01Shot15,residueSplitUniformBenchRoot07R041P01Shot16,residueSplitUniformBenchRoot07R041P01Shot25,residueSplitUniformBenchRoot07R041P01Shot32,residueSplitUniformBenchRoot07R041P04Shot32]
def residueSplitUniformBenchRoot07R041P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(14),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot07R041P04Same : residueSplitUniformBenchRoot07R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R041P04HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [8] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101592002560 [8] (.node 1101524910082 [13] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010753 [13] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018946 [13] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [14] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119618 [18] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk1 : LaneHints := (.node 1101793329153 [13] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [14] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236673 [15] .empty .empty) .empty))) (.node 1101860438016 [8] (.node 1101793337346 [13] (.node 1101793337345 [15] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [14] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk2 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot07R041P04HintChunk0 residueSplitUniformBenchRoot07R041P04HintChunk1
private def residueSplitUniformBenchRoot07R041P04HintChunk3 : LaneHints := (.node 2201103630341 [5] (.node 2201036529672 [7] (.node 1101860454402 [18] (.node 1101860454401 [15] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [6] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036554245 [0] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036578824 [6] .empty .empty) .empty))) (.node 2201103654917 [11] (.node 2201103638533 [0] (.node 2201103638530 [5] (.node 2201103630344 [12] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103638536 [6] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [12] (.node 2201103654920 [5] .empty .empty) .empty) (.node 2201103663112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk4 : LaneHints := (.node 2201237913602 [7] (.node 2201237864450 [6] (.node 2201103687682 [11] (.node 2201103679496 [11] (.node 2201103679493 [12] .empty .empty) .empty) (.node 2201103687688 [6] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237889026 [19] (.node 2201237864456 [7] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237889032 [6] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201304973317 [0] (.node 2201304956933 [22] (.node 2201304956930 [0] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304973314 [5] (.node 2201304956936 [12] .empty .empty) .empty)) (.node 2201304981509 [12] (.node 2201304981506 [0] (.node 2201304973320 [7] .empty .empty) .empty) (.node 2201304981512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk5 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot07R041P04HintChunk3 residueSplitUniformBenchRoot07R041P04HintChunk4
private def residueSplitUniformBenchRoot07R041P04HintChunk6 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot07R041P04HintChunk2 residueSplitUniformBenchRoot07R041P04HintChunk5
private def residueSplitUniformBenchRoot07R041P04HintChunk7 : LaneHints := (.node 2201439207426 [6] (.node 2201305022466 [6] (.node 2201305006082 [0] (.node 2201304997896 [7] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006088 [22] (.node 2201305006085 [5] .empty .empty) .empty)) (.node 2201439182850 [32] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439182856 [6] (.node 2201439182853 [0] .empty .empty) .empty))) (.node 2201506283522 [0] (.node 2201439232002 [7] (.node 2201439207432 [7] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439232008 [19] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506291714 [7] (.node 2201506283528 [5] (.node 2201506283525 [21] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk8 : LaneHints := (.node 2201506340872 [5] (.node 2201506316296 [31] (.node 2201506308104 [21] (.node 2201506308101 [11] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [5] .empty .empty) .empty)) (.node 2201506332680 [11] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) .empty))) (.node 2201640566789 [0] (.node 2201640542210 [7] (.node 2201640517640 [6] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640566786 [6] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201707610117 [5] (.node 2201707610114 [0] (.node 2201640566792 [7] .empty .empty) .empty) (.node 2201707610120 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk9 : LaneHints := .node 2201506291720 [11] residueSplitUniformBenchRoot07R041P04HintChunk7 residueSplitUniformBenchRoot07R041P04HintChunk8
private def residueSplitUniformBenchRoot07R041P04HintChunk10 : LaneHints := (.node 2201707675650 [5] (.node 2201707651074 [12] (.node 2201707634690 [0] (.node 2201707626504 [6] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [11] (.node 2201707634693 [12] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [5] (.node 2201707659269 [11] .empty .empty) .empty))) (.node 2201841860613 [0] (.node 2201841836034 [7] (.node 2201707675656 [6] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841860610 [19] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841885189 [0] (.node 2201841885186 [6] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841885192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk11 : LaneHints := (.node 2201908985858 [0] (.node 2201908961282 [0] (.node 2201908944898 [6] (.node 2201908936712 [12] (.node 2201908936709 [22] .empty .empty) .empty) (.node 2201908944904 [5] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [6] (.node 2201908961288 [22] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969480 [7] (.node 2201908969477 [0] .empty .empty) .empty))) (.node 2202043170818 [7] (.node 2201908994050 [5] (.node 2201908985864 [5] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201908994056 [7] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2202043195394 [6] (.node 2202043170824 [19] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk12 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot07R041P04HintChunk10 residueSplitUniformBenchRoot07R041P04HintChunk11
private def residueSplitUniformBenchRoot07R041P04HintChunk13 : LaneHints := .node 2201707626498 [11] residueSplitUniformBenchRoot07R041P04HintChunk9 residueSplitUniformBenchRoot07R041P04HintChunk12
private def residueSplitUniformBenchRoot07R041P04HintChunk14 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot07R041P04HintChunk6 residueSplitUniformBenchRoot07R041P04HintChunk13
private def residueSplitUniformBenchRoot07R041P04HintChunk15 : LaneHints := (.node 2202110287880 [11] (.node 2202110263304 [5] (.node 2202043219976 [6] (.node 2202043219973 [0] (.node 2202043219970 [32] .empty .empty) .empty) (.node 2202110263301 [21] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110279688 [5] (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) .empty))) (.node 2202110312456 [21] (.node 2202110304264 [31] (.node 2202110304261 [0] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110312453 [11] (.node 2202110312450 [0] .empty .empty) .empty)) (.node 2202110328840 [11] (.node 2202110328837 [0] (.node 2202110328834 [7] .empty .empty) .empty) (.node 3300548182024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk16 : LaneHints := (.node 3300548329489 [1] (.node 3300548255761 [1] (.node 3300548206603 [16] (.node 3300548206594 [4] (.node 3300548182042 [2] .empty .empty) .empty) (.node 3300548255752 [10] (.node 3300548206612 [3] .empty .empty) .empty)) (.node 3300548280331 [4] (.node 3300548280322 [3] (.node 3300548255770 [2] .empty .empty) .empty) (.node 3300548329480 [10] (.node 3300548280340 [9] .empty .empty) .empty))) (.node 3300749541393 [3] (.node 3300548354059 [3] (.node 3300548354050 [9] (.node 3300548329498 [2] .empty .empty) .empty) (.node 3300749541384 [2] (.node 3300548354068 [4] .empty .empty) .empty)) (.node 3300749615121 [4] (.node 3300749615112 [2] (.node 3300749541402 [1] .empty .empty) .empty) (.node 3300749615130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk17 : LaneHints := .node 3300548182033 [1] residueSplitUniformBenchRoot07R041P04HintChunk15 residueSplitUniformBenchRoot07R041P04HintChunk16
private def residueSplitUniformBenchRoot07R041P04HintChunk18 : LaneHints := (.node 3301152243720 [20] (.node 3301152169992 [3] (.node 3301152145410 [4] (.node 3300749688858 [1] (.node 3300749688849 [17] .empty .empty) .empty) (.node 3301152145428 [3] (.node 3301152145419 [16] .empty .empty) .empty)) (.node 3301152219138 [9] (.node 3301152170010 [10] (.node 3301152170001 [1] .empty .empty) .empty) (.node 3301152219156 [4] (.node 3301152219147 [3] .empty .empty) .empty))) (.node 3301152317448 [20] (.node 3301152292866 [3] (.node 3301152243738 [10] (.node 3301152243729 [1] .empty .empty) .empty) (.node 3301152292884 [9] (.node 3301152292875 [4] .empty .empty) .empty)) (.node 3301353463816 [2] (.node 3301152317466 [10] (.node 3301152317457 [1] .empty .empty) .empty) (.node 3301353463825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk19 : LaneHints := (.node 3301756166164 [4] (.node 3301353611290 [1] (.node 3301353537562 [1] (.node 3301353537553 [3] (.node 3301353537544 [2] .empty .empty) .empty) (.node 3301353611281 [17] (.node 3301353611272 [2] .empty .empty) .empty)) (.node 3301756141594 [2] (.node 3301756141585 [1] (.node 3301756141576 [4] .empty .empty) .empty) (.node 3301756166155 [3] (.node 3301756166146 [9] .empty .empty) .empty))) (.node 3301756239892 [3] (.node 3301756215322 [2] (.node 3301756215313 [1] (.node 3301756215304 [3] .empty .empty) .empty) (.node 3301756239883 [16] (.node 3301756239874 [4] .empty .empty) .empty)) (.node 3301756289050 [2] (.node 3301756289041 [1] (.node 3301756289032 [9] .empty .empty) .empty) (.node 3301756313602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk20 : LaneHints := .node 3301353463834 [1] residueSplitUniformBenchRoot07R041P04HintChunk18 residueSplitUniformBenchRoot07R041P04HintChunk19
private def residueSplitUniformBenchRoot07R041P04HintChunk21 : LaneHints := .node 3300749688840 [2] residueSplitUniformBenchRoot07R041P04HintChunk17 residueSplitUniformBenchRoot07R041P04HintChunk20
private def residueSplitUniformBenchRoot07R041P04HintChunk22 : LaneHints := (.node 3302360104971 [3] (.node 3301957574673 [17] (.node 3301957500945 [4] (.node 3301957500936 [2] (.node 3301756313620 [9] .empty .empty) .empty) (.node 3301957574664 [2] (.node 3301957500954 [1] .empty .empty) .empty)) (.node 3301957648401 [3] (.node 3301957648392 [2] (.node 3301957574682 [1] .empty .empty) .empty) (.node 3302360104962 [9] (.node 3301957648410 [1] .empty .empty) .empty))) (.node 3302360178699 [4] (.node 3302360129553 [1] (.node 3302360129544 [10] (.node 3302360104980 [4] .empty .empty) .empty) (.node 3302360178690 [3] (.node 3302360129562 [2] .empty .empty) .empty)) (.node 3302360203281 [1] (.node 3302360203272 [10] (.node 3302360178708 [9] .empty .empty) .empty) (.node 3302360203290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk23 : LaneHints := (.node 3302561570824 [2] (.node 3302561423368 [2] (.node 3302360277000 [10] (.node 3302360252436 [3] (.node 3302360252427 [16] .empty .empty) .empty) (.node 3302360277018 [2] (.node 3302360277009 [1] .empty .empty) .empty)) (.node 3302561497096 [2] (.node 3302561423386 [1] (.node 3302561423377 [17] .empty .empty) .empty) (.node 3302561497114 [1] (.node 3302561497105 [4] .empty .empty) .empty))) (.node 3302964125698 [3] (.node 3302964101128 [20] (.node 3302561570842 [1] (.node 3302561570833 [3] .empty .empty) .empty) (.node 3302964101146 [10] (.node 3302964101137 [1] .empty .empty) .empty)) (.node 3302964174856 [20] (.node 3302964125716 [9] (.node 3302964125707 [4] .empty .empty) .empty) (.node 3302964174865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk24 : LaneHints := .node 3302360252418 [4] residueSplitUniformBenchRoot07R041P04HintChunk22 residueSplitUniformBenchRoot07R041P04HintChunk23
private def residueSplitUniformBenchRoot07R041P04HintChunk25 : LaneHints := (.node 3303165460506 [1] (.node 3302964248602 [10] (.node 3302964199444 [4] (.node 3302964199435 [3] (.node 3302964199426 [9] .empty .empty) .empty) (.node 3302964248593 [1] (.node 3302964248584 [3] .empty .empty) .empty)) (.node 3302964273172 [3] (.node 3302964273163 [16] (.node 3302964273154 [4] .empty .empty) .empty) (.node 3303165460497 [17] (.node 3303165460488 [2] .empty .empty) .empty))) (.node 3303165607962 [1] (.node 3303165534234 [1] (.node 3303165534225 [3] (.node 3303165534216 [2] .empty .empty) .empty) (.node 3303165607953 [4] (.node 3303165607944 [2] .empty .empty) .empty)) (.node 3303568064532 [9] (.node 3303568064523 [4] (.node 3303568064514 [3] .empty .empty) .empty) (.node 3303568089096 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk26 : LaneHints := (.node 3303568236561 [1] (.node 3303568162833 [1] (.node 3303568138251 [16] (.node 3303568138242 [4] (.node 3303568089114 [2] .empty .empty) .empty) (.node 3303568162824 [3] (.node 3303568138260 [3] .empty .empty) .empty)) (.node 3303568211979 [3] (.node 3303568211970 [9] (.node 3303568162842 [2] .empty .empty) .empty) (.node 3303568236552 [4] (.node 3303568211988 [4] .empty .empty) .empty))) (.node 3303769456657 [17] (.node 3303769382929 [3] (.node 3303769382920 [2] (.node 3303568236570 [2] .empty .empty) .empty) (.node 3303769456648 [2] (.node 3303769382938 [1] .empty .empty) .empty)) (.node 3303769530385 [4] (.node 3303769530376 [2] (.node 3303769456666 [1] .empty .empty) .empty) (.node 3303769530394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P04HintChunk27 : LaneHints := .node 3303568089105 [1] residueSplitUniformBenchRoot07R041P04HintChunk25 residueSplitUniformBenchRoot07R041P04HintChunk26
private def residueSplitUniformBenchRoot07R041P04HintChunk28 : LaneHints := .node 3302964174874 [10] residueSplitUniformBenchRoot07R041P04HintChunk24 residueSplitUniformBenchRoot07R041P04HintChunk27
private def residueSplitUniformBenchRoot07R041P04HintChunk29 : LaneHints := .node 3301756313611 [4] residueSplitUniformBenchRoot07R041P04HintChunk21 residueSplitUniformBenchRoot07R041P04HintChunk28
private def residueSplitUniformBenchRoot07R041P04HintChunk30 : LaneHints := .node 2202043195400 [7] residueSplitUniformBenchRoot07R041P04HintChunk14 residueSplitUniformBenchRoot07R041P04HintChunk29
def residueSplitUniformBenchRoot07R041P04Hints : LaneHints := residueSplitUniformBenchRoot07R041P04HintChunk30
theorem residueSplitUniformBenchRoot07R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P04Atoms residueSplitUniformBenchRoot07R041P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P04Atoms residueSplitUniformBenchRoot07R041P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R041P01Shot5,residueSplitUniformBenchRoot07R041P01Shot19,residueSplitUniformBenchRoot07R041P01Shot20,residueSplitUniformBenchRoot07R041P01Shot0,residueSplitUniformBenchRoot07R041P01Shot28,residueSplitUniformBenchRoot07R041P01Shot27,residueSplitUniformBenchRoot07R041P01Shot29,residueSplitUniformBenchRoot07R041P01Shot18,residueSplitUniformBenchRoot07R041P01Shot30,residueSplitUniformBenchRoot07R041P01Shot23,residueSplitUniformBenchRoot07R041P01Shot24,residueSplitUniformBenchRoot07R041P05Shot19,residueSplitUniformBenchRoot07R041P01Shot3,residueSplitUniformBenchRoot07R041P01Shot7,residueSplitUniformBenchRoot07R041P01Shot8,residueSplitUniformBenchRoot07R041P01Shot11,residueSplitUniformBenchRoot07R041P01Shot12,residueSplitUniformBenchRoot07R041P01Shot15,residueSplitUniformBenchRoot07R041P01Shot16,residueSplitUniformBenchRoot07R041P01Shot25]
def residueSplitUniformBenchRoot07R041P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(35),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot07R041P05Same : residueSplitUniformBenchRoot07R041P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R041P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R041P05HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [12,13,14,15,16,17,18,19] (.node 2013265920 [12,13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002561 [5] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P05HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [7] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [5] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P05HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot07R041P05HintChunk0 residueSplitUniformBenchRoot07R041P05HintChunk1
private def residueSplitUniformBenchRoot07R041P05HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [6] (.node 1101860438016 [3] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [8] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638530 [4] (.node 2201103630341 [11] (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103654914 [0] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P05HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [2] (.node 2201103663112 [4] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973314 [1] (.node 2201304956936 [2] (.node 2201304956933 [10] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P05HintChunk5 : LaneHints := .node 2201103654920 [11] residueSplitUniformBenchRoot07R041P05HintChunk3 residueSplitUniformBenchRoot07R041P05HintChunk4
private def residueSplitUniformBenchRoot07R041P05HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot07R041P05HintChunk2 residueSplitUniformBenchRoot07R041P05HintChunk5
private def residueSplitUniformBenchRoot07R041P05HintChunk7 : LaneHints := (.node 2201506283528 [2] (.node 2201305022466 [4] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [9] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [2] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P05HintChunk8 : LaneHints := (.node 2201707626501 [0] (.node 2201506340872 [2] (.node 2201506340866 [1] (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [11] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707651074 [2] (.node 2201707634693 [2] (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P05HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot07R041P05HintChunk7 residueSplitUniformBenchRoot07R041P05HintChunk8
private def residueSplitUniformBenchRoot07R041P05HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [10] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [2] (.node 2201908961288 [10] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P05HintChunk11 : LaneHints := (.node 2202110287880 [1] (.node 2202110279682 [1] (.node 2202110263301 [9] (.node 2202110263298 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [4] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [4] (.node 2202110312456 [9] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P05HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot07R041P05HintChunk10 residueSplitUniformBenchRoot07R041P05HintChunk11
private def residueSplitUniformBenchRoot07R041P05HintChunk13 : LaneHints := .node 2201707659272 [11] residueSplitUniformBenchRoot07R041P05HintChunk9 residueSplitUniformBenchRoot07R041P05HintChunk12
private def residueSplitUniformBenchRoot07R041P05HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot07R041P05HintChunk6 residueSplitUniformBenchRoot07R041P05HintChunk13
def residueSplitUniformBenchRoot07R041P05Hints : LaneHints := residueSplitUniformBenchRoot07R041P05HintChunk14
theorem residueSplitUniformBenchRoot07R041P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P05Atoms residueSplitUniformBenchRoot07R041P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R041P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P05Atoms residueSplitUniformBenchRoot07R041P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R041P01Shot5,residueSplitUniformBenchRoot07R041P03Shot8,residueSplitUniformBenchRoot07R041P03Shot9,residueSplitUniformBenchRoot07R041P01Shot0,residueSplitUniformBenchRoot07R041P04Shot15,residueSplitUniformBenchRoot07R041P01Shot19,residueSplitUniformBenchRoot07R041P01Shot20,residueSplitUniformBenchRoot07R041P01Shot23,residueSplitUniformBenchRoot07R041P01Shot17,residueSplitUniformBenchRoot07R041P06Shot18,residueSplitUniformBenchRoot07R041P06Shot22,residueSplitUniformBenchRoot07R041P04Shot23,residueSplitUniformBenchRoot07R041P03Shot19,residueSplitUniformBenchRoot07R041P04Shot28,residueSplitUniformBenchRoot07R041P06Shot31,residueSplitUniformBenchRoot07R041P01Shot18,residueSplitUniformBenchRoot07R041P06Shot14,residueSplitUniformBenchRoot07R041P06Shot16,residueSplitUniformBenchRoot07R041P01Shot24,residueSplitUniformBenchRoot07R041P04Shot25,residueSplitUniformBenchRoot07R041P06Shot25,residueSplitUniformBenchRoot07R041P06Shot26,residueSplitUniformBenchRoot07R041P01Shot30,residueSplitUniformBenchRoot07R041P01Shot32,residueSplitUniformBenchRoot07R041P01Shot8,residueSplitUniformBenchRoot07R041P06Shot3,residueSplitUniformBenchRoot07R041P01Shot11,residueSplitUniformBenchRoot07R041P06Shot5,residueSplitUniformBenchRoot07R041P06Shot6,residueSplitUniformBenchRoot07R041P01Shot12,residueSplitUniformBenchRoot07R041P06Shot8,residueSplitUniformBenchRoot07R041P04Shot19,residueSplitUniformBenchRoot07R041P02Shot10,residueSplitUniformBenchRoot07R041P02Shot11,residueSplitUniformBenchRoot07R041P06Shot30,residueSplitUniformBenchRoot07R041P01Shot28,residueSplitUniformBenchRoot07R041P06Shot34]
def residueSplitUniformBenchRoot07R041P06Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot07R041P06Same : residueSplitUniformBenchRoot07R041P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R041P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R041P06HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524893698 [22] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,30,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,32,33,34] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901889 [15] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002561 [8] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [3] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [8] (.node 1101659127808 [3] (.node 1101659119618 [8] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [12] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329153 [8] (.node 1101726236673 [15] (.node 1101726236672 [3] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337345 [8] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot07R041P06HintChunk0 residueSplitUniformBenchRoot07R041P06HintChunk1
private def residueSplitUniformBenchRoot07R041P06HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860446210 [8] (.node 1101860446208 [3] (.node 1101860438018 [8] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454401 [15] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty))) (.node 2201036578821 [0] (.node 2201036554245 [0] (.node 2201036554242 [2] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036554248 [16] .empty .empty)) (.node 2201103630341 [14] (.node 2201103630338 [0] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646728 [7] (.node 2201103646722 [20] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654920 [23] (.node 2201103654917 [5] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [10] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671304 [14] .empty .empty)) (.node 2201103687682 [5] (.node 2201103679496 [5] (.node 2201103679493 [6] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk5 : LaneHints := .node 2201103638530 [35,36] residueSplitUniformBenchRoot07R041P06HintChunk3 residueSplitUniformBenchRoot07R041P06HintChunk4
private def residueSplitUniformBenchRoot07R041P06HintChunk6 : LaneHints := .node 1101860438016 [3] residueSplitUniformBenchRoot07R041P06HintChunk2 residueSplitUniformBenchRoot07R041P06HintChunk5
private def residueSplitUniformBenchRoot07R041P06HintChunk7 : LaneHints := (.node 2201237913602 [2] (.node 2201237864453 [0] (.node 2201103695880 [10] (.node 2201103695877 [0] (.node 2201103695874 [7] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [16] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201304956936 [6] (.node 2201304956930 [0] (.node 2201237913608 [17] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956933 [18] .empty .empty)) (.node 2201304965128 [21] (.node 2201304965125 [0] (.node 2201304965122 [10] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk8 : LaneHints := (.node 2201304997896 [2] (.node 2201304989698 [23] (.node 2201304981509 [6] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [5] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989704 [7] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006088 [18] (.node 2201305006085 [5] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [7] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305014280 [10] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot07R041P06HintChunk7 residueSplitUniformBenchRoot07R041P06HintChunk8
private def residueSplitUniformBenchRoot07R041P06HintChunk10 : LaneHints := (.node 2201506283525 [7] (.node 2201439207432 [2] (.node 2201439207426 [1] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439232008 [31] (.node 2201439232005 [0] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506299906 [10] (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [6] .empty .empty) .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [20] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk11 : LaneHints := (.node 2201506340866 [2] (.node 2201506324485 [0] (.node 2201506316296 [14] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324482 [7] .empty .empty)) (.node 2201506332677 [6] (.node 2201506332674 [0] (.node 2201506324488 [10] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty))) (.node 2201506349064 [7] (.node 2201506349058 [21] (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) (.node 2201640542210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk12 : LaneHints := .node 2201506308104 [7] residueSplitUniformBenchRoot07R041P06HintChunk10 residueSplitUniformBenchRoot07R041P06HintChunk11
private def residueSplitUniformBenchRoot07R041P06HintChunk13 : LaneHints := .node 2201439182850 [17] residueSplitUniformBenchRoot07R041P06HintChunk9 residueSplitUniformBenchRoot07R041P06HintChunk12
private def residueSplitUniformBenchRoot07R041P06HintChunk14 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot07R041P06HintChunk6 residueSplitUniformBenchRoot07R041P06HintChunk13
private def residueSplitUniformBenchRoot07R041P06HintChunk15 : LaneHints := (.node 2201707618312 [10] (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [1] (.node 2201640542216 [16] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707618306 [7] (.node 2201707610120 [6] (.node 2201707610117 [14] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707634693 [6] (.node 2201707626504 [1] (.node 2201707626501 [0] (.node 2201707626498 [5] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [10] (.node 2201707634696 [5] .empty .empty) .empty) (.node 2201707642888 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk16 : LaneHints := (.node 2201707675653 [0] (.node 2201707659272 [23] (.node 2201707659266 [0] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [5] .empty .empty)) (.node 2201707667464 [7] (.node 2201707667461 [0] (.node 2201707667458 [20] .empty .empty) .empty) (.node 2201707675650 [35,36] .empty .empty))) (.node 2201841860610 [16] (.node 2201841836037 [0] (.node 2201841836034 [2] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201841836040 [17] .empty .empty)) (.node 2201841885186 [1] (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk17 : LaneHints := .node 2201707651074 [6] residueSplitUniformBenchRoot07R041P06HintChunk15 residueSplitUniformBenchRoot07R041P06HintChunk16
private def residueSplitUniformBenchRoot07R041P06HintChunk18 : LaneHints := (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908936712 [6] (.node 2201908936709 [18] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [7] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953096 [10] .empty .empty))) (.node 2201908969480 [2] (.node 2201908969474 [1] (.node 2201908961288 [18] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977672 [7] (.node 2201908977669 [0] (.node 2201908977666 [23] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk19 : LaneHints := (.node 2202043170824 [31] (.node 2201909002242 [10] (.node 2201908994053 [0] (.node 2201908994050 [1] (.node 2201908985864 [5] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2202043170818 [2] (.node 2201909002248 [21] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043219973 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043219970 [17] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [1] .empty .empty) (.node 2202110263301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk20 : LaneHints := .node 2201908985861 [6] residueSplitUniformBenchRoot07R041P06HintChunk18 residueSplitUniformBenchRoot07R041P06HintChunk19
private def residueSplitUniformBenchRoot07R041P06HintChunk21 : LaneHints := .node 2201841885192 [2] residueSplitUniformBenchRoot07R041P06HintChunk17 residueSplitUniformBenchRoot07R041P06HintChunk20
private def residueSplitUniformBenchRoot07R041P06HintChunk22 : LaneHints := (.node 2202110296066 [7] (.node 2202110279685 [0] (.node 2202110271496 [7] (.node 2202110271493 [0] (.node 2202110271490 [21] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287874 [0] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110287880 [5] .empty .empty))) (.node 2202110304264 [14] (.node 2202110304258 [2] (.node 2202110296072 [10] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312456 [7] (.node 2202110312453 [5] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk23 : LaneHints := (.node 3300548280340 [13] (.node 3300548206594 [11] (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320648 [20] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty)) (.node 3300548280322 [4] (.node 3300548206612 [4] (.node 3300548206603 [9] .empty .empty) .empty) (.node 3300548280331 [9] .empty .empty))) (.node 3301152145419 [19] (.node 3300548354068 [11] (.node 3300548354059 [4] (.node 3300548354050 [13] .empty .empty) .empty) (.node 3301152145410 [11] .empty .empty)) (.node 3301152219147 [4] (.node 3301152219138 [13] (.node 3301152145428 [4] .empty .empty) .empty) (.node 3301152219156 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk24 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot07R041P06HintChunk22 residueSplitUniformBenchRoot07R041P06HintChunk23
private def residueSplitUniformBenchRoot07R041P06HintChunk25 : LaneHints := (.node 3301756313611 [11] (.node 3301756166164 [11] (.node 3301756166146 [9] (.node 3301152292884 [9] (.node 3301152292875 [11] .empty .empty) .empty) (.node 3301756166155 [4] .empty .empty)) (.node 3301756239892 [4] (.node 3301756239883 [19] (.node 3301756239874 [9] .empty .empty) .empty) (.node 3301756313602 [4] .empty .empty))) (.node 3302360178690 [4] (.node 3302360104971 [4] (.node 3302360104962 [13] (.node 3301756313620 [13] .empty .empty) .empty) (.node 3302360104980 [11] .empty .empty)) (.node 3302360252418 [11] (.node 3302360178708 [13] (.node 3302360178699 [9] .empty .empty) .empty) (.node 3302360252427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk26 : LaneHints := (.node 3303568064514 [4] (.node 3302964199435 [4] (.node 3302964125716 [9] (.node 3302964125707 [11] (.node 3302964125698 [4] .empty .empty) .empty) (.node 3302964199426 [13] .empty .empty)) (.node 3302964273163 [19] (.node 3302964273154 [11] (.node 3302964199444 [9] .empty .empty) .empty) (.node 3302964273172 [4] .empty .empty))) (.node 3303568138260 [4] (.node 3303568138242 [9] (.node 3303568064532 [13] (.node 3303568064523 [11] .empty .empty) .empty) (.node 3303568138251 [19] .empty .empty)) (.node 3303568211979 [4] (.node 3303568211970 [9] .empty .empty) (.node 3303568211988 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P06HintChunk27 : LaneHints := .node 3302360252436 [4] residueSplitUniformBenchRoot07R041P06HintChunk25 residueSplitUniformBenchRoot07R041P06HintChunk26
private def residueSplitUniformBenchRoot07R041P06HintChunk28 : LaneHints := .node 3301152292866 [4] residueSplitUniformBenchRoot07R041P06HintChunk24 residueSplitUniformBenchRoot07R041P06HintChunk27
private def residueSplitUniformBenchRoot07R041P06HintChunk29 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot07R041P06HintChunk21 residueSplitUniformBenchRoot07R041P06HintChunk28
private def residueSplitUniformBenchRoot07R041P06HintChunk30 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot07R041P06HintChunk14 residueSplitUniformBenchRoot07R041P06HintChunk29
def residueSplitUniformBenchRoot07R041P06Hints : LaneHints := residueSplitUniformBenchRoot07R041P06HintChunk30
theorem residueSplitUniformBenchRoot07R041P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P06Atoms residueSplitUniformBenchRoot07R041P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R041P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P06Atoms residueSplitUniformBenchRoot07R041P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R041P01Shot5,residueSplitUniformBenchRoot07R041P07Shot3,residueSplitUniformBenchRoot07R041P01Shot4,residueSplitUniformBenchRoot07R041P01Shot13,residueSplitUniformBenchRoot07R041P01Shot19,residueSplitUniformBenchRoot07R041P01Shot20,residueSplitUniformBenchRoot07R041P04Shot15,residueSplitUniformBenchRoot07R041P04Shot23,residueSplitUniformBenchRoot07R041P03Shot8,residueSplitUniformBenchRoot07R041P03Shot9,residueSplitUniformBenchRoot07R041P01Shot0,residueSplitUniformBenchRoot07R041P01Shot1,residueSplitUniformBenchRoot07R041P04Shot28,residueSplitUniformBenchRoot07R041P01Shot2,residueSplitUniformBenchRoot07R041P01Shot9,residueSplitUniformBenchRoot07R041P07Shot17,residueSplitUniformBenchRoot07R041P07Shot18,residueSplitUniformBenchRoot07R041P01Shot27,residueSplitUniformBenchRoot07R041P01Shot6,residueSplitUniformBenchRoot07R041P01Shot10,residueSplitUniformBenchRoot07R041P07Shot31,residueSplitUniformBenchRoot07R041P03Shot19,residueSplitUniformBenchRoot07R041P01Shot31,residueSplitUniformBenchRoot07R041P01Shot18,residueSplitUniformBenchRoot07R041P01Shot24,residueSplitUniformBenchRoot07R041P04Shot25,residueSplitUniformBenchRoot07R041P04Shot26,residueSplitUniformBenchRoot07R041P06Shot25,residueSplitUniformBenchRoot07R041P07Shot26,residueSplitUniformBenchRoot07R041P04Shot19,residueSplitUniformBenchRoot07R041P04Shot20,residueSplitUniformBenchRoot07R041P07Shot29,residueSplitUniformBenchRoot07R041P01Shot23,residueSplitUniformBenchRoot07R041P01Shot26,residueSplitUniformBenchRoot07R041P01Shot28,residueSplitUniformBenchRoot07R041P06Shot34,residueSplitUniformBenchRoot07R041P07Shot49,residueSplitUniformBenchRoot07R041P01Shot8,residueSplitUniformBenchRoot07R041P06Shot3,residueSplitUniformBenchRoot07R041P01Shot11,residueSplitUniformBenchRoot07R041P06Shot5,residueSplitUniformBenchRoot07R041P06Shot6,residueSplitUniformBenchRoot07R041P01Shot12,residueSplitUniformBenchRoot07R041P06Shot8,residueSplitUniformBenchRoot07R041P01Shot21,residueSplitUniformBenchRoot07R041P02Shot10,residueSplitUniformBenchRoot07R041P02Shot11,residueSplitUniformBenchRoot07R041P06Shot30,residueSplitUniformBenchRoot07R041P01Shot30,residueSplitUniformBenchRoot07R041P01Shot32,residueSplitUniformBenchRoot07R041P04Shot32,residueSplitUniformBenchRoot07R041P07Shot52]
def residueSplitUniformBenchRoot07R041P07Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(237),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R041P07Same : residueSplitUniformBenchRoot07R041P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R041P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R041P07HintChunk0 : LaneHints := (.node 1101524910082 [15,16,17] (.node 1101524893698 [17] (.node 1101524893696 [10] (.node 2080374784 [37,38,39,40,41,42,43,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,45,46,47] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [23] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [10] (.node 1101592010752 [10] (.node 1101592002561 [15,16,17] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [15,16,23] .empty .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127808 [10] (.node 1101659119617 [23] (.node 1101659119616 [10] (.node 1101659111426 [15,16] .empty .empty) .empty) (.node 1101659119618 [15,16,48] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127809 [15,16,21] .empty .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [23] (.node 1101726228482 [15,16,17] (.node 1101726228481 [21] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [15,16,17] (.node 1101793329152 [10] .empty .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot07R041P07HintChunk0 residueSplitUniformBenchRoot07R041P07HintChunk1
private def residueSplitUniformBenchRoot07R041P07HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [21] (.node 1101793345537 [17] (.node 1101793345536 [10] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [15,16] .empty .empty) (.node 1101860446209 [15,16,21] .empty .empty))) (.node 2201036529672 [9] (.node 2201036529666 [8] (.node 1101860454402 [15,16,48] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [9] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk4 : LaneHints := (.node 2201103654920 [49] (.node 2201103638533 [0] (.node 2201103630344 [5] (.node 2201103630341 [51] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [34,35] .empty .empty)) (.node 2201103654914 [0] (.node 2201103638536 [8] .empty .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103679493 [5] (.node 2201103663112 [8] (.node 2201103663109 [0] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk5 : LaneHints := .node 2201036578824 [8] residueSplitUniformBenchRoot07R041P07HintChunk3 residueSplitUniformBenchRoot07R041P07HintChunk4
private def residueSplitUniformBenchRoot07R041P07HintChunk6 : LaneHints := .node 1101793337345 [15,16,23] residueSplitUniformBenchRoot07R041P07HintChunk2 residueSplitUniformBenchRoot07R041P07HintChunk5
private def residueSplitUniformBenchRoot07R041P07HintChunk7 : LaneHints := (.node 2201170780162 [29] (.node 2201170755589 [0] (.node 2201170739208 [4] (.node 2201170739205 [5] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755586 [1] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [0] (.node 2201170755592 [29] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170788360 [5] (.node 2201170788354 [0] (.node 2201170780168 [4] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk8 : LaneHints := (.node 2201304956930 [0] (.node 2201237889032 [8] (.node 2201237889026 [1] (.node 2201237864456 [9] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [36] .empty .empty))) (.node 2201304973320 [9] (.node 2201304973314 [8] (.node 2201304956936 [5] (.node 2201304956933 [24] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [5] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk9 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot07R041P07HintChunk7 residueSplitUniformBenchRoot07R041P07HintChunk8
private def residueSplitUniformBenchRoot07R041P07HintChunk10 : LaneHints := (.node 2201372065794 [0] (.node 2201305006088 [24] (.node 2201305006082 [0] (.node 2201304997896 [9] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [4] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [8] .empty .empty) (.node 2201305022472 [9] .empty .empty))) (.node 2201372073992 [5] (.node 2201372073986 [4] (.node 2201372065800 [1] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372090373 [28] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk11 : LaneHints := (.node 2201439182850 [36,50] (.node 2201372114952 [28] (.node 2201372114946 [0] (.node 2201372098568 [4] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [5] .empty .empty) (.node 2201372123144 [1] .empty .empty))) (.node 2201439207432 [1] (.node 2201439207426 [8] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [9] .empty .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk12 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot07R041P07HintChunk10 residueSplitUniformBenchRoot07R041P07HintChunk11
private def residueSplitUniformBenchRoot07R041P07HintChunk13 : LaneHints := .node 2201304997890 [8] residueSplitUniformBenchRoot07R041P07HintChunk9 residueSplitUniformBenchRoot07R041P07HintChunk12
private def residueSplitUniformBenchRoot07R041P07HintChunk14 : LaneHints := .node 2201103687688 [8] residueSplitUniformBenchRoot07R041P07HintChunk6 residueSplitUniformBenchRoot07R041P07HintChunk13
private def residueSplitUniformBenchRoot07R041P07HintChunk15 : LaneHints := (.node 2201506316293 [0] (.node 2201506291720 [4] (.node 2201506291714 [9] (.node 2201506283528 [5] (.node 2201506283525 [32] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506308104 [32] (.node 2201506308101 [4] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [9] .empty .empty))) (.node 2201506340866 [9] (.node 2201506332677 [5] (.node 2201506332674 [0] (.node 2201506316296 [34,35] .empty .empty) .empty) (.node 2201506332680 [4] .empty .empty)) (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk16 : LaneHints := (.node 2201573433349 [0] (.node 2201573416962 [1] (.node 2201573408773 [1] (.node 2201573408770 [5] (.node 2201573392392 [4] .empty .empty) .empty) (.node 2201573408776 [24] .empty .empty)) (.node 2201573416968 [27] (.node 2201573416965 [4] .empty .empty) (.node 2201573433346 [27] .empty .empty))) (.node 2201573457922 [1] (.node 2201573441541 [27] (.node 2201573441538 [0] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201573441544 [1] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [0] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk17 : LaneHints := .node 2201573392389 [1] residueSplitUniformBenchRoot07R041P07HintChunk15 residueSplitUniformBenchRoot07R041P07HintChunk16
private def residueSplitUniformBenchRoot07R041P07HintChunk18 : LaneHints := (.node 2201707626498 [4] (.node 2201640566792 [9] (.node 2201640566786 [8] (.node 2201640542213 [1] (.node 2201640542210 [9] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610117 [51] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [5] .empty .empty))) (.node 2201707634696 [4] (.node 2201707634690 [0] (.node 2201707626504 [8] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [5] .empty .empty) (.node 2201707651080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk19 : LaneHints := (.node 2201774727170 [4] (.node 2201707675656 [8] (.node 2201707675650 [34,35] (.node 2201707659272 [49] (.node 2201707659269 [4] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774718981 [5] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [4] .empty .empty))) (.node 2201774743560 [5] (.node 2201774743554 [0] (.node 2201774727176 [1] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [29] .empty .empty) (.node 2201774751752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk20 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot07R041P07HintChunk18 residueSplitUniformBenchRoot07R041P07HintChunk19
private def residueSplitUniformBenchRoot07R041P07HintChunk21 : LaneHints := .node 2201640517640 [8] residueSplitUniformBenchRoot07R041P07HintChunk17 residueSplitUniformBenchRoot07R041P07HintChunk20
private def residueSplitUniformBenchRoot07R041P07HintChunk22 : LaneHints := (.node 2201841860613 [0] (.node 2201774776328 [29] (.node 2201774776322 [1] (.node 2201774768136 [1] (.node 2201774768133 [4] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201841836040 [36] (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201908936706 [0] (.node 2201841885189 [0] (.node 2201841885186 [1] (.node 2201841860616 [8] .empty .empty) .empty) (.node 2201841885192 [9] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936709 [24] .empty .empty) (.node 2201908944898 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk23 : LaneHints := (.node 2201908985861 [5] (.node 2201908969474 [8] (.node 2201908961285 [4] (.node 2201908961282 [0] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908961288 [24] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969477 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201976045570 [0] (.node 2201908994053 [0] (.node 2201908994050 [8] (.node 2201908985864 [4] .empty .empty) .empty) (.node 2201908994056 [9] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [5] .empty .empty) (.node 2201976061954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk24 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot07R041P07HintChunk22 residueSplitUniformBenchRoot07R041P07HintChunk23
private def residueSplitUniformBenchRoot07R041P07HintChunk25 : LaneHints := (.node 2201976094725 [28] (.node 2201976086530 [1] (.node 2201976070149 [1] (.node 2201976070146 [0] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976070152 [28] .empty .empty)) (.node 2201976086536 [4] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2202043170818 [9] (.node 2201976111109 [1] (.node 2201976111106 [4] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043195394 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk26 : LaneHints := (.node 2202110279685 [0] (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043219970 [36,50] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110263304 [5] (.node 2202110263301 [32] .empty .empty) (.node 2202110279682 [9] .empty .empty))) (.node 2202110304258 [9] (.node 2202110287877 [5] (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110287880 [4] .empty .empty)) (.node 2202110304264 [34,35] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk27 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot07R041P07HintChunk25 residueSplitUniformBenchRoot07R041P07HintChunk26
private def residueSplitUniformBenchRoot07R041P07HintChunk28 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot07R041P07HintChunk24 residueSplitUniformBenchRoot07R041P07HintChunk27
private def residueSplitUniformBenchRoot07R041P07HintChunk29 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot07R041P07HintChunk21 residueSplitUniformBenchRoot07R041P07HintChunk28
private def residueSplitUniformBenchRoot07R041P07HintChunk30 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot07R041P07HintChunk14 residueSplitUniformBenchRoot07R041P07HintChunk29
private def residueSplitUniformBenchRoot07R041P07HintChunk31 : LaneHints := (.node 2202177380360 [5] (.node 2202177372162 [0] (.node 2202110328837 [0] (.node 2202110328834 [9] (.node 2202110312456 [32] .empty .empty) .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177380354 [1] (.node 2202177372168 [4] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404933 [0] (.node 2202177396744 [1] (.node 2202177396741 [27] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [27] .empty .empty)) (.node 2202177421314 [1] (.node 2202177404936 [1] .empty .empty) (.node 2202177421317 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk32 : LaneHints := (.node 3300548206612 [6] (.node 3300548182033 [2] (.node 2202177429512 [24] (.node 2202177429509 [1] (.node 2202177429506 [5] .empty .empty) .empty) (.node 3300548182024 [6] .empty .empty)) (.node 3300548206594 [7] (.node 3300548182042 [3] .empty .empty) (.node 3300548206603 [25] .empty .empty))) (.node 3300548280331 [7] (.node 3300548255770 [3] (.node 3300548255761 [2] (.node 3300548255752 [31] .empty .empty) .empty) (.node 3300548280322 [6] .empty .empty)) (.node 3300548329480 [31] (.node 3300548280340 [12] .empty .empty) (.node 3300548329489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk33 : LaneHints := .node 2202177421320 [27] residueSplitUniformBenchRoot07R041P07HintChunk31 residueSplitUniformBenchRoot07R041P07HintChunk32
private def residueSplitUniformBenchRoot07R041P07HintChunk34 : LaneHints := (.node 3300615405573 [14] (.node 3300615258126 [14] (.node 3300548354068 [7] (.node 3300548354059 [6] (.node 3300548354050 [12] .empty .empty) .empty) (.node 3300615258117 [3] .empty .empty)) (.node 3300615331845 [19] (.node 3300615258135 [2] .empty .empty) (.node 3300615331863 [2] .empty .empty))) (.node 3300749541402 [2] (.node 3300749541384 [3] (.node 3300615405591 [2] (.node 3300615405582 [19] .empty .empty) .empty) (.node 3300749541393 [6] .empty .empty)) (.node 3300749615121 [7] (.node 3300749615112 [3] .empty .empty) (.node 3300749615130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk35 : LaneHints := (.node 3301152219138 [12] (.node 3301152145428 [6] (.node 3301152145410 [7] (.node 3300749688858 [2] (.node 3300749688849 [26] .empty .empty) .empty) (.node 3301152145419 [25] .empty .empty)) (.node 3301152170001 [2] (.node 3301152169992 [6] .empty .empty) (.node 3301152170010 [3] .empty .empty))) (.node 3301152243738 [3] (.node 3301152243720 [30] (.node 3301152219156 [7] (.node 3301152219147 [6] .empty .empty) .empty) (.node 3301152243729 [2] .empty .empty)) (.node 3301152292875 [7] (.node 3301152292866 [6] .empty .empty) (.node 3301152292884 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk36 : LaneHints := .node 3300749688840 [3] residueSplitUniformBenchRoot07R041P07HintChunk34 residueSplitUniformBenchRoot07R041P07HintChunk35
private def residueSplitUniformBenchRoot07R041P07HintChunk37 : LaneHints := .node 3300548329498 [3] residueSplitUniformBenchRoot07R041P07HintChunk33 residueSplitUniformBenchRoot07R041P07HintChunk36
private def residueSplitUniformBenchRoot07R041P07HintChunk38 : LaneHints := (.node 3301219385358 [33] (.node 3301219237911 [2] (.node 3301219237893 [3] (.node 3301152317466 [3] (.node 3301152317457 [2] .empty .empty) .empty) (.node 3301219237902 [19] .empty .empty)) (.node 3301219311639 [2] (.node 3301219311630 [14] (.node 3301219311621 [19] .empty .empty) .empty) (.node 3301219385349 [14] .empty .empty))) (.node 3301353537544 [3] (.node 3301353463825 [7] (.node 3301353463816 [3] (.node 3301219385367 [2] .empty .empty) .empty) (.node 3301353463834 [2] .empty .empty)) (.node 3301353537562 [2] (.node 3301353537553 [6] .empty .empty) (.node 3301353611272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk39 : LaneHints := (.node 3301756215313 [2] (.node 3301756166146 [12] (.node 3301756141585 [2] (.node 3301756141576 [7] (.node 3301353611290 [2] .empty .empty) .empty) (.node 3301756141594 [3] .empty .empty)) (.node 3301756166164 [7] (.node 3301756166155 [6] .empty .empty) (.node 3301756215304 [6] .empty .empty))) (.node 3301756289032 [12] (.node 3301756239883 [25] (.node 3301756239874 [7] (.node 3301756215322 [3] .empty .empty) .empty) (.node 3301756239892 [6] .empty .empty)) (.node 3301756289050 [3] (.node 3301756289041 [2] .empty .empty) (.node 3301756313602 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk40 : LaneHints := .node 3301353611281 [26] residueSplitUniformBenchRoot07R041P07HintChunk38 residueSplitUniformBenchRoot07R041P07HintChunk39
private def residueSplitUniformBenchRoot07R041P07HintChunk41 : LaneHints := (.node 3301823365134 [44] (.node 3301823291397 [3] (.node 3301823217678 [33] (.node 3301823217669 [14] (.node 3301756313620 [12] .empty .empty) .empty) (.node 3301823217687 [2] .empty .empty)) (.node 3301823291415 [2] (.node 3301823291406 [14] .empty .empty) (.node 3301823365125 [3] .empty .empty))) (.node 3301957574664 [3] (.node 3301957500945 [7] (.node 3301957500936 [3] (.node 3301823365143 [2] .empty .empty) .empty) (.node 3301957500954 [2] .empty .empty)) (.node 3301957574682 [2] (.node 3301957574673 [26] .empty .empty) (.node 3301957648392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk42 : LaneHints := (.node 3302360178699 [7] (.node 3302360129544 [31] (.node 3302360104971 [6] (.node 3302360104962 [12] (.node 3301957648410 [2] .empty .empty) .empty) (.node 3302360104980 [7] .empty .empty)) (.node 3302360129562 [3] (.node 3302360129553 [2] .empty .empty) (.node 3302360178690 [6] .empty .empty))) (.node 3302360252418 [7] (.node 3302360203281 [2] (.node 3302360203272 [31] (.node 3302360178708 [12] .empty .empty) .empty) (.node 3302360203290 [3] .empty .empty)) (.node 3302360252436 [6] (.node 3302360252427 [25] .empty .empty) (.node 3302360277000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk43 : LaneHints := .node 3301957648401 [6] residueSplitUniformBenchRoot07R041P07HintChunk41 residueSplitUniformBenchRoot07R041P07HintChunk42
private def residueSplitUniformBenchRoot07R041P07HintChunk44 : LaneHints := .node 3301756313611 [7] residueSplitUniformBenchRoot07R041P07HintChunk40 residueSplitUniformBenchRoot07R041P07HintChunk43
private def residueSplitUniformBenchRoot07R041P07HintChunk45 : LaneHints := .node 3301152317448 [30] residueSplitUniformBenchRoot07R041P07HintChunk37 residueSplitUniformBenchRoot07R041P07HintChunk44
private def residueSplitUniformBenchRoot07R041P07HintChunk46 : LaneHints := (.node 3302561423368 [3] (.node 3302427271173 [14] (.node 3302427197454 [14] (.node 3302427197445 [3] (.node 3302360277018 [3] .empty .empty) .empty) (.node 3302427197463 [2] .empty .empty)) (.node 3302427344901 [19] (.node 3302427271191 [2] (.node 3302427271182 [19] .empty .empty) .empty) (.node 3302427344919 [2] .empty .empty))) (.node 3302561497114 [2] (.node 3302561497096 [3] (.node 3302561423386 [2] (.node 3302561423377 [26] .empty .empty) .empty) (.node 3302561497105 [7] .empty .empty)) (.node 3302561570833 [6] (.node 3302561570824 [3] .empty .empty) (.node 3302561570842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk47 : LaneHints := (.node 3302964199426 [12] (.node 3302964125716 [12] (.node 3302964125698 [6] (.node 3302964101146 [3] (.node 3302964101137 [2] .empty .empty) .empty) (.node 3302964125707 [7] .empty .empty)) (.node 3302964174865 [2] (.node 3302964174856 [30] .empty .empty) (.node 3302964174874 [3] .empty .empty))) (.node 3302964248602 [3] (.node 3302964248584 [6] (.node 3302964199444 [7] (.node 3302964199435 [6] .empty .empty) .empty) (.node 3302964248593 [2] .empty .empty)) (.node 3302964273163 [25] (.node 3302964273154 [7] .empty .empty) (.node 3302964273172 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk48 : LaneHints := .node 3302964101128 [30] residueSplitUniformBenchRoot07R041P07HintChunk46 residueSplitUniformBenchRoot07R041P07HintChunk47
private def residueSplitUniformBenchRoot07R041P07HintChunk49 : LaneHints := (.node 3303165460488 [3] (.node 3303031250967 [2] (.node 3303031250949 [14] (.node 3303031177239 [2] (.node 3303031177230 [19] .empty .empty) .empty) (.node 3303031250958 [33] .empty .empty)) (.node 3303031324686 [14] (.node 3303031324677 [19] .empty .empty) (.node 3303031324695 [2] .empty .empty))) (.node 3303165534234 [2] (.node 3303165534216 [3] (.node 3303165460506 [2] (.node 3303165460497 [26] .empty .empty) .empty) (.node 3303165534225 [6] .empty .empty)) (.node 3303165607953 [7] (.node 3303165607944 [3] .empty .empty) (.node 3303165607962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk50 : LaneHints := (.node 3303568162824 [6] (.node 3303568089114 [3] (.node 3303568089096 [12] (.node 3303568064532 [12] (.node 3303568064523 [7] .empty .empty) .empty) (.node 3303568089105 [2] .empty .empty)) (.node 3303568138251 [25] (.node 3303568138242 [7] .empty .empty) (.node 3303568138260 [6] .empty .empty))) (.node 3303568211988 [7] (.node 3303568211970 [12] (.node 3303568162842 [3] (.node 3303568162833 [2] .empty .empty) .empty) (.node 3303568211979 [6] .empty .empty)) (.node 3303568236561 [2] (.node 3303568236552 [7] .empty .empty) (.node 3303568236570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk51 : LaneHints := .node 3303568064514 [6] residueSplitUniformBenchRoot07R041P07HintChunk49 residueSplitUniformBenchRoot07R041P07HintChunk50
private def residueSplitUniformBenchRoot07R041P07HintChunk52 : LaneHints := .node 3303031177221 [3] residueSplitUniformBenchRoot07R041P07HintChunk48 residueSplitUniformBenchRoot07R041P07HintChunk51
private def residueSplitUniformBenchRoot07R041P07HintChunk53 : LaneHints := (.node 3303769382920 [3] (.node 3303635230743 [2] (.node 3303635230725 [3] (.node 3303635157015 [2] (.node 3303635157006 [33] .empty .empty) .empty) (.node 3303635230734 [44] .empty .empty)) (.node 3303635304462 [14] (.node 3303635304453 [3] .empty .empty) (.node 3303635304471 [2] .empty .empty))) (.node 3303769456666 [2] (.node 3303769456648 [3] (.node 3303769382938 [2] (.node 3303769382929 [6] .empty .empty) .empty) (.node 3303769456657 [26] .empty .empty)) (.node 3303769530385 [7] (.node 3303769530376 [3] .empty .empty) (.node 3303769530394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk54 : LaneHints := (.node 4401938972686 [11] (.node 4400127180868 [13] (.node 4400127180814 [11] (.node 4400126959684 [11] (.node 4400126959657 [22] .empty .empty) .empty) (.node 4400127180841 [22] .empty .empty)) (.node 4400127402025 [11] (.node 4400127401998 [20] .empty .empty) (.node 4400127402052 [13] .empty .empty))) (.node 4401939193924 [11] (.node 4401939193870 [20] (.node 4401938972740 [13] (.node 4401938972713 [22] .empty .empty) .empty) (.node 4401939193897 [18] .empty .empty)) (.node 4401939415081 [11] (.node 4401939415054 [18] .empty .empty) (.node 4401939415108 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk55 : LaneHints := .node 4400126959630 [20] residueSplitUniformBenchRoot07R041P07HintChunk53 residueSplitUniformBenchRoot07R041P07HintChunk54
private def residueSplitUniformBenchRoot07R041P07HintChunk56 : LaneHints := (.node 4405562851342 [20] (.node 4403751059524 [13] (.node 4403751059470 [20] (.node 4403750838340 [13] (.node 4403750838313 [18] .empty .empty) .empty) (.node 4403751059497 [11] .empty .empty)) (.node 4403751280681 [22] (.node 4403751280654 [18] .empty .empty) (.node 4403751280708 [11] .empty .empty))) (.node 4405563072580 [13] (.node 4405563072526 [11] (.node 4405562851396 [13] (.node 4405562851369 [11] .empty .empty) .empty) (.node 4405563072553 [22] .empty .empty)) (.node 4405563293737 [22] (.node 4405563293710 [20] .empty .empty) (.node 4405563293764 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk57 : LaneHints := (.node 4409186729998 [18] (.node 4407374938180 [11] (.node 4407374938126 [20] (.node 4407374716996 [13] (.node 4407374716969 [11] .empty .empty) .empty) (.node 4407374938153 [18] .empty .empty)) (.node 4407375159337 [22] (.node 4407375159310 [11] .empty .empty) (.node 4407375159364 [13] .empty .empty))) (.node 4409186951236 [13] (.node 4409186951182 [20] (.node 4409186730052 [11] (.node 4409186730025 [22] .empty .empty) .empty) (.node 4409186951209 [11] .empty .empty)) (.node 4409187172393 [18] (.node 4409187172366 [11] .empty .empty) (.node 4409187172420 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R041P07HintChunk58 : LaneHints := .node 4407374716942 [18] residueSplitUniformBenchRoot07R041P07HintChunk56 residueSplitUniformBenchRoot07R041P07HintChunk57
private def residueSplitUniformBenchRoot07R041P07HintChunk59 : LaneHints := .node 4403750838286 [11] residueSplitUniformBenchRoot07R041P07HintChunk55 residueSplitUniformBenchRoot07R041P07HintChunk58
private def residueSplitUniformBenchRoot07R041P07HintChunk60 : LaneHints := .node 3303635156997 [14] residueSplitUniformBenchRoot07R041P07HintChunk52 residueSplitUniformBenchRoot07R041P07HintChunk59
private def residueSplitUniformBenchRoot07R041P07HintChunk61 : LaneHints := .node 3302360277009 [2] residueSplitUniformBenchRoot07R041P07HintChunk45 residueSplitUniformBenchRoot07R041P07HintChunk60
private def residueSplitUniformBenchRoot07R041P07HintChunk62 : LaneHints := .node 2202110312453 [4] residueSplitUniformBenchRoot07R041P07HintChunk30 residueSplitUniformBenchRoot07R041P07HintChunk61
def residueSplitUniformBenchRoot07R041P07Hints : LaneHints := residueSplitUniformBenchRoot07R041P07HintChunk62
theorem residueSplitUniformBenchRoot07R041P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P07Atoms residueSplitUniformBenchRoot07R041P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R041P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R041P07Atoms residueSplitUniformBenchRoot07R041P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P01Boxes : List Rect := [⟨14336,14848,116736,117248⟩,⟨14336,14848,117248,117760⟩]
theorem residueSplitUniformBenchRoot07R041P01Packet : PacketClaim residueSplitUniformBenchRoot07R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R041P01Shots residueSplitUniformBenchRoot07R041P01Atoms residueSplitUniformBenchRoot07R041P01Same residueSplitUniformBenchRoot07R041P01Hints 4
    residueSplitUniformBenchRoot07R041P01Even residueSplitUniformBenchRoot07R041P01Odd residueSplitUniformBenchRoot07R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R041P01Packet
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P02Boxes : List Rect := [⟨14336,14848,117760,118272⟩,⟨14336,14848,118272,118784⟩]
theorem residueSplitUniformBenchRoot07R041P02Packet : PacketClaim residueSplitUniformBenchRoot07R041P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R041P02Shots residueSplitUniformBenchRoot07R041P02Atoms residueSplitUniformBenchRoot07R041P02Same residueSplitUniformBenchRoot07R041P02Hints 1
    residueSplitUniformBenchRoot07R041P02Even residueSplitUniformBenchRoot07R041P02Odd residueSplitUniformBenchRoot07R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R041P02Packet
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P03Boxes : List Rect := [⟨14848,15360,116736,117248⟩,⟨14848,15360,117248,117760⟩]
theorem residueSplitUniformBenchRoot07R041P03Packet : PacketClaim residueSplitUniformBenchRoot07R041P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R041P03Shots residueSplitUniformBenchRoot07R041P03Atoms residueSplitUniformBenchRoot07R041P03Same residueSplitUniformBenchRoot07R041P03Hints 2
    residueSplitUniformBenchRoot07R041P03Even residueSplitUniformBenchRoot07R041P03Odd residueSplitUniformBenchRoot07R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R041P03Packet
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P04Boxes : List Rect := [⟨14848,15360,117760,118272⟩]
theorem residueSplitUniformBenchRoot07R041P04Packet : PacketClaim residueSplitUniformBenchRoot07R041P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R041P04Shots residueSplitUniformBenchRoot07R041P04Atoms residueSplitUniformBenchRoot07R041P04Same residueSplitUniformBenchRoot07R041P04Hints 3
    residueSplitUniformBenchRoot07R041P04Even residueSplitUniformBenchRoot07R041P04Odd residueSplitUniformBenchRoot07R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R041P04Packet
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P05Boxes : List Rect := [⟨14848,15360,118272,118784⟩]
theorem residueSplitUniformBenchRoot07R041P05Packet : PacketClaim residueSplitUniformBenchRoot07R041P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R041P05Shots residueSplitUniformBenchRoot07R041P05Atoms residueSplitUniformBenchRoot07R041P05Same residueSplitUniformBenchRoot07R041P05Hints 2
    residueSplitUniformBenchRoot07R041P05Even residueSplitUniformBenchRoot07R041P05Odd residueSplitUniformBenchRoot07R041P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R041P05Packet
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P06Boxes : List Rect := [⟨15360,16384,116736,117760⟩]
theorem residueSplitUniformBenchRoot07R041P06Packet : PacketClaim residueSplitUniformBenchRoot07R041P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R041P06Shots residueSplitUniformBenchRoot07R041P06Atoms residueSplitUniformBenchRoot07R041P06Same residueSplitUniformBenchRoot07R041P06Hints 3
    residueSplitUniformBenchRoot07R041P06Even residueSplitUniformBenchRoot07R041P06Odd residueSplitUniformBenchRoot07R041P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R041P06Packet
end Tetrahedral.Stage3.Astra07R041
namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R041P07Boxes : List Rect := [⟨15360,16384,117760,118784⟩]
theorem residueSplitUniformBenchRoot07R041P07Packet : PacketClaim residueSplitUniformBenchRoot07R041P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R041P07Shots residueSplitUniformBenchRoot07R041P07Atoms residueSplitUniformBenchRoot07R041P07Same residueSplitUniformBenchRoot07R041P07Hints 4
    residueSplitUniformBenchRoot07R041P07Even residueSplitUniformBenchRoot07R041P07Odd residueSplitUniformBenchRoot07R041P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R041P07Packet
end Tetrahedral.Stage3.Astra07R041

namespace Tetrahedral.Stage3.Astra07R041
open Simplex Step2Finish
private theorem rootShard07R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,116736,117248⟩)
  | 1 => decide (r = ⟨14336,14848,117248,117760⟩)
  | 2 => decide (r = ⟨14336,14848,117760,118272⟩)
  | 3 => decide (r = ⟨14336,14848,118272,118784⟩)
  | 4 => decide (r = ⟨14848,15360,116736,117248⟩)
  | 5 => decide (r = ⟨14848,15360,117248,117760⟩)
  | 6 => decide (r = ⟨14848,15360,117760,118272⟩)
  | 7 => decide (r = ⟨14848,15360,118272,118784⟩)
  | 8 => decide (r = ⟨15360,16384,116736,117760⟩)
  | 9 => decide (r = ⟨15360,16384,117760,118784⟩)
  | _ => false
private theorem rootShard07R041leaf (p : Nat) (box : Rect) (h : rootShard07R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,116736,117248⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,117248,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,117760,118272⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,118272,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,116736,117248⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,117248,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,117760,118272⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P04Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,118272,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P05Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P06Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R041restrict _ _ residueSplitUniformBenchRoot07R041P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R041tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard07R041Sound (i j : Nat) (h : (gridSquare 14336 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R041leaf p box h) a b hin)
    rootShard07R041tree (by decide +kernel) h
#print axioms rootShard07R041Sound
end Tetrahedral.Stage3.Astra07R041

namespace Tetrahedral.Stage3.Astra07R041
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
def rootProdBlock8104107Boxes : List Rect := [⟨14336,14848,116736,117248⟩,⟨14336,14848,117248,117760⟩,⟨14336,14848,117760,118272⟩,⟨14336,14848,118272,118784⟩,⟨14848,15360,116736,117248⟩,⟨14848,15360,117248,117760⟩,⟨14848,15360,117760,118272⟩,⟨14848,15360,118272,118784⟩,⟨15360,16384,116736,117760⟩,⟨15360,16384,117760,118784⟩]
theorem rootProdBlock8104107Packet : PacketClaim rootProdBlock8104107Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104107Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R041P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104107Count : (coverageCells rootProdBlock8104107Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104107Packet
#print axioms rootProdBlock8104107Count
end Tetrahedral.Stage3.Astra07R041
