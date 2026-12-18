import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra06R041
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

def residueSplitUniformBenchRoot06R041P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R041P01Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R041P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R041P02Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R041P03Shot9 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R041P01Shot3,residueSplitUniformBenchRoot06R041P01Shot15,residueSplitUniformBenchRoot06R041P01Shot16,residueSplitUniformBenchRoot06R041P01Shot0,residueSplitUniformBenchRoot06R041P01Shot2,residueSplitUniformBenchRoot06R041P01Shot18,residueSplitUniformBenchRoot06R041P01Shot6,residueSplitUniformBenchRoot06R041P01Shot11,residueSplitUniformBenchRoot06R041P01Shot20,residueSplitUniformBenchRoot06R041P01Shot24,residueSplitUniformBenchRoot06R041P01Shot28,residueSplitUniformBenchRoot06R041P01Shot29,residueSplitUniformBenchRoot06R041P01Shot7,residueSplitUniformBenchRoot06R041P01Shot10,residueSplitUniformBenchRoot06R041P01Shot27,residueSplitUniformBenchRoot06R041P01Shot14,residueSplitUniformBenchRoot06R041P01Shot21,residueSplitUniformBenchRoot06R041P01Shot19,residueSplitUniformBenchRoot06R041P01Shot30,residueSplitUniformBenchRoot06R041P01Shot1,residueSplitUniformBenchRoot06R041P01Shot4,residueSplitUniformBenchRoot06R041P01Shot5,residueSplitUniformBenchRoot06R041P01Shot8,residueSplitUniformBenchRoot06R041P01Shot9,residueSplitUniformBenchRoot06R041P01Shot12,residueSplitUniformBenchRoot06R041P01Shot13,residueSplitUniformBenchRoot06R041P01Shot17,residueSplitUniformBenchRoot06R041P01Shot22,residueSplitUniformBenchRoot06R041P01Shot31]
def residueSplitUniformBenchRoot06R041P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R041P01Same : residueSplitUniformBenchRoot06R041P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R041P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R041P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [11] (.node 1101524893696 [3] (.node 2080374784 [19,20,21,22,23,24,25,27] (.node 2013265920 [19,20,21,22,23,24,25,27] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [11] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [15] (.node 1101659111426 [10] (.node 1101659111425 [11] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [10] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk2 : LaneHints := .node 1101592018945 [15] residueSplitUniformBenchRoot06R041P01HintChunk0 residueSplitUniformBenchRoot06R041P01HintChunk1
private def residueSplitUniformBenchRoot06R041P01HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793337345 [15] (.node 1101793329153 [18] (.node 1101793329152 [3] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty))) (.node 1101860446210 [10] (.node 1101860446208 [3] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103638536 [1] (.node 2201103638530 [14] (.node 2201103630344 [2] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [9] .empty .empty) (.node 2201103646728 [5] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [28] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103671298 [8] (.node 2201103663112 [14] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot06R041P01HintChunk3 residueSplitUniformBenchRoot06R041P01HintChunk4
private def residueSplitUniformBenchRoot06R041P01HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot06R041P01HintChunk2 residueSplitUniformBenchRoot06R041P01HintChunk5
private def residueSplitUniformBenchRoot06R041P01HintChunk7 : LaneHints := (.node 2201103695880 [8] (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695874 [5] (.node 2201103687688 [2] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304965122 [8] (.node 2201304956933 [17] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304965128 [9] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk8 : LaneHints := (.node 2201304997890 [2] (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973320 [7] .empty .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [9] .empty .empty) (.node 2201304989704 [5] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [7] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [5] (.node 2201305006088 [17] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot06R041P01HintChunk7 residueSplitUniformBenchRoot06R041P01HintChunk8
private def residueSplitUniformBenchRoot06R041P01HintChunk10 : LaneHints := (.node 2201506291720 [1] (.node 2201506283525 [5] (.node 2201305022472 [7] (.node 2201305022469 [0] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [7] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [8] .empty .empty) (.node 2201506299912 [9] .empty .empty)) (.node 2201506308104 [5] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk11 : LaneHints := (.node 2201506340866 [7] (.node 2201506324488 [8] (.node 2201506324482 [5] (.node 2201506316296 [14] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [1] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [9] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [5] .empty .empty) (.node 2201707610120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot06R041P01HintChunk10 residueSplitUniformBenchRoot06R041P01HintChunk11
private def residueSplitUniformBenchRoot06R041P01HintChunk13 : LaneHints := .node 2201305014280 [8] residueSplitUniformBenchRoot06R041P01HintChunk9 residueSplitUniformBenchRoot06R041P01HintChunk12
private def residueSplitUniformBenchRoot06R041P01HintChunk14 : LaneHints := .node 2201103671304 [9] residueSplitUniformBenchRoot06R041P01HintChunk6 residueSplitUniformBenchRoot06R041P01HintChunk13
private def residueSplitUniformBenchRoot06R041P01HintChunk15 : LaneHints := (.node 2201707642882 [8] (.node 2201707626504 [2] (.node 2201707626498 [1] (.node 2201707618312 [8] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [1] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [9] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [2] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [14] .empty .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk16 : LaneHints := (.node 2201908936709 [17] (.node 2201707675650 [14] (.node 2201707667461 [0] (.node 2201707667458 [9] .empty .empty) (.node 2201707667464 [5] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [7] (.node 2201908944898 [14] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [5] .empty .empty) (.node 2201908953096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk17 : LaneHints := .node 2201707659272 [28] residueSplitUniformBenchRoot06R041P01HintChunk15 residueSplitUniformBenchRoot06R041P01HintChunk16
private def residueSplitUniformBenchRoot06R041P01HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [7] (.node 2201908969474 [2] (.node 2201908961288 [17] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [9] .empty .empty) (.node 2201908977672 [5] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002242 [8] (.node 2201908994056 [7] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [9] (.node 2202110263301 [5] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [7] .empty .empty))) (.node 2202110287880 [1] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [5] .empty .empty) (.node 2202110296072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk20 : LaneHints := .node 2201909002248 [9] residueSplitUniformBenchRoot06R041P01HintChunk18 residueSplitUniformBenchRoot06R041P01HintChunk19
private def residueSplitUniformBenchRoot06R041P01HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot06R041P01HintChunk17 residueSplitUniformBenchRoot06R041P01HintChunk20
private def residueSplitUniformBenchRoot06R041P01HintChunk22 : LaneHints := (.node 2202110328834 [7] (.node 2202110312456 [5] (.node 2202110312450 [0] (.node 2202110304264 [14] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [8] .empty .empty) (.node 2202110320648 [9] .empty .empty))) (.node 3300615258126 [6] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3300615258117 [13] .empty .empty)) (.node 3300615331845 [12] (.node 3300615258135 [4] .empty .empty) (.node 3300615331854 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk23 : LaneHints := (.node 3301219311630 [6] (.node 3301219237893 [13] (.node 3300615405582 [12] (.node 3300615405573 [6] .empty .empty) (.node 3300615405591 [4] .empty .empty)) (.node 3301219237911 [4] (.node 3301219237902 [12] .empty .empty) (.node 3301219311621 [12] .empty .empty))) (.node 3301219385367 [4] (.node 3301219385349 [6] (.node 3301219311639 [4] .empty .empty) (.node 3301219385358 [16] .empty .empty)) (.node 3301823217678 [16] (.node 3301823217669 [6] .empty .empty) (.node 3301823217687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk24 : LaneHints := .node 3300615331863 [4] residueSplitUniformBenchRoot06R041P01HintChunk22 residueSplitUniformBenchRoot06R041P01HintChunk23
private def residueSplitUniformBenchRoot06R041P01HintChunk25 : LaneHints := (.node 3302427271173 [6] (.node 3301823365143 [4] (.node 3301823365125 [13] (.node 3301823291415 [4] (.node 3301823291406 [6] .empty .empty) .empty) (.node 3301823365134 [26] .empty .empty)) (.node 3302427197454 [6] (.node 3302427197445 [13] .empty .empty) (.node 3302427197463 [4] .empty .empty))) (.node 3302427344910 [16] (.node 3302427271191 [4] (.node 3302427271182 [12] .empty .empty) (.node 3302427344901 [12] .empty .empty)) (.node 3303031177221 [13] (.node 3302427344919 [4] .empty .empty) (.node 3303031177230 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk26 : LaneHints := (.node 3303635157006 [16] (.node 3303031324677 [12] (.node 3303031250958 [16] (.node 3303031250949 [6] .empty .empty) (.node 3303031250967 [4] .empty .empty)) (.node 3303031324695 [4] (.node 3303031324686 [6] .empty .empty) (.node 3303635156997 [6] .empty .empty))) (.node 3303635230743 [4] (.node 3303635230725 [13] (.node 3303635157015 [4] .empty .empty) (.node 3303635230734 [26] .empty .empty)) (.node 3303635304462 [6] (.node 3303635304453 [13] .empty .empty) (.node 3303635304471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P01HintChunk27 : LaneHints := .node 3303031177239 [4] residueSplitUniformBenchRoot06R041P01HintChunk25 residueSplitUniformBenchRoot06R041P01HintChunk26
private def residueSplitUniformBenchRoot06R041P01HintChunk28 : LaneHints := .node 3301823291397 [13] residueSplitUniformBenchRoot06R041P01HintChunk24 residueSplitUniformBenchRoot06R041P01HintChunk27
private def residueSplitUniformBenchRoot06R041P01HintChunk29 : LaneHints := .node 2202110304258 [7] residueSplitUniformBenchRoot06R041P01HintChunk21 residueSplitUniformBenchRoot06R041P01HintChunk28
private def residueSplitUniformBenchRoot06R041P01HintChunk30 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot06R041P01HintChunk14 residueSplitUniformBenchRoot06R041P01HintChunk29
def residueSplitUniformBenchRoot06R041P01Hints : LaneHints := residueSplitUniformBenchRoot06R041P01HintChunk30
theorem residueSplitUniformBenchRoot06R041P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R041P01Atoms residueSplitUniformBenchRoot06R041P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R041P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R041P01Atoms residueSplitUniformBenchRoot06R041P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R041P01Shot3,residueSplitUniformBenchRoot06R041P01Shot7,residueSplitUniformBenchRoot06R041P01Shot18,residueSplitUniformBenchRoot06R041P02Shot29,residueSplitUniformBenchRoot06R041P02Shot35,residueSplitUniformBenchRoot06R041P01Shot19,residueSplitUniformBenchRoot06R041P01Shot15,residueSplitUniformBenchRoot06R041P01Shot16,residueSplitUniformBenchRoot06R041P01Shot17,residueSplitUniformBenchRoot06R041P02Shot33,residueSplitUniformBenchRoot06R041P01Shot0,residueSplitUniformBenchRoot06R041P02Shot1,residueSplitUniformBenchRoot06R041P02Shot10,residueSplitUniformBenchRoot06R041P02Shot13,residueSplitUniformBenchRoot06R041P02Shot17,residueSplitUniformBenchRoot06R041P02Shot20,residueSplitUniformBenchRoot06R041P02Shot25,residueSplitUniformBenchRoot06R041P02Shot30,residueSplitUniformBenchRoot06R041P02Shot2,residueSplitUniformBenchRoot06R041P01Shot10,residueSplitUniformBenchRoot06R041P01Shot11,residueSplitUniformBenchRoot06R041P02Shot14,residueSplitUniformBenchRoot06R041P02Shot15,residueSplitUniformBenchRoot06R041P02Shot16,residueSplitUniformBenchRoot06R041P02Shot18,residueSplitUniformBenchRoot06R041P01Shot20,residueSplitUniformBenchRoot06R041P01Shot24,residueSplitUniformBenchRoot06R041P01Shot28,residueSplitUniformBenchRoot06R041P01Shot29,residueSplitUniformBenchRoot06R041P01Shot27,residueSplitUniformBenchRoot06R041P01Shot14,residueSplitUniformBenchRoot06R041P02Shot27,residueSplitUniformBenchRoot06R041P02Shot36,residueSplitUniformBenchRoot06R041P01Shot1,residueSplitUniformBenchRoot06R041P01Shot4,residueSplitUniformBenchRoot06R041P01Shot5,residueSplitUniformBenchRoot06R041P01Shot8,residueSplitUniformBenchRoot06R041P01Shot9,residueSplitUniformBenchRoot06R041P02Shot31,residueSplitUniformBenchRoot06R041P01Shot22,residueSplitUniformBenchRoot06R041P02Shot37,residueSplitUniformBenchRoot06R041P02Shot38,residueSplitUniformBenchRoot06R041P02Shot39,residueSplitUniformBenchRoot06R041P02Shot43]
def residueSplitUniformBenchRoot06R041P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R041P02Same : residueSplitUniformBenchRoot06R041P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R041P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R041P02HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893698 [28] (.node 1101524893696 [10] (.node 2080374784 [33,34,35,36,37,39,40,41] (.node 2013265920 [33,34,35,36,37,39,40,41] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [30] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592018945 [30] (.node 1101592010752 [10] (.node 1101592002560 [10] (.node 1101524910082 [28] .empty .empty) .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [28] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127810 [27] (.node 1101659127808 [10] (.node 1101659119618 [28] (.node 1101659119617 [30] .empty .empty) .empty) (.node 1101659127809 [28] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [28] .empty .empty))) (.node 1101726236674 [27] (.node 1101726236672 [10] (.node 1101726228482 [28] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236673 [30] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329152 [10] .empty .empty) (.node 1101793337345 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot06R041P02HintChunk0 residueSplitUniformBenchRoot06R041P02HintChunk1
private def residueSplitUniformBenchRoot06R041P02HintChunk3 : LaneHints := (.node 1101860454402 [28] (.node 1101860446209 [28] (.node 1101860438018 [27] (.node 1101860438017 [28] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [27] .empty .empty) (.node 1101860454401 [30] .empty .empty))) (.node 2201103630344 [7] (.node 2201103630340 [16] (.node 2201103630338 [0] (.node 2201103630337 [15] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638530 [29] .empty .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk4 : LaneHints := (.node 2201103654919 [16] (.node 2201103654913 [4] (.node 2201103646725 [0] (.node 2201103646722 [26] (.node 2201103638536 [6] .empty .empty) .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103654916 [15] (.node 2201103654914 [0] .empty .empty) (.node 2201103654917 [6] .empty .empty))) (.node 2201103663111 [5] (.node 2201103663108 [2] (.node 2201103663106 [7] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671298 [25] (.node 2201103663112 [29] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk5 : LaneHints := .node 2201103638535 [5] residueSplitUniformBenchRoot06R041P02HintChunk3 residueSplitUniformBenchRoot06R041P02HintChunk4
private def residueSplitUniformBenchRoot06R041P02HintChunk6 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot06R041P02HintChunk2 residueSplitUniformBenchRoot06R041P02HintChunk5
private def residueSplitUniformBenchRoot06R041P02HintChunk7 : LaneHints := (.node 2201103687684 [2] (.node 2201103679495 [15] (.node 2201103679492 [4] (.node 2201103679490 [0] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103679493 [7] .empty .empty)) (.node 2201103687681 [32] (.node 2201103679496 [6] .empty .empty) (.node 2201103687682 [6] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687688 [7] (.node 2201103687687 [5] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695874 [2] .empty .empty)) (.node 2201304956929 [4] (.node 2201103695880 [25] .empty .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk8 : LaneHints := (.node 2201304973316 [32] (.node 2201304965125 [0] (.node 2201304956936 [7] (.node 2201304956935 [16] (.node 2201304956933 [5] .empty .empty) .empty) (.node 2201304965122 [25] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965128 [26] .empty .empty) (.node 2201304973314 [6] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973320 [20] (.node 2201304973319 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304981509 [7] (.node 2201304981508 [16] .empty .empty) (.node 2201304981511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk9 : LaneHints := .node 2201304956932 [15] residueSplitUniformBenchRoot06R041P02HintChunk7 residueSplitUniformBenchRoot06R041P02HintChunk8
private def residueSplitUniformBenchRoot06R041P02HintChunk10 : LaneHints := (.node 2201304997896 [20] (.node 2201304997890 [7] (.node 2201304989704 [2] (.node 2201304989701 [0] (.node 2201304989698 [26] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997892 [4] .empty .empty) (.node 2201304997895 [2] .empty .empty))) (.node 2201305006087 [15] (.node 2201305006084 [4] (.node 2201305006082 [0] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305006085 [6] .empty .empty)) (.node 2201305014274 [2] (.node 2201305006088 [5] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk11 : LaneHints := (.node 2201506283525 [2] (.node 2201305022472 [20] (.node 2201305022469 [0] (.node 2201305022466 [29] (.node 2201305022465 [5] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201506283522 [0] (.node 2201506283521 [16] .empty .empty) (.node 2201506283524 [4] .empty .empty))) (.node 2201506291716 [5] (.node 2201506291713 [2] (.node 2201506283528 [7] (.node 2201506283527 [15] .empty .empty) .empty) (.node 2201506291714 [20] .empty .empty)) (.node 2201506291719 [42] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk12 : LaneHints := .node 2201305014280 [25] residueSplitUniformBenchRoot06R041P02HintChunk10 residueSplitUniformBenchRoot06R041P02HintChunk11
private def residueSplitUniformBenchRoot06R041P02HintChunk13 : LaneHints := .node 2201304981512 [6] residueSplitUniformBenchRoot06R041P02HintChunk9 residueSplitUniformBenchRoot06R041P02HintChunk12
private def residueSplitUniformBenchRoot06R041P02HintChunk14 : LaneHints := .node 2201103671304 [26] residueSplitUniformBenchRoot06R041P02HintChunk6 residueSplitUniformBenchRoot06R041P02HintChunk13
private def residueSplitUniformBenchRoot06R041P02HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506308100 [16] (.node 2201506308097 [15] (.node 2201506299912 [26] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308101 [6] .empty .empty) (.node 2201506308104 [2] .empty .empty))) (.node 2201506316296 [29] (.node 2201506316293 [0] (.node 2201506316292 [5] (.node 2201506316290 [20] .empty .empty) .empty) (.node 2201506316295 [4] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk16 : LaneHints := (.node 2201506340869 [0] (.node 2201506332680 [6] (.node 2201506332677 [7] (.node 2201506332676 [15] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506332679 [16] .empty .empty)) (.node 2201506340866 [20] (.node 2201506340865 [2] .empty .empty) (.node 2201506340868 [5] .empty .empty))) (.node 2201506349064 [2] (.node 2201506349058 [26] (.node 2201506340872 [7] (.node 2201506340871 [32] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [15] .empty .empty) (.node 2201707610116 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk17 : LaneHints := .node 2201506332673 [4] residueSplitUniformBenchRoot06R041P02HintChunk15 residueSplitUniformBenchRoot06R041P02HintChunk16
private def residueSplitUniformBenchRoot06R041P02HintChunk18 : LaneHints := (.node 2201707626503 [5] (.node 2201707626497 [32] (.node 2201707618309 [0] (.node 2201707618306 [2] (.node 2201707610120 [7] .empty .empty) .empty) (.node 2201707618312 [25] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626498 [6] .empty .empty) (.node 2201707626501 [0] .empty .empty))) (.node 2201707634693 [7] (.node 2201707634690 [0] (.node 2201707634689 [16] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707634696 [6] (.node 2201707634695 [15] .empty .empty) (.node 2201707642882 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk19 : LaneHints := (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [7] (.node 2201707651073 [4] (.node 2201707642888 [26] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707651080 [29] (.node 2201707651079 [5] .empty .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707667461 [0] (.node 2201707659271 [16] (.node 2201707659269 [6] (.node 2201707659268 [15] .empty .empty) .empty) (.node 2201707667458 [26] .empty .empty)) (.node 2201707675650 [29] (.node 2201707667464 [2] .empty .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk20 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot06R041P02HintChunk18 residueSplitUniformBenchRoot06R041P02HintChunk19
private def residueSplitUniformBenchRoot06R041P02HintChunk21 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot06R041P02HintChunk17 residueSplitUniformBenchRoot06R041P02HintChunk20
private def residueSplitUniformBenchRoot06R041P02HintChunk22 : LaneHints := (.node 2201908944897 [5] (.node 2201908936708 [15] (.node 2201908936705 [4] (.node 2201707675656 [6] (.node 2201707675655 [5] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908936711 [16] (.node 2201908936709 [5] .empty .empty) (.node 2201908936712 [7] .empty .empty))) (.node 2201908953090 [2] (.node 2201908944903 [2] (.node 2201908944901 [0] (.node 2201908944898 [29] .empty .empty) .empty) (.node 2201908944904 [20] .empty .empty)) (.node 2201908953096 [25] (.node 2201908953093 [0] .empty .empty) (.node 2201908961281 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk23 : LaneHints := (.node 2201908969479 [2] (.node 2201908969473 [5] (.node 2201908961287 [15] (.node 2201908961285 [6] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969474 [7] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985857 [15] (.node 2201908977669 [0] (.node 2201908977666 [26] (.node 2201908969480 [20] .empty .empty) .empty) (.node 2201908977672 [2] .empty .empty)) (.node 2201908985860 [16] (.node 2201908985858 [0] .empty .empty) (.node 2201908985861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk24 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot06R041P02HintChunk22 residueSplitUniformBenchRoot06R041P02HintChunk23
private def residueSplitUniformBenchRoot06R041P02HintChunk25 : LaneHints := (.node 2201909002245 [0] (.node 2201908994053 [0] (.node 2201908994050 [6] (.node 2201908994049 [5] (.node 2201908985864 [6] .empty .empty) .empty) (.node 2201908994052 [32] .empty .empty)) (.node 2201908994056 [20] (.node 2201908994055 [2] .empty .empty) (.node 2201909002242 [25] .empty .empty))) (.node 2202110263301 [2] (.node 2202110263298 [0] (.node 2202110263297 [16] (.node 2201909002248 [26] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110263304 [7] (.node 2202110263303 [15] .empty .empty) (.node 2202110271490 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk26 : LaneHints := (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [20] (.node 2202110279681 [2] (.node 2202110271496 [2] .empty .empty) .empty) (.node 2202110279684 [5] .empty .empty)) (.node 2202110279688 [7] (.node 2202110279687 [32] .empty .empty) (.node 2202110287873 [4] .empty .empty))) (.node 2202110296066 [2] (.node 2202110287879 [16] (.node 2202110287877 [7] (.node 2202110287876 [15] .empty .empty) .empty) (.node 2202110287880 [6] .empty .empty)) (.node 2202110296072 [25] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk27 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot06R041P02HintChunk25 residueSplitUniformBenchRoot06R041P02HintChunk26
private def residueSplitUniformBenchRoot06R041P02HintChunk28 : LaneHints := .node 2201908985863 [4] residueSplitUniformBenchRoot06R041P02HintChunk24 residueSplitUniformBenchRoot06R041P02HintChunk27
private def residueSplitUniformBenchRoot06R041P02HintChunk29 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot06R041P02HintChunk21 residueSplitUniformBenchRoot06R041P02HintChunk28
private def residueSplitUniformBenchRoot06R041P02HintChunk30 : LaneHints := .node 2201506299906 [25] residueSplitUniformBenchRoot06R041P02HintChunk14 residueSplitUniformBenchRoot06R041P02HintChunk29
private def residueSplitUniformBenchRoot06R041P02HintChunk31 : LaneHints := (.node 2202110312455 [4] (.node 2202110312449 [15] (.node 2202110304263 [4] (.node 2202110304261 [0] (.node 2202110304260 [5] .empty .empty) .empty) (.node 2202110304264 [29] .empty .empty)) (.node 2202110312452 [16] (.node 2202110312450 [0] .empty .empty) (.node 2202110312453 [6] .empty .empty))) (.node 2202110328833 [2] (.node 2202110320645 [0] (.node 2202110320642 [25] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320648 [26] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328834 [20] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk32 : LaneHints := (.node 3300615282705 [1] (.node 3300615266305 [12] (.node 3300615258126 [3] (.node 3300615258117 [19] (.node 2202110328840 [6] .empty .empty) .empty) (.node 3300615258135 [1] .empty .empty)) (.node 3300615266323 [3] (.node 3300615266314 [22] .empty .empty) (.node 3300615282696 [17] .empty .empty))) (.node 3300615340042 [31] (.node 3300615331863 [3] (.node 3300615331845 [1] (.node 3300615282714 [9] .empty .empty) .empty) (.node 3300615340033 [12] .empty .empty)) (.node 3300615356424 [9] (.node 3300615340051 [21] .empty .empty) (.node 3300615356433 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk33 : LaneHints := .node 2202110328839 [42] residueSplitUniformBenchRoot06R041P02HintChunk31 residueSplitUniformBenchRoot06R041P02HintChunk32
private def residueSplitUniformBenchRoot06R041P02HintChunk34 : LaneHints := (.node 3300615430170 [17] (.node 3300615413770 [21] (.node 3300615405591 [43] (.node 3300615405582 [1] (.node 3300615405573 [19] .empty .empty) .empty) (.node 3300615413761 [12] .empty .empty)) (.node 3300615430152 [1] (.node 3300615413779 [22] .empty .empty) (.node 3300615430161 [9] .empty .empty))) (.node 3300816723981 [13] (.node 3300816650262 [14] (.node 3300816650253 [13] (.node 3300816650244 [38] .empty .empty) .empty) (.node 3300816723972 [9] .empty .empty)) (.node 3300816797700 [9] (.node 3300816723990 [14] .empty .empty) (.node 3300816797709 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk35 : LaneHints := (.node 3301219303443 [17] (.node 3301219287057 [3] (.node 3301219237911 [8] (.node 3301219237902 [1] (.node 3301219237893 [19] .empty .empty) .empty) (.node 3301219287048 [8] .empty .empty)) (.node 3301219303425 [12] (.node 3301219287066 [1] .empty .empty) (.node 3301219303434 [22] .empty .empty))) (.node 3301219360785 [1] (.node 3301219311639 [9] (.node 3301219311630 [8] (.node 3301219311621 [1] .empty .empty) .empty) (.node 3301219360776 [3] .empty .empty)) (.node 3301219377153 [12] (.node 3301219360794 [8] .empty .empty) (.node 3301219377162 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk36 : LaneHints := .node 3300816797718 [14] residueSplitUniformBenchRoot06R041P02HintChunk34 residueSplitUniformBenchRoot06R041P02HintChunk35
private def residueSplitUniformBenchRoot06R041P02HintChunk37 : LaneHints := .node 3300615356442 [1] residueSplitUniformBenchRoot06R041P02HintChunk33 residueSplitUniformBenchRoot06R041P02HintChunk36
private def residueSplitUniformBenchRoot06R041P02HintChunk38 : LaneHints := (.node 3301219450899 [21] (.node 3301219434513 [8] (.node 3301219385367 [1] (.node 3301219385358 [9] (.node 3301219385349 [19] .empty .empty) .empty) (.node 3301219434504 [1] .empty .empty)) (.node 3301219450881 [12] (.node 3301219434522 [3] .empty .empty) (.node 3301219450890 [31] .empty .empty))) (.node 3301420646413 [13] (.node 3301420572694 [14] (.node 3301420572685 [13] (.node 3301420572676 [3] .empty .empty) .empty) (.node 3301420646404 [3] .empty .empty)) (.node 3301420720132 [3] (.node 3301420646422 [14] .empty .empty) (.node 3301420720141 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk39 : LaneHints := (.node 3301823242266 [1] (.node 3301823225866 [21] (.node 3301823217687 [8] (.node 3301823217678 [9] (.node 3301823217669 [1] .empty .empty) .empty) (.node 3301823225857 [12] .empty .empty)) (.node 3301823242248 [3] (.node 3301823225875 [22] .empty .empty) (.node 3301823242257 [8] .empty .empty))) (.node 3301823299594 [22] (.node 3301823291415 [9] (.node 3301823291406 [1] (.node 3301823291397 [19] .empty .empty) .empty) (.node 3301823299585 [12] .empty .empty)) (.node 3301823315976 [1] (.node 3301823299603 [9] .empty .empty) (.node 3301823315985 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk40 : LaneHints := .node 3301420720150 [14] residueSplitUniformBenchRoot06R041P02HintChunk38 residueSplitUniformBenchRoot06R041P02HintChunk39
private def residueSplitUniformBenchRoot06R041P02HintChunk41 : LaneHints := (.node 3301823389722 [3] (.node 3301823373322 [31] (.node 3301823365143 [1] (.node 3301823365134 [8] (.node 3301823365125 [19] .empty .empty) .empty) (.node 3301823373313 [12] .empty .empty)) (.node 3301823389704 [8] (.node 3301823373331 [21] .empty .empty) (.node 3301823389713 [1] .empty .empty))) (.node 3302024683533 [13] (.node 3302024609814 [14] (.node 3302024609805 [13] (.node 3302024609796 [17] .empty .empty) .empty) (.node 3302024683524 [17] .empty .empty)) (.node 3302024757252 [17] (.node 3302024683542 [14] .empty .empty) (.node 3302024757261 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk42 : LaneHints := (.node 3302427262995 [22] (.node 3302427246609 [9] (.node 3302427197463 [1] (.node 3302427197454 [3] (.node 3302427197445 [19] .empty .empty) .empty) (.node 3302427246600 [1] .empty .empty)) (.node 3302427262977 [12] (.node 3302427246618 [17] .empty .empty) (.node 3302427262986 [21] .empty .empty))) (.node 3302427320337 [17] (.node 3302427271191 [43] (.node 3302427271182 [1] (.node 3302427271173 [19] .empty .empty) .empty) (.node 3302427320328 [9] .empty .empty)) (.node 3302427336705 [12] (.node 3302427320346 [1] .empty .empty) (.node 3302427336714 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk43 : LaneHints := .node 3302024757270 [14] residueSplitUniformBenchRoot06R041P02HintChunk41 residueSplitUniformBenchRoot06R041P02HintChunk42
private def residueSplitUniformBenchRoot06R041P02HintChunk44 : LaneHints := .node 3301823315994 [8] residueSplitUniformBenchRoot06R041P02HintChunk40 residueSplitUniformBenchRoot06R041P02HintChunk43
private def residueSplitUniformBenchRoot06R041P02HintChunk45 : LaneHints := .node 3301219377171 [22] residueSplitUniformBenchRoot06R041P02HintChunk37 residueSplitUniformBenchRoot06R041P02HintChunk44
private def residueSplitUniformBenchRoot06R041P02HintChunk46 : LaneHints := (.node 3302628532228 [9] (.node 3302427394074 [9] (.node 3302427394056 [17] (.node 3302427344919 [3] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302427394065 [1] .empty .empty)) (.node 3302427410442 [22] (.node 3302427410433 [12] .empty .empty) (.node 3302427410451 [3] .empty .empty))) (.node 3302628605974 [14] (.node 3302628605956 [9] (.node 3302628532246 [14] (.node 3302628532237 [13] .empty .empty) .empty) (.node 3302628605965 [13] .empty .empty)) (.node 3302628679693 [13] (.node 3302628679684 [38] .empty .empty) (.node 3302628679702 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk47 : LaneHints := (.node 3303031250949 [19] (.node 3303031185427 [21] (.node 3303031185409 [12] (.node 3303031177239 [8] (.node 3303031177230 [1] .empty .empty) .empty) (.node 3303031185418 [31] .empty .empty)) (.node 3303031201809 [8] (.node 3303031201800 [1] .empty .empty) (.node 3303031201818 [3] .empty .empty))) (.node 3303031259155 [22] (.node 3303031259137 [12] (.node 3303031250967 [1] (.node 3303031250958 [9] .empty .empty) .empty) (.node 3303031259146 [21] .empty .empty)) (.node 3303031275537 [1] (.node 3303031275528 [3] .empty .empty) (.node 3303031275546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk48 : LaneHints := .node 3303031177221 [19] residueSplitUniformBenchRoot06R041P02HintChunk46 residueSplitUniformBenchRoot06R041P02HintChunk47
private def residueSplitUniformBenchRoot06R041P02HintChunk49 : LaneHints := (.node 3303232569348 [3] (.node 3303031332883 [17] (.node 3303031332865 [12] (.node 3303031324695 [9] (.node 3303031324686 [8] .empty .empty) .empty) (.node 3303031332874 [22] .empty .empty)) (.node 3303031349265 [3] (.node 3303031349256 [8] .empty .empty) (.node 3303031349274 [1] .empty .empty))) (.node 3303232643094 [14] (.node 3303232643076 [3] (.node 3303232569366 [14] (.node 3303232569357 [13] .empty .empty) .empty) (.node 3303232643085 [13] .empty .empty)) (.node 3303232716813 [13] (.node 3303232716804 [3] .empty .empty) (.node 3303232716822 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk50 : LaneHints := (.node 3303635230725 [19] (.node 3303635206170 [3] (.node 3303635206152 [8] (.node 3303635157015 [8] (.node 3303635157006 [9] .empty .empty) .empty) (.node 3303635206161 [1] .empty .empty)) (.node 3303635222538 [31] (.node 3303635222529 [12] .empty .empty) (.node 3303635222547 [21] .empty .empty))) (.node 3303635279898 [8] (.node 3303635279880 [1] (.node 3303635230743 [1] (.node 3303635230734 [8] .empty .empty) .empty) (.node 3303635279889 [3] .empty .empty)) (.node 3303635296266 [22] (.node 3303635296257 [12] .empty .empty) (.node 3303635296275 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk51 : LaneHints := .node 3303635156997 [1] residueSplitUniformBenchRoot06R041P02HintChunk49 residueSplitUniformBenchRoot06R041P02HintChunk50
private def residueSplitUniformBenchRoot06R041P02HintChunk52 : LaneHints := .node 3303031324677 [1] residueSplitUniformBenchRoot06R041P02HintChunk48 residueSplitUniformBenchRoot06R041P02HintChunk51
private def residueSplitUniformBenchRoot06R041P02HintChunk53 : LaneHints := (.node 3303836491780 [17] (.node 3303635353626 [1] (.node 3303635353608 [3] (.node 3303635304471 [9] (.node 3303635304462 [1] .empty .empty) .empty) (.node 3303635353617 [8] .empty .empty)) (.node 3303635369994 [21] (.node 3303635369985 [12] .empty .empty) (.node 3303635370003 [22] .empty .empty))) (.node 3303836565526 [14] (.node 3303836565508 [17] (.node 3303836491798 [14] (.node 3303836491789 [13] .empty .empty) .empty) (.node 3303836565517 [13] .empty .empty)) (.node 3303836639245 [13] (.node 3303836639236 [17] .empty .empty) (.node 3303836639254 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk54 : LaneHints := (.node 4401938972686 [11] (.node 4400127180868 [18] (.node 4400127180814 [11] (.node 4400126959684 [11] (.node 4400126959657 [24] .empty .empty) .empty) (.node 4400127180841 [24] .empty .empty)) (.node 4400127402025 [11] (.node 4400127401998 [23] .empty .empty) (.node 4400127402052 [18] .empty .empty))) (.node 4401939193924 [11] (.node 4401939193870 [23] (.node 4401938972740 [18] (.node 4401938972713 [24] .empty .empty) .empty) (.node 4401939193897 [24] .empty .empty)) (.node 4401939415081 [11] (.node 4401939415054 [23] .empty .empty) (.node 4401939415108 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk55 : LaneHints := .node 4400126959630 [23] residueSplitUniformBenchRoot06R041P02HintChunk53 residueSplitUniformBenchRoot06R041P02HintChunk54
private def residueSplitUniformBenchRoot06R041P02HintChunk56 : LaneHints := (.node 4405562851342 [23] (.node 4403751059524 [18] (.node 4403751059470 [23] (.node 4403750838340 [18] (.node 4403750838313 [24] .empty .empty) .empty) (.node 4403751059497 [11] .empty .empty)) (.node 4403751280681 [24] (.node 4403751280654 [23] .empty .empty) (.node 4403751280708 [11] .empty .empty))) (.node 4405563072580 [18] (.node 4405563072526 [11] (.node 4405562851396 [18] (.node 4405562851369 [11] .empty .empty) .empty) (.node 4405563072553 [24] .empty .empty)) (.node 4405563293737 [24] (.node 4405563293710 [23] .empty .empty) (.node 4405563293764 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk57 : LaneHints := (.node 4409186729998 [23] (.node 4407374938180 [11] (.node 4407374938126 [23] (.node 4407374716996 [18] (.node 4407374716969 [11] .empty .empty) .empty) (.node 4407374938153 [24] .empty .empty)) (.node 4407375159337 [24] (.node 4407375159310 [11] .empty .empty) (.node 4407375159364 [18] .empty .empty))) (.node 4409186951236 [18] (.node 4409186951182 [23] (.node 4409186730052 [11] (.node 4409186730025 [24] .empty .empty) .empty) (.node 4409186951209 [11] .empty .empty)) (.node 4409187172393 [24] (.node 4409187172366 [11] .empty .empty) (.node 4409187172420 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R041P02HintChunk58 : LaneHints := .node 4407374716942 [23] residueSplitUniformBenchRoot06R041P02HintChunk56 residueSplitUniformBenchRoot06R041P02HintChunk57
private def residueSplitUniformBenchRoot06R041P02HintChunk59 : LaneHints := .node 4403750838286 [11] residueSplitUniformBenchRoot06R041P02HintChunk55 residueSplitUniformBenchRoot06R041P02HintChunk58
private def residueSplitUniformBenchRoot06R041P02HintChunk60 : LaneHints := .node 3303635304453 [19] residueSplitUniformBenchRoot06R041P02HintChunk52 residueSplitUniformBenchRoot06R041P02HintChunk59
private def residueSplitUniformBenchRoot06R041P02HintChunk61 : LaneHints := .node 3302427336723 [21] residueSplitUniformBenchRoot06R041P02HintChunk45 residueSplitUniformBenchRoot06R041P02HintChunk60
private def residueSplitUniformBenchRoot06R041P02HintChunk62 : LaneHints := .node 2202110304258 [20] residueSplitUniformBenchRoot06R041P02HintChunk30 residueSplitUniformBenchRoot06R041P02HintChunk61
def residueSplitUniformBenchRoot06R041P02Hints : LaneHints := residueSplitUniformBenchRoot06R041P02HintChunk62
theorem residueSplitUniformBenchRoot06R041P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R041P02Atoms residueSplitUniformBenchRoot06R041P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R041P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R041P02Atoms residueSplitUniformBenchRoot06R041P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R041P01Shot0,residueSplitUniformBenchRoot06R041P03Shot6,residueSplitUniformBenchRoot06R041P01Shot14,residueSplitUniformBenchRoot06R041P03Shot9,residueSplitUniformBenchRoot06R041P01Shot28,residueSplitUniformBenchRoot06R041P01Shot29,residueSplitUniformBenchRoot06R041P01Shot1,residueSplitUniformBenchRoot06R041P01Shot4,residueSplitUniformBenchRoot06R041P01Shot5,residueSplitUniformBenchRoot06R041P01Shot8,residueSplitUniformBenchRoot06R041P01Shot9,residueSplitUniformBenchRoot06R041P01Shot22,residueSplitUniformBenchRoot06R041P02Shot37,residueSplitUniformBenchRoot06R041P02Shot38]
def residueSplitUniformBenchRoot06R041P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot06R041P03Same : residueSplitUniformBenchRoot06R041P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R041P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R041P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [4] (.node 2080374784 [6,7,8,9,10,11,12,13] (.node 2013265920 [6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P03HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot06R041P03HintChunk0 residueSplitUniformBenchRoot06R041P03HintChunk1
private def residueSplitUniformBenchRoot06R041P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [5] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot06R041P03HintChunk3 residueSplitUniformBenchRoot06R041P03HintChunk4
private def residueSplitUniformBenchRoot06R041P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot06R041P03HintChunk2 residueSplitUniformBenchRoot06R041P03HintChunk5
def residueSplitUniformBenchRoot06R041P03Hints : LaneHints := residueSplitUniformBenchRoot06R041P03HintChunk6
theorem residueSplitUniformBenchRoot06R041P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R041P03Atoms residueSplitUniformBenchRoot06R041P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R041P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R041P03Atoms residueSplitUniformBenchRoot06R041P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R041P01Shot3,residueSplitUniformBenchRoot06R041P01Shot15,residueSplitUniformBenchRoot06R041P01Shot16,residueSplitUniformBenchRoot06R041P01Shot0,residueSplitUniformBenchRoot06R041P01Shot2,residueSplitUniformBenchRoot06R041P01Shot6,residueSplitUniformBenchRoot06R041P01Shot27,residueSplitUniformBenchRoot06R041P03Shot9,residueSplitUniformBenchRoot06R041P01Shot28,residueSplitUniformBenchRoot06R041P01Shot7,residueSplitUniformBenchRoot06R041P01Shot10,residueSplitUniformBenchRoot06R041P01Shot14,residueSplitUniformBenchRoot06R041P01Shot21,residueSplitUniformBenchRoot06R041P01Shot29,residueSplitUniformBenchRoot06R041P01Shot18,residueSplitUniformBenchRoot06R041P01Shot19,residueSplitUniformBenchRoot06R041P01Shot1,residueSplitUniformBenchRoot06R041P01Shot4,residueSplitUniformBenchRoot06R041P01Shot5,residueSplitUniformBenchRoot06R041P01Shot8,residueSplitUniformBenchRoot06R041P01Shot9,residueSplitUniformBenchRoot06R041P01Shot12,residueSplitUniformBenchRoot06R041P01Shot13,residueSplitUniformBenchRoot06R041P01Shot17,residueSplitUniformBenchRoot06R041P01Shot22,residueSplitUniformBenchRoot06R041P01Shot31]
def residueSplitUniformBenchRoot06R041P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R041P04Same : residueSplitUniformBenchRoot06R041P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R041P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R041P04HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [8] (.node 2080374784 [16,17,18,19,20,21,22,24] (.node 2013265920 [16,17,18,19,20,21,22,24] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [7] (.node 1101592018944 [3] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119617 [11] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot06R041P04HintChunk0 residueSplitUniformBenchRoot06R041P04HintChunk1
private def residueSplitUniformBenchRoot06R041P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [8] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [8] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk4 : LaneHints := (.node 1101860446209 [13] (.node 1101860438017 [13] (.node 1101793345537 [7] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [3] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot06R041P04HintChunk3 residueSplitUniformBenchRoot06R041P04HintChunk4
private def residueSplitUniformBenchRoot06R041P04HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot06R041P04HintChunk2 residueSplitUniformBenchRoot06R041P04HintChunk5
private def residueSplitUniformBenchRoot06R041P04HintChunk7 : LaneHints := (.node 2201103663106 [2] (.node 2201103654914 [0] (.node 2201103638533 [0] (.node 2201103638530 [6] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103654920 [25] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103679493 [2] (.node 2201103663112 [6] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk8 : LaneHints := (.node 2201304973320 [2] (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103687688 [2] .empty .empty) (.node 2201304956933 [15] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot06R041P04HintChunk7 residueSplitUniformBenchRoot06R041P04HintChunk8
private def residueSplitUniformBenchRoot06R041P04HintChunk10 : LaneHints := (.node 2201506283522 [0] (.node 2201305022466 [6] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [15] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201506291714 [6] (.node 2201506283528 [2] (.node 2201506283525 [14] .empty .empty) .empty) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk11 : LaneHints := (.node 2201506332677 [2] (.node 2201506316293 [0] (.node 2201506308104 [14] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [6] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506340872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk12 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot06R041P04HintChunk10 residueSplitUniformBenchRoot06R041P04HintChunk11
private def residueSplitUniformBenchRoot06R041P04HintChunk13 : LaneHints := .node 2201304997896 [6] residueSplitUniformBenchRoot06R041P04HintChunk9 residueSplitUniformBenchRoot06R041P04HintChunk12
private def residueSplitUniformBenchRoot06R041P04HintChunk14 : LaneHints := .node 2201103630344 [2] residueSplitUniformBenchRoot06R041P04HintChunk6 residueSplitUniformBenchRoot06R041P04HintChunk13
private def residueSplitUniformBenchRoot06R041P04HintChunk15 : LaneHints := (.node 2201707651074 [2] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [2] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707651080 [6] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707675650 [6] (.node 2201707659272 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk16 : LaneHints := (.node 2201908944904 [1] (.node 2201908936712 [2] (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [15] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [6] .empty .empty) .empty)) (.node 2201908961288 [15] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk17 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot06R041P04HintChunk15 residueSplitUniformBenchRoot06R041P04HintChunk16
private def residueSplitUniformBenchRoot06R041P04HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2202110279682 [1] (.node 2202110263304 [2] (.node 2202110263301 [14] .empty .empty) .empty) (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk19 : LaneHints := (.node 2202110312453 [1] (.node 2202110304261 [0] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [6] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [6] (.node 2202110312456 [14] .empty .empty) .empty) (.node 3300615258117 [10] (.node 2202110328840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot06R041P04HintChunk18 residueSplitUniformBenchRoot06R041P04HintChunk19
private def residueSplitUniformBenchRoot06R041P04HintChunk21 : LaneHints := .node 2201908969480 [6] residueSplitUniformBenchRoot06R041P04HintChunk17 residueSplitUniformBenchRoot06R041P04HintChunk20
private def residueSplitUniformBenchRoot06R041P04HintChunk22 : LaneHints := (.node 3300615405591 [4] (.node 3300615331863 [4] (.node 3300615331845 [9] (.node 3300615258135 [4] .empty .empty) (.node 3300615331854 [12] .empty .empty)) (.node 3300615405582 [9] (.node 3300615405573 [5] .empty .empty) .empty)) (.node 3301219311621 [9] (.node 3301219237902 [9] (.node 3301219237893 [10] .empty .empty) (.node 3301219237911 [4] .empty .empty)) (.node 3301219311639 [4] (.node 3301219311630 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk23 : LaneHints := (.node 3301823291406 [5] (.node 3301823217678 [12] (.node 3301219385367 [4] (.node 3301219385358 [12] .empty .empty) (.node 3301823217669 [5] .empty .empty)) (.node 3301823291397 [10] (.node 3301823217687 [4] .empty .empty) .empty)) (.node 3301823365134 [23] (.node 3301823365125 [10] (.node 3301823291415 [4] .empty .empty) .empty) (.node 3302427197445 [10] (.node 3301823365143 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk24 : LaneHints := .node 3301219385349 [5] residueSplitUniformBenchRoot06R041P04HintChunk22 residueSplitUniformBenchRoot06R041P04HintChunk23
private def residueSplitUniformBenchRoot06R041P04HintChunk25 : LaneHints := (.node 3302427344919 [4] (.node 3302427271191 [4] (.node 3302427271173 [5] (.node 3302427197463 [4] .empty .empty) (.node 3302427271182 [9] .empty .empty)) (.node 3302427344910 [12] (.node 3302427344901 [9] .empty .empty) .empty)) (.node 3303031177239 [4] (.node 3303031177230 [9] (.node 3303031177221 [10] .empty .empty) .empty) (.node 3303031250958 [12] (.node 3303031250949 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk26 : LaneHints := (.node 3303635230725 [10] (.node 3303635156997 [5] (.node 3303031324686 [5] (.node 3303031324677 [9] .empty .empty) (.node 3303031324695 [4] .empty .empty)) (.node 3303635157015 [4] (.node 3303635157006 [12] .empty .empty) .empty)) (.node 3303635304453 [10] (.node 3303635230743 [4] (.node 3303635230734 [23] .empty .empty) .empty) (.node 3303635304471 [4] (.node 3303635304462 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R041P04HintChunk27 : LaneHints := .node 3303031250967 [4] residueSplitUniformBenchRoot06R041P04HintChunk25 residueSplitUniformBenchRoot06R041P04HintChunk26
private def residueSplitUniformBenchRoot06R041P04HintChunk28 : LaneHints := .node 3302427197454 [5] residueSplitUniformBenchRoot06R041P04HintChunk24 residueSplitUniformBenchRoot06R041P04HintChunk27
private def residueSplitUniformBenchRoot06R041P04HintChunk29 : LaneHints := .node 3300615258126 [5] residueSplitUniformBenchRoot06R041P04HintChunk21 residueSplitUniformBenchRoot06R041P04HintChunk28
private def residueSplitUniformBenchRoot06R041P04HintChunk30 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot06R041P04HintChunk14 residueSplitUniformBenchRoot06R041P04HintChunk29
def residueSplitUniformBenchRoot06R041P04Hints : LaneHints := residueSplitUniformBenchRoot06R041P04HintChunk30
theorem residueSplitUniformBenchRoot06R041P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R041P04Atoms residueSplitUniformBenchRoot06R041P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R041P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R041P04Atoms residueSplitUniformBenchRoot06R041P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P01Boxes : List Rect := [⟨12288,13312,116736,117760⟩]
theorem residueSplitUniformBenchRoot06R041P01Packet : PacketClaim residueSplitUniformBenchRoot06R041P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R041P01Shots residueSplitUniformBenchRoot06R041P01Atoms residueSplitUniformBenchRoot06R041P01Same residueSplitUniformBenchRoot06R041P01Hints 3
    residueSplitUniformBenchRoot06R041P01Even residueSplitUniformBenchRoot06R041P01Odd residueSplitUniformBenchRoot06R041P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R041P01Packet
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P02Boxes : List Rect := [⟨12288,13312,117760,118784⟩]
theorem residueSplitUniformBenchRoot06R041P02Packet : PacketClaim residueSplitUniformBenchRoot06R041P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R041P02Shots residueSplitUniformBenchRoot06R041P02Atoms residueSplitUniformBenchRoot06R041P02Same residueSplitUniformBenchRoot06R041P02Hints 4
    residueSplitUniformBenchRoot06R041P02Even residueSplitUniformBenchRoot06R041P02Odd residueSplitUniformBenchRoot06R041P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R041P02Packet
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P03Boxes : List Rect := [⟨13312,13824,116736,117248⟩,⟨13824,14336,116736,117248⟩,⟨13824,14336,117248,117760⟩]
theorem residueSplitUniformBenchRoot06R041P03Packet : PacketClaim residueSplitUniformBenchRoot06R041P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R041P03Shots residueSplitUniformBenchRoot06R041P03Atoms residueSplitUniformBenchRoot06R041P03Same residueSplitUniformBenchRoot06R041P03Hints 1
    residueSplitUniformBenchRoot06R041P03Even residueSplitUniformBenchRoot06R041P03Odd residueSplitUniformBenchRoot06R041P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R041P03Packet
end Tetrahedral.Stage3.Astra06R041
namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R041P04Boxes : List Rect := [⟨13312,13824,117248,117760⟩,⟨13312,14336,117760,118784⟩]
theorem residueSplitUniformBenchRoot06R041P04Packet : PacketClaim residueSplitUniformBenchRoot06R041P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R041P04Shots residueSplitUniformBenchRoot06R041P04Atoms residueSplitUniformBenchRoot06R041P04Same residueSplitUniformBenchRoot06R041P04Hints 3
    residueSplitUniformBenchRoot06R041P04Even residueSplitUniformBenchRoot06R041P04Odd residueSplitUniformBenchRoot06R041P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R041P04Packet
end Tetrahedral.Stage3.Astra06R041

namespace Tetrahedral.Stage3.Astra06R041
open Simplex Step2Finish
private theorem rootShard06R041restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R041leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,116736,117760⟩)
  | 1 => decide (r = ⟨12288,13312,117760,118784⟩)
  | 2 => decide (r = ⟨13312,13824,116736,117248⟩)
  | 3 => decide (r = ⟨13312,13824,117248,117760⟩)
  | 4 => decide (r = ⟨13312,14336,117760,118784⟩)
  | 5 => decide (r = ⟨13824,14336,116736,117248⟩)
  | 6 => decide (r = ⟨13824,14336,117248,117760⟩)
  | _ => false
private theorem rootShard06R041leaf (p : Nat) (box : Rect) (h : rootShard06R041leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,116736,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R041restrict _ _ residueSplitUniformBenchRoot06R041P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R041restrict _ _ residueSplitUniformBenchRoot06R041P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,116736,117248⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R041restrict _ _ residueSplitUniformBenchRoot06R041P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,117248,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R041restrict _ _ residueSplitUniformBenchRoot06R041P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,117760,118784⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R041restrict _ _ residueSplitUniformBenchRoot06R041P04Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,116736,117248⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R041restrict _ _ residueSplitUniformBenchRoot06R041P03Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,117248,117760⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R041restrict _ _ residueSplitUniformBenchRoot06R041P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R041tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard06R041Sound (i j : Nat) (h : (gridSquare 12288 116736 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R041leaf p box h) a b hin)
    rootShard06R041tree (by decide +kernel) h
#print axioms rootShard06R041Sound
end Tetrahedral.Stage3.Astra06R041

namespace Tetrahedral.Stage3.Astra06R041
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
def rootProdBlock8104106Boxes : List Rect := [⟨12288,13312,116736,117760⟩,⟨12288,13312,117760,118784⟩,⟨13312,13824,116736,117248⟩,⟨13824,14336,116736,117248⟩,⟨13824,14336,117248,117760⟩,⟨13312,13824,117248,117760⟩,⟨13312,14336,117760,118784⟩]
theorem rootProdBlock8104106Packet : PacketClaim rootProdBlock8104106Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104106Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R041P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R041P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R041P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R041P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R041P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104106Count : (coverageCells rootProdBlock8104106Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104106Packet
#print axioms rootProdBlock8104106Count
end Tetrahedral.Stage3.Astra06R041
